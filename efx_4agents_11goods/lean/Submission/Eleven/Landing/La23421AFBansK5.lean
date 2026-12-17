import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1859_2297_2406 (_rows : Prices q) : hit1859 q → hit2297 q → hit2406 q → False :=
  fun h1859 h2297 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2297 h2297))) (Strict.weak (up2406 h2406))) (rowBound144 _rows)) rfl

theorem ban1859_2297_2399 (_rows : Prices q) : hit1859 q → hit2297 q → hit2399 q → False :=
  fun h1859 h2297 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2297 h2297))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) rfl

theorem ban1859_2297_2398 (_rows : Prices q) : hit1859 q → hit2297 q → hit2398 q → False :=
  fun h1859 h2297 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2297 h2297))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) rfl

theorem ban1859_2264_2394 (_rows : Prices q) : hit1859 q → hit2264 q → hit2394 q → False :=
  fun h1859 h2264 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2264 h2264))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1859_2264_2320 (_rows : Prices q) : hit1859 q → hit2264 q → hit2320 q → False :=
  fun h1859 h2264 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2264 h2264))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1859_2262_2409 (_rows : Prices q) : hit1859 q → hit2262 q → hit2409 q → False :=
  fun h1859 h2262 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2262 h2262))) (Strict.weak (up2409 h2409))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1859_2262_2405 (_rows : Prices q) : hit1859 q → hit2262 q → hit2405 q → False :=
  fun h1859 h2262 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2262 h2262))) (Strict.weak (up2405 h2405))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1859_2262_2375 (_rows : Prices q) : hit1859 q → hit2262 q → hit2375 q → False :=
  fun h1859 h2262 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2262 h2262))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1859_2229_2264_2368 (_rows : Prices q) : hit1859 q → hit2229 q → hit2264 q → hit2368 q → False :=
  fun h1859 h2229 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2229 h2229))) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1859_2161_2276_2298_2397 (_rows : Prices q) : hit1859 q → hit2161 q → hit2276 q → hit2298 q → hit2397 q → False :=
  fun h1859 h2161 h2276 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2161 h2161))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1859_2147_2262_2351 (_rows : Prices q) : hit1859 q → hit2147 q → hit2262 q → hit2351 q → False :=
  fun h1859 h2147 h2262 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2147 h2147))) (Strict.weak (up2262 h2262))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1859_2144_2320 (_rows : Prices q) : hit1859 q → hit2144 q → hit2320 q → False :=
  fun h1859 h2144 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2144 h2144))) (Strict.weak (up2320 h2320))) (rowBound141 _rows)) rfl

theorem ban1859_2143_2299_2384 (_rows : Prices q) : hit1859 q → hit2143 q → hit2299 q → hit2384 q → False :=
  fun h1859 h2143 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2143 h2143))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1859_2136_2209_2297_2345_2368 (_rows : Prices q) : hit1859 q → hit2136 q → hit2209 q → hit2297 q → hit2345 q → hit2368 q → False :=
  fun h1859 h2136 h2209 h2297 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2136 h2136))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban1859_2133_2297_2368 (_rows : Prices q) : hit1859 q → hit2133 q → hit2297 q → hit2368 q → False :=
  fun h1859 h2133 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2133 h2133))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban1859_2132_2297_2371 (_rows : Prices q) : hit1859 q → hit2132 q → hit2297 q → hit2371 q → False :=
  fun h1859 h2132 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2132 h2132))) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban1859_2131_2301_2319 (_rows : Prices q) : hit1859 q → hit2131 q → hit2301 q → hit2319 q → False :=
  fun h1859 h2131 h2301 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1859_2128_2356 (_rows : Prices q) : hit1859 q → hit2128 q → hit2356 q → False :=
  fun h1859 h2128 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2128 h2128))) (Strict.weak (up2356 h2356))) (rowBound142 _rows)) rfl

theorem ban1859_2128_2302_2397 (_rows : Prices q) : hit1859 q → hit2128 q → hit2302 q → hit2397 q → False :=
  fun h1859 h2128 h2302 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1859_2107_2131_2273_2371 (_rows : Prices q) : hit1859 q → hit2107 q → hit2131 q → hit2273 q → hit2371 q → False :=
  fun h1859 h2107 h2131 h2273 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2107 h2107))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1859_2099_2141_2175_2345_2368 (_rows : Prices q) : hit1859 q → hit2099 q → hit2141 q → hit2175 q → hit2345 q → hit2368 q → False :=
  fun h1859 h2099 h2141 h2175 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2099 h2099))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1859_2053_2121_2135_2298_2371 (_rows : Prices q) : hit1859 q → hit2053 q → hit2121 q → hit2135 q → hit2298 q → hit2371 q → False :=
  fun h1859 h2053 h2121 h2135 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2053 h2053))) (Strict.weak (up2121 h2121))) (Strict.weak (up2135 h2135))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1859_1975_2272_2298_2397 (_rows : Prices q) : hit1859 q → hit1975 q → hit2272 q → hit2298 q → hit2397 q → False :=
  fun h1859 h1975 h2272 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1975 h1975))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1858_2313_2323 (_rows : Prices q) : hit1858 q → hit2313 q → hit2323 q → False :=
  fun h1858 h2313 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2313 h2313))) (Strict.weak (up2323 h2323))) (rowBound140 _rows)) rfl

theorem ban1858_2266_2273 (_rows : Prices q) : hit1858 q → hit2266 q → hit2273 q → False :=
  fun h1858 h2266 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2266 h2266))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2264 (_rows : Prices q) : hit1858 q → hit2264 q → False :=
  fun h1858 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2264 h2264))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1858_2263 (_rows : Prices q) : hit1858 q → hit2263 q → False :=
  fun h1858 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2263 h2263))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2262 (_rows : Prices q) : hit1858 q → hit2262 q → False :=
  fun h1858 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2262 h2262))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1858_2158_2259 (_rows : Prices q) : hit1858 q → hit2158 q → hit2259 q → False :=
  fun h1858 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1858_2129_2300 (_rows : Prices q) : hit1858 q → hit2129 q → hit2300 q → False :=
  fun h1858 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2128_2266_2368 (_rows : Prices q) : hit1858 q → hit2128 q → hit2266 q → hit2368 q → False :=
  fun h1858 h2128 h2266 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2266 h2266))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n1836 (_rows : Prices q) : hit1857 q → ¬ hit1836 q → False :=
  fun h1857 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1836 h1836)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1857_n1842 (_rows : Prices q) : hit1857 q → ¬ hit1842 q → False :=
  fun h1857 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1842 h1842)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n1844 (_rows : Prices q) : hit1857 q → ¬ hit1844 q → False :=
  fun h1857 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1844 h1844)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n1851 (_rows : Prices q) : hit1857 q → ¬ hit1851 q → False :=
  fun h1857 h1851 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1851 h1851)) (rowBound144 _rows)) rfl

theorem ban1857_n1855 (_rows : Prices q) : hit1857 q → ¬ hit1855 q → False :=
  fun h1857 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1855 h1855)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1857_n1858 (_rows : Prices q) : hit1857 q → ¬ hit1858 q → False :=
  fun h1857 h1858 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound145 _rows)) rfl

theorem ban1857_n1859 (_rows : Prices q) : hit1857 q → ¬ hit1859 q → False :=
  fun h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1859 h1859)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1857_n1886 (_rows : Prices q) : hit1857 q → ¬ hit1886 q → False :=
  fun h1857 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1886 h1886)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1857_n1938 (_rows : Prices q) : hit1857 q → ¬ hit1938 q → False :=
  fun h1857 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1938 h1938)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1857_n1975 (_rows : Prices q) : hit1857 q → ¬ hit1975 q → False :=
  fun h1857 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1975 h1975)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1856_n1836 (_rows : Prices q) : hit1856 q → ¬ hit1836 q → False :=
  fun h1856 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1836 h1836)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1856_n1841 (_rows : Prices q) : hit1856 q → ¬ hit1841 q → False :=
  fun h1856 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1841 h1841)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n1844 (_rows : Prices q) : hit1856 q → ¬ hit1844 q → False :=
  fun h1856 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1844 h1844)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n1855 (_rows : Prices q) : hit1856 q → ¬ hit1855 q → False :=
  fun h1856 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1855 h1855)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1856_n1859 (_rows : Prices q) : hit1856 q → ¬ hit1859 q → False :=
  fun h1856 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1859 h1859)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1856_n1938 (_rows : Prices q) : hit1856 q → ¬ hit1938 q → False :=
  fun h1856 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1938 h1938)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1856_n1975 (_rows : Prices q) : hit1856 q → ¬ hit1975 q → False :=
  fun h1856 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1975 h1975)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2299 (_rows : Prices q) : hit1855 q → hit2299 q → False :=
  fun h1855 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2299 h2299))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2298 (_rows : Prices q) : hit1855 q → hit2298 q → False :=
  fun h1855 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2297 (_rows : Prices q) : hit1855 q → hit2297 q → False :=
  fun h1855 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1855_2268 (_rows : Prices q) : hit1855 q → hit2268 q → False :=
  fun h1855 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2268 h2268))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2267 (_rows : Prices q) : hit1855 q → hit2267 q → False :=
  fun h1855 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2267 h2267))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2264 (_rows : Prices q) : hit1855 q → hit2264 q → False :=
  fun h1855 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2262 (_rows : Prices q) : hit1855 q → hit2262 q → False :=
  fun h1855 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2262 h2262))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1855_2214 (_rows : Prices q) : hit1855 q → hit2214 q → False :=
  fun h1855 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2214 h2214))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2212 (_rows : Prices q) : hit1855 q → hit2212 q → False :=
  fun h1855 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2212 h2212))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2157_2259 (_rows : Prices q) : hit1855 q → hit2157 q → hit2259 q → False :=
  fun h1855 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2131_2302 (_rows : Prices q) : hit1855 q → hit2131 q → hit2302 q → False :=
  fun h1855 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2131_2301 (_rows : Prices q) : hit1855 q → hit2131 q → hit2301 q → False :=
  fun h1855 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2131_2300 (_rows : Prices q) : hit1855 q → hit2131 q → hit2300 q → False :=
  fun h1855 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1855_2129_2302 (_rows : Prices q) : hit1855 q → hit2129 q → hit2302 q → False :=
  fun h1855 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2129_2301 (_rows : Prices q) : hit1855 q → hit2129 q → hit2301 q → False :=
  fun h1855 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2129_2300 (_rows : Prices q) : hit1855 q → hit2129 q → hit2300 q → False :=
  fun h1855 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2128_2302 (_rows : Prices q) : hit1855 q → hit2128 q → hit2302 q → False :=
  fun h1855 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1855_2128_2301 (_rows : Prices q) : hit1855 q → hit2128 q → hit2301 q → False :=
  fun h1855 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1855_2128_2300 (_rows : Prices q) : hit1855 q → hit2128 q → hit2300 q → False :=
  fun h1855 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1855_2108_2300 (_rows : Prices q) : hit1855 q → hit2108 q → hit2300 q → False :=
  fun h1855 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1855_2054_2302 (_rows : Prices q) : hit1855 q → hit2054 q → hit2302 q → False :=
  fun h1855 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_n1859 (_rows : Prices q) : hit1855 q → ¬ hit1859 q → False :=
  fun h1855 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1859 h1859)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1854_n1859 (_rows : Prices q) : hit1854 q → ¬ hit1859 q → False :=
  fun h1854 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1859 h1859)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1853_n1836 (_rows : Prices q) : hit1853 q → ¬ hit1836 q → False :=
  fun h1853 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1836 h1836)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1853_n1841 (_rows : Prices q) : hit1853 q → ¬ hit1841 q → False :=
  fun h1853 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1841 h1841)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1853_n1842 (_rows : Prices q) : hit1853 q → ¬ hit1842 q → False :=
  fun h1853 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1842 h1842)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1853_n1859 (_rows : Prices q) : hit1853 q → ¬ hit1859 q → False :=
  fun h1853 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1859 h1859)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1853_n1886 (_rows : Prices q) : hit1853 q → ¬ hit1886 q → False :=
  fun h1853 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1886 h1886)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1853_n1938 (_rows : Prices q) : hit1853 q → ¬ hit1938 q → False :=
  fun h1853 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1938 h1938)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n1859 (_rows : Prices q) : hit1852 q → ¬ hit1859 q → False :=
  fun h1852 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1859 h1859)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1851_2299 (_rows : Prices q) : hit1851 q → hit2299 q → False :=
  fun h1851 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1851_2298 (_rows : Prices q) : hit1851 q → hit2298 q → False :=
  fun h1851 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1851_2297 (_rows : Prices q) : hit1851 q → hit2297 q → False :=
  fun h1851 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1851_2128_2301 (_rows : Prices q) : hit1851 q → hit2128 q → hit2301 q → False :=
  fun h1851 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1851_2128_2300 (_rows : Prices q) : hit1851 q → hit2128 q → hit2300 q → False :=
  fun h1851 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1851_2108_2259 (_rows : Prices q) : hit1851 q → hit2108 q → hit2259 q → False :=
  fun h1851 h2108 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2108 h2108))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1851_n1859 (_rows : Prices q) : hit1851 q → ¬ hit1859 q → False :=
  fun h1851 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1859 h1859)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1851_n1886 (_rows : Prices q) : hit1851 q → ¬ hit1886 q → False :=
  fun h1851 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1886 h1886)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1851_n1975 (_rows : Prices q) : hit1851 q → ¬ hit1975 q → False :=
  fun h1851 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1975 h1975)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2299_2388 (_rows : Prices q) : hit1850 q → hit2299 q → hit2388 q → False :=
  fun h1850 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2298_2388 (_rows : Prices q) : hit1850 q → hit2298 q → hit2388 q → False :=
  fun h1850 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2298_2351 (_rows : Prices q) : hit1850 q → hit2298 q → hit2351 q → False :=
  fun h1850 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2298_2350 (_rows : Prices q) : hit1850 q → hit2298 q → hit2350 q → False :=
  fun h1850 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2298_2329 (_rows : Prices q) : hit1850 q → hit2298 q → hit2329 q → False :=
  fun h1850 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2298_2328 (_rows : Prices q) : hit1850 q → hit2298 q → hit2328 q → False :=
  fun h1850 h2298 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2298 h2298))) (Strict.weak (up2328 h2328))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2297_2375 (_rows : Prices q) : hit1850 q → hit2297 q → hit2375 q → False :=
  fun h1850 h2297 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2375 h2375))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2297_2351 (_rows : Prices q) : hit1850 q → hit2297 q → hit2351 q → False :=
  fun h1850 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1850_2297_2350 (_rows : Prices q) : hit1850 q → hit2297 q → hit2350 q → False :=
  fun h1850 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1850_2297_2345 (_rows : Prices q) : hit1850 q → hit2297 q → hit2345 q → False :=
  fun h1850 h2297 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1850_2170_2297 (_rows : Prices q) : hit1850 q → hit2170 q → hit2297 q → False :=
  fun h1850 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2158_2259 (_rows : Prices q) : hit1850 q → hit2158 q → hit2259 q → False :=
  fun h1850 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1850_2140_2298 (_rows : Prices q) : hit1850 q → hit2140 q → hit2298 q → False :=
  fun h1850 h2140 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2135_2297 (_rows : Prices q) : hit1850 q → hit2135 q → hit2297 q → False :=
  fun h1850 h2135 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2135 h2135))) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2131_2388 (_rows : Prices q) : hit1850 q → hit2131 q → hit2388 q → False :=
  fun h1850 h2131 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2131 h2131))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2131_2351 (_rows : Prices q) : hit1850 q → hit2131 q → hit2351 q → False :=
  fun h1850 h2131 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2131 h2131))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2131_2329 (_rows : Prices q) : hit1850 q → hit2131 q → hit2329 q → False :=
  fun h1850 h2131 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2131 h2131))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2131_2318 (_rows : Prices q) : hit1850 q → hit2131 q → hit2318 q → False :=
  fun h1850 h2131 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2131 h2131))) (Strict.weak (up2318 h2318))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2131_2300 (_rows : Prices q) : hit1850 q → hit2131 q → hit2300 q → False :=
  fun h1850 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2131_2275 (_rows : Prices q) : hit1850 q → hit2131 q → hit2275 q → False :=
  fun h1850 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_2129_2388 (_rows : Prices q) : hit1850 q → hit2129 q → hit2388 q → False :=
  fun h1850 h2129 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2129 h2129))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2129_2351 (_rows : Prices q) : hit1850 q → hit2129 q → hit2351 q → False :=
  fun h1850 h2129 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2129 h2129))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2129_2350 (_rows : Prices q) : hit1850 q → hit2129 q → hit2350 q → False :=
  fun h1850 h2129 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2129 h2129))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2129_2302_2327 (_rows : Prices q) : hit1850 q → hit2129 q → hit2302 q → hit2327 q → False :=
  fun h1850 h2129 h2302 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2129_2300 (_rows : Prices q) : hit1850 q → hit2129 q → hit2300 q → False :=
  fun h1850 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2129_2275 (_rows : Prices q) : hit1850 q → hit2129 q → hit2275 q → False :=
  fun h1850 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2128_2351 (_rows : Prices q) : hit1850 q → hit2128 q → hit2351 q → False :=
  fun h1850 h2128 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2128 h2128))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1850_2128_2345 (_rows : Prices q) : hit1850 q → hit2128 q → hit2345 q → False :=
  fun h1850 h2128 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2128 h2128))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1850_2128_2300 (_rows : Prices q) : hit1850 q → hit2128 q → hit2300 q → False :=
  fun h1850 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1850_2061_2129_2302 (_rows : Prices q) : hit1850 q → hit2061 q → hit2129 q → hit2302 q → False :=
  fun h1850 h2061 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2059_2297 (_rows : Prices q) : hit1850 q → hit2059 q → hit2297 q → False :=
  fun h1850 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2055_2129_2284 (_rows : Prices q) : hit1850 q → hit2055 q → hit2129 q → hit2284 q → False :=
  fun h1850 h2055 h2129 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2055 h2055))) (Strict.weak (up2129 h2129))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2055_2128_2299 (_rows : Prices q) : hit1850 q → hit2055 q → hit2128 q → hit2299 q → False :=
  fun h1850 h2055 h2128 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1850_2054_2299 (_rows : Prices q) : hit1850 q → hit2054 q → hit2299 q → False :=
  fun h1850 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1850_2054_2131_2301 (_rows : Prices q) : hit1850 q → hit2054 q → hit2131 q → hit2301 q → False :=
  fun h1850 h2054 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2041_2054_2297 (_rows : Prices q) : hit1850 q → hit2041 q → hit2054 q → hit2297 q → False :=
  fun h1850 h2041 h2054 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2040_2054_2129_2302 (_rows : Prices q) : hit1850 q → hit2040 q → hit2054 q → hit2129 q → hit2302 q → False :=
  fun h1850 h2040 h2054 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2040 h2040))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2039_2142_2297 (_rows : Prices q) : hit1850 q → hit2039 q → hit2142 q → hit2297 q → False :=
  fun h1850 h2039 h2142 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2039 h2039))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1850_2039_2129_2368 (_rows : Prices q) : hit1850 q → hit2039 q → hit2129 q → hit2368 q → False :=
  fun h1850 h2039 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2039 h2039))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_2038_2116_2297 (_rows : Prices q) : hit1850 q → hit2038 q → hit2116 q → hit2297 q → False :=
  fun h1850 h2038 h2116 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2038 h2038))) (Strict.weak (up2116 h2116))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1850_2037_2298 (_rows : Prices q) : hit1850 q → hit2037 q → hit2298 q → False :=
  fun h1850 h2037 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2037 h2037))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_1967_2298_2407 (_rows : Prices q) : hit1850 q → hit1967 q → hit2298 q → hit2407 q → False :=
  fun h1850 h1967 h2298 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1850_1950_2298_2319 (_rows : Prices q) : hit1850 q → hit1950 q → hit2298 q → hit2319 q → False :=
  fun h1850 h1950 h2298 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1950 h1950))) (Strict.weak (up2298 h2298))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_1950_2298_2318 (_rows : Prices q) : hit1850 q → hit1950 q → hit2298 q → hit2318 q → False :=
  fun h1850 h1950 h2298 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1950 h1950))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_1950_2267_2320 (_rows : Prices q) : hit1850 q → hit1950 q → hit2267 q → hit2320 q → False :=
  fun h1850 h1950 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1950 h1950))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_1870_2129_2297 (_rows : Prices q) : hit1850 q → hit1870 q → hit2129 q → hit2297 q → False :=
  fun h1850 h1870 h2129 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1870 h1870))) (Strict.weak (up2129 h2129))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_1869_2129_2272 (_rows : Prices q) : hit1850 q → hit1869 q → hit2129 q → hit2272 q → False :=
  fun h1850 h1869 h2129 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1869 h1869))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1850_n1859 (_rows : Prices q) : hit1850 q → ¬ hit1859 q → False :=
  fun h1850 h1859 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1859 h1859)) (rowBound175 _rows)) rfl

theorem ban1849_n1859 (_rows : Prices q) : hit1849 q → ¬ hit1859 q → False :=
  fun h1849 h1859 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1859 h1859)) (rowBound174 _rows)) rfl

theorem ban1849_n1975 (_rows : Prices q) : hit1849 q → ¬ hit1975 q → False :=
  fun h1849 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1975 h1975)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1848_2298_2371 (_rows : Prices q) : hit1848 q → hit2298 q → hit2371 q → False :=
  fun h1848 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1848_2266_2298 (_rows : Prices q) : hit1848 q → hit2266 q → hit2298 q → False :=
  fun h1848 h2266 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2266 h2266))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1848_2266_2297 (_rows : Prices q) : hit1848 q → hit2266 q → hit2297 q → False :=
  fun h1848 h2266 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2266 h2266))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1848_2264 (_rows : Prices q) : hit1848 q → hit2264 q → False :=
  fun h1848 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1848_2263 (_rows : Prices q) : hit1848 q → hit2263 q → False :=
  fun h1848 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1848_2262 (_rows : Prices q) : hit1848 q → hit2262 q → False :=
  fun h1848 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1848_2158_2259 (_rows : Prices q) : hit1848 q → hit2158 q → hit2259 q → False :=
  fun h1848 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1848_2128_2301 (_rows : Prices q) : hit1848 q → hit2128 q → hit2301 q → False :=
  fun h1848 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1848_2025_2322 (_rows : Prices q) : hit1848 q → hit2025 q → hit2322 q → False :=
  fun h1848 h2025 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2025 h2025))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1848_1863_2118_2129_2302 (_rows : Prices q) : hit1848 q → hit1863 q → hit2118 q → hit2129 q → hit2302 q → False :=
  fun h1848 h1863 h2118 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1863 h1863))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2266_2274 (_rows : Prices q) : hit1847 q → hit2266 q → hit2274 q → False :=
  fun h1847 h2266 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2266 h2266))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1847_2264 (_rows : Prices q) : hit1847 q → hit2264 q → False :=
  fun h1847 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1847_2263 (_rows : Prices q) : hit1847 q → hit2263 q → False :=
  fun h1847 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2262 (_rows : Prices q) : hit1847 q → hit2262 q → False :=
  fun h1847 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1847_2140_2298 (_rows : Prices q) : hit1847 q → hit2140 q → hit2298 q → False :=
  fun h1847 h2140 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2140_2297 (_rows : Prices q) : hit1847 q → hit2140 q → hit2297 q → False :=
  fun h1847 h2140 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2140 h2140))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2139_2298 (_rows : Prices q) : hit1847 q → hit2139 q → hit2298 q → False :=
  fun h1847 h2139 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2139 h2139))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2139_2272 (_rows : Prices q) : hit1847 q → hit2139 q → hit2272 q → False :=
  fun h1847 h2139 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2139 h2139))) (Strict.weak (up2272 h2272))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2138_2298 (_rows : Prices q) : hit1847 q → hit2138 q → hit2298 q → False :=
  fun h1847 h2138 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2138 h2138))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2136_2299 (_rows : Prices q) : hit1847 q → hit2136 q → hit2299 q → False :=
  fun h1847 h2136 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2136 h2136))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1847_2136_2298 (_rows : Prices q) : hit1847 q → hit2136 q → hit2298 q → False :=
  fun h1847 h2136 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2136 h2136))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2136_2297 (_rows : Prices q) : hit1847 q → hit2136 q → hit2297 q → False :=
  fun h1847 h2136 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2134_2265_2274 (_rows : Prices q) : hit1847 q → hit2134 q → hit2265 q → hit2274 q → False :=
  fun h1847 h2134 h2265 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2134 h2134))) (Strict.weak (up2265 h2265))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1847_2131 (_rows : Prices q) : hit1847 q → hit2131 q → False :=
  fun h1847 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2131 h2131))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1847_2129 (_rows : Prices q) : hit1847 q → hit2129 q → False :=
  fun h1847 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2128 (_rows : Prices q) : hit1847 q → hit2128 q → False :=
  fun h1847 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2059_2297 (_rows : Prices q) : hit1847 q → hit2059 q → hit2297 q → False :=
  fun h1847 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_2054 (_rows : Prices q) : hit1847 q → hit2054 q → False :=
  fun h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2054 h2054))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1847_n1859 (_rows : Prices q) : hit1847 q → ¬ hit1859 q → False :=
  fun h1847 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1859 h1859)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2298_2405 (_rows : Prices q) : hit1846 q → hit2298 q → hit2405 q → False :=
  fun h1846 h2298 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2298 h2298))) (Strict.weak (up2405 h2405))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2298_2368 (_rows : Prices q) : hit1846 q → hit2298 q → hit2368 q → False :=
  fun h1846 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2297_2407 (_rows : Prices q) : hit1846 q → hit2297 q → hit2407 q → False :=
  fun h1846 h2297 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2297 h2297))) (Strict.weak (up2407 h2407))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2297_2368 (_rows : Prices q) : hit1846 q → hit2297 q → hit2368 q → False :=
  fun h1846 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_2258 (_rows : Prices q) : hit1846 q → hit2258 q → False :=
  fun h1846 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1846_2246 (_rows : Prices q) : hit1846 q → hit2246 q → False :=
  fun h1846 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1846_2158_2259 (_rows : Prices q) : hit1846 q → hit2158 q → hit2259 q → False :=
  fun h1846 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_2145_2298 (_rows : Prices q) : hit1846 q → hit2145 q → hit2298 q → False :=
  fun h1846 h2145 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2145 h2145))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2141_2368 (_rows : Prices q) : hit1846 q → hit2141 q → hit2368 q → False :=
  fun h1846 h2141 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2141 h2141))) (Strict.weak (up2368 h2368))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_2140_2298 (_rows : Prices q) : hit1846 q → hit2140 q → hit2298 q → False :=
  fun h1846 h2140 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2131_2371 (_rows : Prices q) : hit1846 q → hit2131 q → hit2371 q → False :=
  fun h1846 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1846_2131_2329 (_rows : Prices q) : hit1846 q → hit2131 q → hit2329 q → False :=
  fun h1846 h2131 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2131_2327 (_rows : Prices q) : hit1846 q → hit2131 q → hit2327 q → False :=
  fun h1846 h2131 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (Strict.weak (up2327 h2327))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2131_2301 (_rows : Prices q) : hit1846 q → hit2131 q → hit2301 q → False :=
  fun h1846 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1846_2131_2276 (_rows : Prices q) : hit1846 q → hit2131 q → hit2276 q → False :=
  fun h1846 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1846_2129_2368 (_rows : Prices q) : hit1846 q → hit2129 q → hit2368 q → False :=
  fun h1846 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2129_2365 (_rows : Prices q) : hit1846 q → hit2129 q → hit2365 q → False :=
  fun h1846 h2129 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2129 h2129))) (Strict.weak (up2365 h2365))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2129_2276 (_rows : Prices q) : hit1846 q → hit2129 q → hit2276 q → False :=
  fun h1846 h2129 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2128_2301 (_rows : Prices q) : hit1846 q → hit2128 q → hit2301 q → False :=
  fun h1846 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_2128_2282 (_rows : Prices q) : hit1846 q → hit2128 q → hit2282 q → False :=
  fun h1846 h2128 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2128 h2128))) (Strict.weak (up2282 h2282))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_2126_2131_2351 (_rows : Prices q) : hit1846 q → hit2126 q → hit2131 q → hit2351 q → False :=
  fun h1846 h2126 h2131 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2126 h2126))) (Strict.weak (up2131 h2131))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1846_2123_2298 (_rows : Prices q) : hit1846 q → hit2123 q → hit2298 q → False :=
  fun h1846 h2123 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2120_2298_2327 (_rows : Prices q) : hit1846 q → hit2120 q → hit2298 q → hit2327 q → False :=
  fun h1846 h2120 h2298 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2117_2298 (_rows : Prices q) : hit1846 q → hit2117 q → hit2298 q → False :=
  fun h1846 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2109_2264_2345 (_rows : Prices q) : hit1846 q → hit2109 q → hit2264 q → hit2345 q → False :=
  fun h1846 h2109 h2264 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2109 h2109))) (Strict.weak (up2264 h2264))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1846_2108_2351_2368 (_rows : Prices q) : hit1846 q → hit2108 q → hit2351 q → hit2368 q → False :=
  fun h1846 h2108 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2108 h2108))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_2076_2131_2284_2298 (_rows : Prices q) : hit1846 q → hit2076 q → hit2131 q → hit2284 q → hit2298 q → False :=
  fun h1846 h2076 h2131 h2284 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2076 h2076))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2284 h2284))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2059_2298 (_rows : Prices q) : hit1846 q → hit2059 q → hit2298 q → False :=
  fun h1846 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2059_2297 (_rows : Prices q) : hit1846 q → hit2059 q → hit2297 q → False :=
  fun h1846 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2055_2128_2302 (_rows : Prices q) : hit1846 q → hit2055 q → hit2128 q → hit2302 q → False :=
  fun h1846 h2055 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2054_2299 (_rows : Prices q) : hit1846 q → hit2054 q → hit2299 q → False :=
  fun h1846 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_2054_2135_2300 (_rows : Prices q) : hit1846 q → hit2054 q → hit2135 q → hit2300 q → False :=
  fun h1846 h2054 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2054 h2054))) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_1927_2298_2329 (_rows : Prices q) : hit1846 q → hit1927 q → hit2298 q → hit2329 q → False :=
  fun h1846 h1927 h2298 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1927 h1927))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_1927_2127_2269_2351 (_rows : Prices q) : hit1846 q → hit1927 q → hit2127 q → hit2269 q → hit2351 q → False :=
  fun h1846 h1927 h2127 h2269 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1927 h1927))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_1862_2118_2327_2397 (_rows : Prices q) : hit1846 q → hit1862 q → hit2118 q → hit2327 q → hit2397 q → False :=
  fun h1846 h1862 h2118 h2327 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1862 h1862))) (Strict.weak (up2118 h2118))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1846_1858_2129_2302 (_rows : Prices q) : hit1846 q → hit1858 q → hit2129 q → hit2302 q → False :=
  fun h1846 h1858 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1858 h1858))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1845_n1859 (_rows : Prices q) : hit1845 q → ¬ hit1859 q → False :=
  fun h1845 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1859 h1859)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1844_2299_2397 (_rows : Prices q) : hit1844 q → hit2299 q → hit2397 q → False :=
  fun h1844 h2299 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2298_2397 (_rows : Prices q) : hit1844 q → hit2298 q → hit2397 q → False :=
  fun h1844 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2297_2407 (_rows : Prices q) : hit1844 q → hit2297 q → hit2407 q → False :=
  fun h1844 h2297 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2297 h2297))) (Strict.weak (up2407 h2407))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1844_2297_2397 (_rows : Prices q) : hit1844 q → hit2297 q → hit2397 q → False :=
  fun h1844 h2297 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2297 h2297))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2214 (_rows : Prices q) : hit1844 q → hit2214 q → False :=
  fun h1844 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2214 h2214))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2212 (_rows : Prices q) : hit1844 q → hit2212 q → False :=
  fun h1844 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2212 h2212))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2191_2298_2398 (_rows : Prices q) : hit1844 q → hit2191 q → hit2298 q → hit2398 q → False :=
  fun h1844 h2191 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2191 h2191))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (rowBound140 _rows)) rfl

theorem ban1844_2178_2263 (_rows : Prices q) : hit1844 q → hit2178 q → hit2263 q → False :=
  fun h1844 h2178 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2178 h2178))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2150_2264 (_rows : Prices q) : hit1844 q → hit2150 q → hit2264 q → False :=
  fun h1844 h2150 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2150_2263 (_rows : Prices q) : hit1844 q → hit2150 q → hit2263 q → False :=
  fun h1844 h2150 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2150_2262 (_rows : Prices q) : hit1844 q → hit2150 q → hit2262 q → False :=
  fun h1844 h2150 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2150 h2150))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2150_2158_2298 (_rows : Prices q) : hit1844 q → hit2150 q → hit2158 q → hit2298 q → False :=
  fun h1844 h2150 h2158 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2150 h2150))) (Strict.weak (up2158 h2158))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2149_2299 (_rows : Prices q) : hit1844 q → hit2149 q → hit2299 q → False :=
  fun h1844 h2149 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2149_2298 (_rows : Prices q) : hit1844 q → hit2149 q → hit2298 q → False :=
  fun h1844 h2149 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2149_2297 (_rows : Prices q) : hit1844 q → hit2149 q → hit2297 q → False :=
  fun h1844 h2149 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2148_2297_2329 (_rows : Prices q) : hit1844 q → hit2148 q → hit2297 q → hit2329 q → False :=
  fun h1844 h2148 h2297 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2148_2157_2259 (_rows : Prices q) : hit1844 q → hit2148 q → hit2157 q → hit2259 q → False :=
  fun h1844 h2148 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2148 h2148))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2146_2297 (_rows : Prices q) : hit1844 q → hit2146 q → hit2297 q → False :=
  fun h1844 h2146 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2146 h2146))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2145_2298 (_rows : Prices q) : hit1844 q → hit2145 q → hit2298 q → False :=
  fun h1844 h2145 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2145 h2145))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2144 (_rows : Prices q) : hit1844 q → hit2144 q → False :=
  fun h1844 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2144 h2144))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2143_2299 (_rows : Prices q) : hit1844 q → hit2143 q → hit2299 q → False :=
  fun h1844 h2143 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2143 h2143))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2142 (_rows : Prices q) : hit1844 q → hit2142 q → False :=
  fun h1844 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2142 h2142))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2141 (_rows : Prices q) : hit1844 q → hit2141 q → False :=
  fun h1844 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2140_2150_2298 (_rows : Prices q) : hit1844 q → hit2140 q → hit2150 q → hit2298 q → False :=
  fun h1844 h2140 h2150 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2140 h2140))) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2139_2148_2272 (_rows : Prices q) : hit1844 q → hit2139 q → hit2148 q → hit2272 q → False :=
  fun h1844 h2139 h2148 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2136_2148_2297 (_rows : Prices q) : hit1844 q → hit2136 q → hit2148 q → hit2297 q → False :=
  fun h1844 h2136 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2135_2148_2300 (_rows : Prices q) : hit1844 q → hit2135 q → hit2148 q → hit2300 q → False :=
  fun h1844 h2135 h2148 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2135 h2135))) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2135_2148_2297 (_rows : Prices q) : hit1844 q → hit2135 q → hit2148 q → hit2297 q → False :=
  fun h1844 h2135 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2135 h2135))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1844_2134_2148_2297 (_rows : Prices q) : hit1844 q → hit2134 q → hit2148 q → hit2297 q → False :=
  fun h1844 h2134 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2134 h2134))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2132_2148_2297 (_rows : Prices q) : hit1844 q → hit2132 q → hit2148 q → hit2297 q → False :=
  fun h1844 h2132 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2132 h2132))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2131_2302 (_rows : Prices q) : hit1844 q → hit2131 q → hit2302 q → False :=
  fun h1844 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2131_2277 (_rows : Prices q) : hit1844 q → hit2131 q → hit2277 q → False :=
  fun h1844 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2131_2150_2297 (_rows : Prices q) : hit1844 q → hit2131 q → hit2150 q → hit2297 q → False :=
  fun h1844 h2131 h2150 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2131 h2131))) (Strict.weak (up2150 h2150))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2131_2148_2298 (_rows : Prices q) : hit1844 q → hit2131 q → hit2148 q → hit2298 q → False :=
  fun h1844 h2131 h2148 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2131 h2131))) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2131_2143_2298 (_rows : Prices q) : hit1844 q → hit2131 q → hit2143 q → hit2298 q → False :=
  fun h1844 h2131 h2143 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2131 h2131))) (Strict.weak (up2143 h2143))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2129_2302 (_rows : Prices q) : hit1844 q → hit2129 q → hit2302 q → False :=
  fun h1844 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2129_2277 (_rows : Prices q) : hit1844 q → hit2129 q → hit2277 q → False :=
  fun h1844 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2129_2148_2350 (_rows : Prices q) : hit1844 q → hit2129 q → hit2148 q → hit2350 q → False :=
  fun h1844 h2129 h2148 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2129_2148_2298 (_rows : Prices q) : hit1844 q → hit2129 q → hit2148 q → hit2298 q → False :=
  fun h1844 h2129 h2148 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2129_2148_2275 (_rows : Prices q) : hit1844 q → hit2129 q → hit2148 q → hit2275 q → False :=
  fun h1844 h2129 h2148 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2275 h2275))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2128_2397 (_rows : Prices q) : hit1844 q → hit2128 q → hit2397 q → False :=
  fun h1844 h2128 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2128 h2128))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2128_2219_2345 (_rows : Prices q) : hit1844 q → hit2128 q → hit2219 q → hit2345 q → False :=
  fun h1844 h2128 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2128 h2128))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound145 _rows)) rfl

theorem ban1844_2128_2150_2300 (_rows : Prices q) : hit1844 q → hit2128 q → hit2150 q → hit2300 q → False :=
  fun h1844 h2128 h2150 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2150 h2150))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2128_2149_2301 (_rows : Prices q) : hit1844 q → hit2128 q → hit2149 q → hit2301 q → False :=
  fun h1844 h2128 h2149 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2149 h2149))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2128_2148_2276 (_rows : Prices q) : hit1844 q → hit2128 q → hit2148 q → hit2276 q → False :=
  fun h1844 h2128 h2148 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2276 h2276))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2128_2147 (_rows : Prices q) : hit1844 q → hit2128 q → hit2147 q → False :=
  fun h1844 h2128 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2128 h2128))) (Strict.weak (up2147 h2147))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1844_2123_2384 (_rows : Prices q) : hit1844 q → hit2123 q → hit2384 q → False :=
  fun h1844 h2123 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2123 h2123))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1844_2123_2298 (_rows : Prices q) : hit1844 q → hit2123 q → hit2298 q → False :=
  fun h1844 h2123 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2117_2298 (_rows : Prices q) : hit1844 q → hit2117 q → hit2298 q → False :=
  fun h1844 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2115_2382 (_rows : Prices q) : hit1844 q → hit2115 q → hit2382 q → False :=
  fun h1844 h2115 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2115 h2115))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1844_2054_2147 (_rows : Prices q) : hit1844 q → hit2054 q → hit2147 q → False :=
  fun h1844 h2054 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2054_2131_2301 (_rows : Prices q) : hit1844 q → hit2054 q → hit2131 q → hit2301 q → False :=
  fun h1844 h2054 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2054_2131_2275 (_rows : Prices q) : hit1844 q → hit2054 q → hit2131 q → hit2275 q → False :=
  fun h1844 h2054 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1844_2036_2322 (_rows : Prices q) : hit1844 q → hit2036 q → hit2322 q → False :=
  fun h1844 h2036 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2036 h2036))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_2033_2129_2297 (_rows : Prices q) : hit1844 q → hit2033 q → hit2129 q → hit2297 q → False :=
  fun h1844 h2033 h2129 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2033 h2033))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_1989_2148_2267 (_rows : Prices q) : hit1844 q → hit1989 q → hit2148 q → hit2267 q → False :=
  fun h1844 h1989 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1989 h1989))) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1844_1989_2128_2267 (_rows : Prices q) : hit1844 q → hit1989 q → hit2128 q → hit2267 q → False :=
  fun h1844 h1989 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1989 h1989))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1844_1909_2170_2297 (_rows : Prices q) : hit1844 q → hit1909 q → hit2170 q → hit2297 q → False :=
  fun h1844 h1909 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1909 h1909))) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1844_1864_2129_2276 (_rows : Prices q) : hit1844 q → hit1864 q → hit2129 q → hit2276 q → False :=
  fun h1844 h1864 h2129 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1864 h1864))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1843_n1859 (_rows : Prices q) : hit1843 q → ¬ hit1859 q → False :=
  fun h1843 h1859 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1859 h1859)) (rowBound162 _rows)) rfl

theorem ban1842_2298_2382 (_rows : Prices q) : hit1842 q → hit2298 q → hit2382 q → False :=
  fun h1842 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2264_2409 (_rows : Prices q) : hit1842 q → hit2264 q → hit2409 q → False :=
  fun h1842 h2264 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2264 h2264))) (Strict.weak (up2409 h2409))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2263_2409 (_rows : Prices q) : hit1842 q → hit2263 q → hit2409 q → False :=
  fun h1842 h2263 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2263 h2263))) (Strict.weak (up2409 h2409))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2262_2409 (_rows : Prices q) : hit1842 q → hit2262 q → hit2409 q → False :=
  fun h1842 h2262 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2262 h2262))) (Strict.weak (up2409 h2409))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2219_2324 (_rows : Prices q) : hit1842 q → hit2219 q → hit2324 q → False :=
  fun h1842 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound140 _rows)) rfl

theorem ban1842_2219_2297_2399 (_rows : Prices q) : hit1842 q → hit2219 q → hit2297 q → hit2399 q → False :=
  fun h1842 h2219 h2297 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2219 h2219))) (Strict.weak (up2297 h2297))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1842_2214 (_rows : Prices q) : hit1842 q → hit2214 q → False :=
  fun h1842 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2214 h2214))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2212 (_rows : Prices q) : hit1842 q → hit2212 q → False :=
  fun h1842 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2212 h2212))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2183_2299_2329 (_rows : Prices q) : hit1842 q → hit2183 q → hit2299 q → hit2329 q → False :=
  fun h1842 h2183 h2299 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2183 h2183))) (Strict.weak (up2299 h2299))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2183_2299_2328 (_rows : Prices q) : hit1842 q → hit2183 q → hit2299 q → hit2328 q → False :=
  fun h1842 h2183 h2299 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2183 h2183))) (Strict.weak (up2299 h2299))) (Strict.weak (up2328 h2328))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2183_2298_2397 (_rows : Prices q) : hit1842 q → hit2183 q → hit2298 q → hit2397 q → False :=
  fun h1842 h2183 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2183 h2183))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2180_2297_2350 (_rows : Prices q) : hit1842 q → hit2180 q → hit2297 q → hit2350 q → False :=
  fun h1842 h2180 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2178_2262 (_rows : Prices q) : hit1842 q → hit2178 q → hit2262 q → False :=
  fun h1842 h2178 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2178 h2178))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2175_2399 (_rows : Prices q) : hit1842 q → hit2175 q → hit2399 q → False :=
  fun h1842 h2175 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2175 h2175))) (Strict.weak (up2399 h2399))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2175_2298 (_rows : Prices q) : hit1842 q → hit2175 q → hit2298 q → False :=
  fun h1842 h2175 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2175_2263 (_rows : Prices q) : hit1842 q → hit2175 q → hit2263 q → False :=
  fun h1842 h2175 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2175 h2175))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2173_2397 (_rows : Prices q) : hit1842 q → hit2173 q → hit2397 q → False :=
  fun h1842 h2173 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2173 h2173))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2173_2299 (_rows : Prices q) : hit1842 q → hit2173 q → hit2299 q → False :=
  fun h1842 h2173 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2173_2264 (_rows : Prices q) : hit1842 q → hit2173 q → hit2264 q → False :=
  fun h1842 h2173 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2173 h2173))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2172 (_rows : Prices q) : hit1842 q → hit2172 q → False :=
  fun h1842 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2172 h2172))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2166_2180_2297 (_rows : Prices q) : hit1842 q → hit2166 q → hit2180 q → hit2297 q → False :=
  fun h1842 h2166 h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2166 h2166))) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2158_2219_2368 (_rows : Prices q) : hit1842 q → hit2158 q → hit2219 q → hit2368 q → False :=
  fun h1842 h2158 h2219 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2158 h2158))) (Strict.weak (up2219 h2219))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2148_2169_2272_2368 (_rows : Prices q) : hit1842 q → hit2148 q → hit2169 q → hit2272 q → hit2368 q → False :=
  fun h1842 h2148 h2169 h2272 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2148 h2148))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2146_2297 (_rows : Prices q) : hit1842 q → hit2146 q → hit2297 q → False :=
  fun h1842 h2146 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2146 h2146))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2144_2384 (_rows : Prices q) : hit1842 q → hit2144 q → hit2384 q → False :=
  fun h1842 h2144 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2144 h2144))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2142_2246 (_rows : Prices q) : hit1842 q → hit2142 q → hit2246 q → False :=
  fun h1842 h2142 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2142 h2142))) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2141_2384 (_rows : Prices q) : hit1842 q → hit2141 q → hit2384 q → False :=
  fun h1842 h2141 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2141 h2141))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2141_2299_2320 (_rows : Prices q) : hit1842 q → hit2141 q → hit2299 q → hit2320 q → False :=
  fun h1842 h2141 h2299 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2141 h2141))) (Strict.weak (up2299 h2299))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1842_2140_2298_2311 (_rows : Prices q) : hit1842 q → hit2140 q → hit2298 q → hit2311 q → False :=
  fun h1842 h2140 h2298 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (Strict.weak (up2311 h2311))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2134_2228_2368 (_rows : Prices q) : hit1842 q → hit2134 q → hit2228 q → hit2368 q → False :=
  fun h1842 h2134 h2228 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2134 h2134))) (Strict.weak (up2228 h2228))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2134_2148_2297 (_rows : Prices q) : hit1842 q → hit2134 q → hit2148 q → hit2297 q → False :=
  fun h1842 h2134 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2134 h2134))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2132_2178_2298 (_rows : Prices q) : hit1842 q → hit2132 q → hit2178 q → hit2298 q → False :=
  fun h1842 h2132 h2178 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2132 h2132))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2131_2302 (_rows : Prices q) : hit1842 q → hit2131 q → hit2302 q → False :=
  fun h1842 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2129_2391 (_rows : Prices q) : hit1842 q → hit2129 q → hit2391 q → False :=
  fun h1842 h2129 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2129 h2129))) (Strict.weak (up2391 h2391))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2129_2302 (_rows : Prices q) : hit1842 q → hit2129 q → hit2302 q → False :=
  fun h1842 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2129_2219_2368 (_rows : Prices q) : hit1842 q → hit2129 q → hit2219 q → hit2368 q → False :=
  fun h1842 h2129 h2219 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2129 h2129))) (Strict.weak (up2219 h2219))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2129_2178 (_rows : Prices q) : hit1842 q → hit2129 q → hit2178 q → False :=
  fun h1842 h2129 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2129 h2129))) (Strict.weak (up2178 h2178))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2128_2382 (_rows : Prices q) : hit1842 q → hit2128 q → hit2382 q → False :=
  fun h1842 h2128 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2128 h2128))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2128_2302 (_rows : Prices q) : hit1842 q → hit2128 q → hit2302 q → False :=
  fun h1842 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2128_2180_2301 (_rows : Prices q) : hit1842 q → hit2128 q → hit2180 q → hit2301 q → False :=
  fun h1842 h2128 h2180 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2128_2180_2297 (_rows : Prices q) : hit1842 q → hit2128 q → hit2180 q → hit2297 q → False :=
  fun h1842 h2128 h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2128_2178 (_rows : Prices q) : hit1842 q → hit2128 q → hit2178 q → False :=
  fun h1842 h2128 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2128 h2128))) (Strict.weak (up2178 h2178))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1842_2128_2177_2276 (_rows : Prices q) : hit1842 q → hit2128 q → hit2177 q → hit2276 q → False :=
  fun h1842 h2128 h2177 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2126_2128_2300 (_rows : Prices q) : hit1842 q → hit2126 q → hit2128 q → hit2300 q → False :=
  fun h1842 h2126 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2126 h2126))) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2125_2298 (_rows : Prices q) : hit1842 q → hit2125 q → hit2298 q → False :=
  fun h1842 h2125 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2125 h2125))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2124_2128_2300 (_rows : Prices q) : hit1842 q → hit2124 q → hit2128 q → hit2300 q → False :=
  fun h1842 h2124 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2124 h2124))) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2121_2384 (_rows : Prices q) : hit1842 q → hit2121 q → hit2384 q → False :=
  fun h1842 h2121 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2121 h2121))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2108_2177_2300 (_rows : Prices q) : hit1842 q → hit2108 q → hit2177 q → hit2300 q → False :=
  fun h1842 h2108 h2177 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2177 h2177))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2107_2141_2175_2345 (_rows : Prices q) : hit1842 q → hit2107 q → hit2141 q → hit2175 q → hit2345 q → False :=
  fun h1842 h2107 h2141 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2107 h2107))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2059_2178_2298 (_rows : Prices q) : hit1842 q → hit2059 q → hit2178 q → hit2298 q → False :=
  fun h1842 h2059 h2178 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2059 h2059))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2057_2175_2297 (_rows : Prices q) : hit1842 q → hit2057 q → hit2175 q → hit2297 q → False :=
  fun h1842 h2057 h2175 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2057 h2057))) (Strict.weak (up2175 h2175))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2056_2178_2297 (_rows : Prices q) : hit1842 q → hit2056 q → hit2178 q → hit2297 q → False :=
  fun h1842 h2056 h2178 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2056 h2056))) (Strict.weak (up2178 h2178))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2054_2178 (_rows : Prices q) : hit1842 q → hit2054 q → hit2178 q → False :=
  fun h1842 h2054 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2054 h2054))) (Strict.weak (up2178 h2178))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_2054_2150_2264 (_rows : Prices q) : hit1842 q → hit2054 q → hit2150 q → hit2264 q → False :=
  fun h1842 h2054 h2150 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2054 h2054))) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2054_2131_2301 (_rows : Prices q) : hit1842 q → hit2054 q → hit2131 q → hit2301 q → False :=
  fun h1842 h2054 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_2038_2128_2173 (_rows : Prices q) : hit1842 q → hit2038 q → hit2128 q → hit2173 q → False :=
  fun h1842 h2038 h2128 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2038 h2038))) (Strict.weak (up2128 h2128))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2037_2173 (_rows : Prices q) : hit1842 q → hit2037 q → hit2173 q → False :=
  fun h1842 h2037 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2037 h2037))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_2025_2141_2173_2350 (_rows : Prices q) : hit1842 q → hit2025 q → hit2141 q → hit2173 q → hit2350 q → False :=
  fun h1842 h2025 h2141 h2173 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2025 h2025))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_2025_2141_2173_2345 (_rows : Prices q) : hit1842 q → hit2025 q → hit2141 q → hit2173 q → hit2345 q → False :=
  fun h1842 h2025 h2141 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2025 h2025))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1991_2173_2262 (_rows : Prices q) : hit1842 q → hit1991 q → hit2173 q → hit2262 q → False :=
  fun h1842 h1991 h2173 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1991 h1991))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1990_2117_2298 (_rows : Prices q) : hit1842 q → hit1990 q → hit2117 q → hit2298 q → False :=
  fun h1842 h1990 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1990 h1990))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1842_1975_2272_2298_2397 (_rows : Prices q) : hit1842 q → hit1975 q → hit2272 q → hit2298 q → hit2397 q → False :=
  fun h1842 h1975 h2272 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_1975_2144_2298_2319 (_rows : Prices q) : hit1842 q → hit1975 q → hit2144 q → hit2298 q → hit2319 q → False :=
  fun h1842 h1975 h2144 h2298 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1975 h1975))) (Strict.weak (up2144 h2144))) (Strict.weak (up2298 h2298))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1842_1975_2117_2298_2398 (_rows : Prices q) : hit1842 q → hit1975 q → hit2117 q → hit2298 q → hit2398 q → False :=
  fun h1842 h1975 h2117 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1975 h1975))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_1956_2124_2298 (_rows : Prices q) : hit1842 q → hit1956 q → hit2124 q → hit2298 q → False :=
  fun h1842 h1956 h2124 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1956 h1956))) (Strict.weak (up2124 h2124))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1955_2118_2298 (_rows : Prices q) : hit1842 q → hit1955 q → hit2118 q → hit2298 q → False :=
  fun h1842 h1955 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1955 h1955))) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1951_2157_2259 (_rows : Prices q) : hit1842 q → hit1951 q → hit2157 q → hit2259 q → False :=
  fun h1842 h1951 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1951 h1951))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1842_1875_2139_2297 (_rows : Prices q) : hit1842 q → hit1875 q → hit2139 q → hit2297 q → False :=
  fun h1842 h1875 h2139 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1875 h1875))) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1842_1865_2121_2298 (_rows : Prices q) : hit1842 q → hit1865 q → hit2121 q → hit2298 q → False :=
  fun h1842 h1865 h2121 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2121 h2121))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1864_2298_2379 (_rows : Prices q) : hit1842 q → hit1864 q → hit2298 q → hit2379 q → False :=
  fun h1842 h1864 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up1864 h1864))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1864_2129_2276 (_rows : Prices q) : hit1842 q → hit1864 q → hit2129 q → hit2276 q → False :=
  fun h1842 h1864 h2129 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1864 h1864))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1842_1863_2141 (_rows : Prices q) : hit1842 q → hit1863 q → hit2141 q → False :=
  fun h1842 h1863 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1863 h1863))) (Strict.weak (up2141 h2141))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1842_1862_2228 (_rows : Prices q) : hit1842 q → hit1862 q → hit2228 q → False :=
  fun h1842 h1862 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1862 h1862))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1842_1860_2141 (_rows : Prices q) : hit1842 q → hit1860 q → hit2141 q → False :=
  fun h1842 h1860 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1860 h1860))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2299_2384 (_rows : Prices q) : hit1841 q → hit2299 q → hit2384 q → False :=
  fun h1841 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2299_2329 (_rows : Prices q) : hit1841 q → hit2299 q → hit2329 q → False :=
  fun h1841 h2299 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2299 h2299))) (Strict.weak (up2329 h2329))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1841_2297_2399 (_rows : Prices q) : hit1841 q → hit2297 q → hit2399 q → False :=
  fun h1841 h2297 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2297 h2297))) (Strict.weak (up2399 h2399))) (rowBound161 _rows)) rfl

theorem ban1841_2297_2397 (_rows : Prices q) : hit1841 q → hit2297 q → hit2397 q → False :=
  fun h1841 h2297 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2297 h2297))) (Strict.weak (up2397 h2397))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1841_2297_2394 (_rows : Prices q) : hit1841 q → hit2297 q → hit2394 q → False :=
  fun h1841 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2268_2321 (_rows : Prices q) : hit1841 q → hit2268 q → hit2321 q → False :=
  fun h1841 h2268 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2268 h2268))) (Strict.weak (up2321 h2321))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2264_2329 (_rows : Prices q) : hit1841 q → hit2264 q → hit2329 q → False :=
  fun h1841 h2264 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2264 h2264))) (Strict.weak (up2329 h2329))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2262_2409 (_rows : Prices q) : hit1841 q → hit2262 q → hit2409 q → False :=
  fun h1841 h2262 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2262 h2262))) (Strict.weak (up2409 h2409))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2262_2374 (_rows : Prices q) : hit1841 q → hit2262 q → hit2374 q → False :=
  fun h1841 h2262 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2262 h2262))) (Strict.weak (up2374 h2374))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1841_2214 (_rows : Prices q) : hit1841 q → hit2214 q → False :=
  fun h1841 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2214 h2214))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2212 (_rows : Prices q) : hit1841 q → hit2212 q → False :=
  fun h1841 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2212 h2212))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2209_2322 (_rows : Prices q) : hit1841 q → hit2209 q → hit2322 q → False :=
  fun h1841 h2209 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2209 h2209))) (Strict.weak (up2322 h2322))) (rowBound140 _rows)) rfl

theorem ban1841_2209_2299_2327 (_rows : Prices q) : hit1841 q → hit2209 q → hit2299 q → hit2327 q → False :=
  fun h1841 h2209 h2299 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2209 h2209))) (Strict.weak (up2299 h2299))) (Strict.weak (up2327 h2327))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1841_2183_2298_2397 (_rows : Prices q) : hit1841 q → hit2183 q → hit2298 q → hit2397 q → False :=
  fun h1841 h2183 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2183 h2183))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2178_2266_2298 (_rows : Prices q) : hit1841 q → hit2178 q → hit2266 q → hit2298 q → False :=
  fun h1841 h2178 h2266 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2178 h2178))) (Strict.weak (up2266 h2266))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2178_2263 (_rows : Prices q) : hit1841 q → hit2178 q → hit2263 q → False :=
  fun h1841 h2178 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2178 h2178))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2178_2262 (_rows : Prices q) : hit1841 q → hit2178 q → hit2262 q → False :=
  fun h1841 h2178 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2178 h2178))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2175_2397 (_rows : Prices q) : hit1841 q → hit2175 q → hit2397 q → False :=
  fun h1841 h2175 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2175 h2175))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2173_2397 (_rows : Prices q) : hit1841 q → hit2173 q → hit2397 q → False :=
  fun h1841 h2173 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2173 h2173))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2172_2397 (_rows : Prices q) : hit1841 q → hit2172 q → hit2397 q → False :=
  fun h1841 h2172 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2172 h2172))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1841_2148_2164_2297 (_rows : Prices q) : hit1841 q → hit2148 q → hit2164 q → hit2297 q → False :=
  fun h1841 h2148 h2164 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2148 h2148))) (Strict.weak (up2164 h2164))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2147_2262 (_rows : Prices q) : hit1841 q → hit2147 q → hit2262 q → False :=
  fun h1841 h2147 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2147 h2147))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2147_2175_2264 (_rows : Prices q) : hit1841 q → hit2147 q → hit2175 q → hit2264 q → False :=
  fun h1841 h2147 h2175 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2175 h2175))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2146_2297 (_rows : Prices q) : hit1841 q → hit2146 q → hit2297 q → False :=
  fun h1841 h2146 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2146 h2146))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2144_2382 (_rows : Prices q) : hit1841 q → hit2144 q → hit2382 q → False :=
  fun h1841 h2144 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2144 h2144))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2144_2267 (_rows : Prices q) : hit1841 q → hit2144 q → hit2267 q → False :=
  fun h1841 h2144 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2144 h2144))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2141_2382 (_rows : Prices q) : hit1841 q → hit2141 q → hit2382 q → False :=
  fun h1841 h2141 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2141 h2141))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2137_2219_2297_2345_2368 (_rows : Prices q) : hit1841 q → hit2137 q → hit2219 q → hit2297 q → hit2345 q → hit2368 q → False :=
  fun h1841 h2137 h2219 h2297 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2137 h2137))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1841_2136_2209_2297_2345_2368 (_rows : Prices q) : hit1841 q → hit2136 q → hit2209 q → hit2297 q → hit2345 q → hit2368 q → False :=
  fun h1841 h2136 h2209 h2297 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2136 h2136))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban1841_2134_2148_2297 (_rows : Prices q) : hit1841 q → hit2134 q → hit2148 q → hit2297 q → False :=
  fun h1841 h2134 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2134 h2134))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2133_2178_2298 (_rows : Prices q) : hit1841 q → hit2133 q → hit2178 q → hit2298 q → False :=
  fun h1841 h2133 h2178 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2133 h2133))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2131_2321 (_rows : Prices q) : hit1841 q → hit2131 q → hit2321 q → False :=
  fun h1841 h2131 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2131 h2131))) (Strict.weak (up2321 h2321))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1841_2131_2302 (_rows : Prices q) : hit1841 q → hit2131 q → hit2302 q → False :=
  fun h1841 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2131_2267 (_rows : Prices q) : hit1841 q → hit2131 q → hit2267 q → False :=
  fun h1841 h2131 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2131 h2131))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2129_2302 (_rows : Prices q) : hit1841 q → hit2129 q → hit2302 q → False :=
  fun h1841 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2129_2161_2265 (_rows : Prices q) : hit1841 q → hit2129 q → hit2161 q → hit2265 q → False :=
  fun h1841 h2129 h2161 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2129 h2129))) (Strict.weak (up2161 h2161))) (Strict.weak (up2265 h2265))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2128_2394 (_rows : Prices q) : hit1841 q → hit2128 q → hit2394 q → False :=
  fun h1841 h2128 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2128 h2128))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2128_2302 (_rows : Prices q) : hit1841 q → hit2128 q → hit2302 q → False :=
  fun h1841 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2128_2209_2345_2368 (_rows : Prices q) : hit1841 q → hit2128 q → hit2209 q → hit2345 q → hit2368 q → False :=
  fun h1841 h2128 h2209 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2128 h2128))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) rfl

theorem ban1841_2128_2177_2276 (_rows : Prices q) : hit1841 q → hit2128 q → hit2177 q → hit2276 q → False :=
  fun h1841 h2128 h2177 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2128_2146_2368 (_rows : Prices q) : hit1841 q → hit2128 q → hit2146 q → hit2368 q → False :=
  fun h1841 h2128 h2146 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2128 h2128))) (Strict.weak (up2146 h2146))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2120_2264 (_rows : Prices q) : hit1841 q → hit2120 q → hit2264 q → False :=
  fun h1841 h2120 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2120 h2120))) (Strict.weak (up2264 h2264))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_2119_2298 (_rows : Prices q) : hit1841 q → hit2119 q → hit2298 q → False :=
  fun h1841 h2119 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2119_2297 (_rows : Prices q) : hit1841 q → hit2119 q → hit2297 q → False :=
  fun h1841 h2119 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2119 h2119))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2118_2264_2298 (_rows : Prices q) : hit1841 q → hit2118 q → hit2264 q → hit2298 q → False :=
  fun h1841 h2118 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2118 h2118))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2118_2164_2298 (_rows : Prices q) : hit1841 q → hit2118 q → hit2164 q → hit2298 q → False :=
  fun h1841 h2118 h2164 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2118 h2118))) (Strict.weak (up2164 h2164))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2115_2382 (_rows : Prices q) : hit1841 q → hit2115 q → hit2382 q → False :=
  fun h1841 h2115 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2115 h2115))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2109_2264 (_rows : Prices q) : hit1841 q → hit2109 q → hit2264 q → False :=
  fun h1841 h2109 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2109 h2109))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2108_2384 (_rows : Prices q) : hit1841 q → hit2108 q → hit2384 q → False :=
  fun h1841 h2108 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2108 h2108))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2099_2141_2175_2345 (_rows : Prices q) : hit1841 q → hit2099 q → hit2141 q → hit2175 q → hit2345 q → False :=
  fun h1841 h2099 h2141 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2099 h2099))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2072_2131_2301 (_rows : Prices q) : hit1841 q → hit2072 q → hit2131 q → hit2301 q → False :=
  fun h1841 h2072 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2054_2166_2299 (_rows : Prices q) : hit1841 q → hit2054 q → hit2166 q → hit2299 q → False :=
  fun h1841 h2054 h2166 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2166 h2166))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2054_2146_2299 (_rows : Prices q) : hit1841 q → hit2054 q → hit2146 q → hit2299 q → False :=
  fun h1841 h2054 h2146 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2146 h2146))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2054_2135_2268 (_rows : Prices q) : hit1841 q → hit2054 q → hit2135 q → hit2268 q → False :=
  fun h1841 h2054 h2135 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2135 h2135))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2040_2108_2129_2209_2368 (_rows : Prices q) : hit1841 q → hit2040 q → hit2108 q → hit2129 q → hit2209 q → hit2368 q → False :=
  fun h1841 h2040 h2108 h2129 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2040 h2040))) (Strict.weak (up2108 h2108))) (Strict.weak (up2129 h2129))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_2038_2142_2172 (_rows : Prices q) : hit1841 q → hit2038 q → hit2142 q → hit2172 q → False :=
  fun h1841 h2038 h2142 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2038 h2038))) (Strict.weak (up2142 h2142))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2033_2108_2129_2368 (_rows : Prices q) : hit1841 q → hit2033 q → hit2108 q → hit2129 q → hit2368 q → False :=
  fun h1841 h2033 h2108 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2108 h2108))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2025_2322 (_rows : Prices q) : hit1841 q → hit2025 q → hit2322 q → False :=
  fun h1841 h2025 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2025 h2025))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_2025_2175_2329 (_rows : Prices q) : hit1841 q → hit2025 q → hit2175 q → hit2329 q → False :=
  fun h1841 h2025 h2175 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2025 h2025))) (Strict.weak (up2175 h2175))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2025_2172_2329 (_rows : Prices q) : hit1841 q → hit2025 q → hit2172 q → hit2329 q → False :=
  fun h1841 h2025 h2172 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2025 h2025))) (Strict.weak (up2172 h2172))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_2025_2129_2228_2368 (_rows : Prices q) : hit1841 q → hit2025 q → hit2129 q → hit2228 q → hit2368 q → False :=
  fun h1841 h2025 h2129 h2228 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2025 h2025))) (Strict.weak (up2129 h2129))) (Strict.weak (up2228 h2228))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1991_2173_2262 (_rows : Prices q) : hit1841 q → hit1991 q → hit2173 q → hit2262 q → False :=
  fun h1841 h1991 h2173 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1991 h1991))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_1991_2127_2246_2300 (_rows : Prices q) : hit1841 q → hit1991 q → hit2127 q → hit2246 q → hit2300 q → False :=
  fun h1841 h1991 h2127 h2246 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1991 h1991))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1990_2148_2267 (_rows : Prices q) : hit1841 q → hit1990 q → hit2148 q → hit2267 q → False :=
  fun h1841 h1990 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1990 h1990))) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1990_2142_2297 (_rows : Prices q) : hit1841 q → hit1990 q → hit2142 q → hit2297 q → False :=
  fun h1841 h1990 h2142 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_1990_2141_2298 (_rows : Prices q) : hit1841 q → hit1990 q → hit2141 q → hit2298 q → False :=
  fun h1841 h1990 h2141 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_1975_2168_2298_2397 (_rows : Prices q) : hit1841 q → hit1975 q → hit2168 q → hit2298 q → hit2397 q → False :=
  fun h1841 h1975 h2168 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up2168 h2168))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1975_2166_2298_2399 (_rows : Prices q) : hit1841 q → hit1975 q → hit2166 q → hit2298 q → hit2399 q → False :=
  fun h1841 h1975 h2166 h2298 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up2166 h2166))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2399 h2399))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1975_2159_2298_2397 (_rows : Prices q) : hit1841 q → hit1975 q → hit2159 q → hit2298 q → hit2397 q → False :=
  fun h1841 h1975 h2159 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2159 h2159))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1975_2158_2298_2397 (_rows : Prices q) : hit1841 q → hit1975 q → hit2158 q → hit2298 q → hit2397 q → False :=
  fun h1841 h1975 h2158 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2158 h2158))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1975_2138_2298_2388 (_rows : Prices q) : hit1841 q → hit1975 q → hit2138 q → hit2298 q → hit2388 q → False :=
  fun h1841 h1975 h2138 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up2138 h2138))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1975_2117_2298_2398 (_rows : Prices q) : hit1841 q → hit1975 q → hit2117 q → hit2298 q → hit2398 q → False :=
  fun h1841 h1975 h2117 h2298 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2398 h2398))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1975_2117_2298_2397 (_rows : Prices q) : hit1841 q → hit1975 q → hit2117 q → hit2298 q → hit2397 q → False :=
  fun h1841 h1975 h2117 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1975_2116_2298_2397 (_rows : Prices q) : hit1841 q → hit1975 q → hit2116 q → hit2298 q → hit2397 q → False :=
  fun h1841 h1975 h2116 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1975_2108_2298_2397 (_rows : Prices q) : hit1841 q → hit1975 q → hit2108 q → hit2298 q → hit2397 q → False :=
  fun h1841 h1975 h2108 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1955_2118_2298 (_rows : Prices q) : hit1841 q → hit1955 q → hit2118 q → hit2298 q → False :=
  fun h1841 h1955 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1955 h1955))) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1951_2157_2259 (_rows : Prices q) : hit1841 q → hit1951 q → hit2157 q → hit2259 q → False :=
  fun h1841 h1951 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1951 h1951))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1902_2140_2297 (_rows : Prices q) : hit1841 q → hit1902 q → hit2140 q → hit2297 q → False :=
  fun h1841 h1902 h2140 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1902 h1902))) (Strict.weak (up2140 h2140))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1902_2117_2262 (_rows : Prices q) : hit1841 q → hit1902 q → hit2117 q → hit2262 q → False :=
  fun h1841 h1902 h2117 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2117 h2117))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1841_1901_2137_2297 (_rows : Prices q) : hit1841 q → hit1901 q → hit2137 q → hit2297 q → False :=
  fun h1841 h1901 h2137 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1901 h1901))) (Strict.weak (up2137 h2137))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1885_2170_2297 (_rows : Prices q) : hit1841 q → hit1885 q → hit2170 q → hit2297 q → False :=
  fun h1841 h1885 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1885 h1885))) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1841_1885_2134_2297 (_rows : Prices q) : hit1841 q → hit1885 q → hit2134 q → hit2297 q → False :=
  fun h1841 h1885 h2134 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1885 h1885))) (Strict.weak (up2134 h2134))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1875_2139_2297 (_rows : Prices q) : hit1841 q → hit1875 q → hit2139 q → hit2297 q → False :=
  fun h1841 h1875 h2139 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1875 h1875))) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1841_1872_2136_2209_2297_2368 (_rows : Prices q) : hit1841 q → hit1872 q → hit2136 q → hit2209 q → hit2297 q → hit2368 q → False :=
  fun h1841 h1872 h2136 h2209 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1872 h1872))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1841_1864_2298_2379 (_rows : Prices q) : hit1841 q → hit1864 q → hit2298 q → hit2379 q → False :=
  fun h1841 h1864 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1864 h1864))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1841_1864_2129_2276 (_rows : Prices q) : hit1841 q → hit1864 q → hit2129 q → hit2276 q → False :=
  fun h1841 h1864 h2129 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1864 h1864))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n1859 (_rows : Prices q) : hit1840 q → ¬ hit1859 q → False :=
  fun h1840 h1859 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1859 h1859)) (rowBound161 _rows)) rfl

theorem ban1839_2150_2266_2272 (_rows : Prices q) : hit1839 q → hit2150 q → hit2266 q → hit2272 q → False :=
  fun h1839 h2150 h2266 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2150 h2150))) (Strict.weak (up2266 h2266))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1839_2150_2264 (_rows : Prices q) : hit1839 q → hit2150 q → hit2264 q → False :=
  fun h1839 h2150 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1839_2150_2263 (_rows : Prices q) : hit1839 q → hit2150 q → hit2263 q → False :=
  fun h1839 h2150 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_2150_2262 (_rows : Prices q) : hit1839 q → hit2150 q → hit2262 q → False :=
  fun h1839 h2150 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2150 h2150))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1839_2149_2298 (_rows : Prices q) : hit1839 q → hit2149 q → hit2298 q → False :=
  fun h1839 h2149 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2149 h2149))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_2146_2297 (_rows : Prices q) : hit1839 q → hit2146 q → hit2297 q → False :=
  fun h1839 h2146 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2146 h2146))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1839_2144 (_rows : Prices q) : hit1839 q → hit2144 q → False :=
  fun h1839 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2144 h2144))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1839_2142 (_rows : Prices q) : hit1839 q → hit2142 q → False :=
  fun h1839 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2142 h2142))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_2141 (_rows : Prices q) : hit1839 q → hit2141 q → False :=
  fun h1839 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1839_2129_2149_2301 (_rows : Prices q) : hit1839 q → hit2129 q → hit2149 q → hit2301 q → False :=
  fun h1839 h2129 h2149 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2149 h2149))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_2128_2256_2394 (_rows : Prices q) : hit1839 q → hit2128 q → hit2256 q → hit2394 q → False :=
  fun h1839 h2128 h2256 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2128 h2128))) (Strict.weak (up2256 h2256))) (Strict.weak (up2394 h2394))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1839_2119_2297 (_rows : Prices q) : hit1839 q → hit2119 q → hit2297 q → False :=
  fun h1839 h2119 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2119 h2119))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1839_2118_2129_2302 (_rows : Prices q) : hit1839 q → hit2118 q → hit2129 q → hit2302 q → False :=
  fun h1839 h2118 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_2115 (_rows : Prices q) : hit1839 q → hit2115 q → False :=
  fun h1839 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2115 h2115))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1839_2036_2322 (_rows : Prices q) : hit1839 q → hit2036 q → hit2322 q → False :=
  fun h1839 h2036 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2036 h2036))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1838_2150_2266_2298 (_rows : Prices q) : hit1838 q → hit2150 q → hit2266 q → hit2298 q → False :=
  fun h1838 h2150 h2266 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2150 h2150))) (Strict.weak (up2266 h2266))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1838_2139_2298 (_rows : Prices q) : hit1838 q → hit2139 q → hit2298 q → False :=
  fun h1838 h2139 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2139 h2139))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1838_2131_2245 (_rows : Prices q) : hit1838 q → hit2131 q → hit2245 q → False :=
  fun h1838 h2131 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2131 h2131))) (Strict.weak (up2245 h2245))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1838_2128_2209_2368 (_rows : Prices q) : hit1838 q → hit2128 q → hit2209 q → hit2368 q → False :=
  fun h1838 h2128 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2128 h2128))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) rfl

theorem ban1838_2127_2246 (_rows : Prices q) : hit1838 q → hit2127 q → hit2246 q → False :=
  fun h1838 h2127 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2127 h2127))) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1838_2119_2297 (_rows : Prices q) : hit1838 q → hit2119 q → hit2297 q → False :=
  fun h1838 h2119 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2119 h2119))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1838_2066_2131_2297 (_rows : Prices q) : hit1838 q → hit2066 q → hit2131 q → hit2297 q → False :=
  fun h1838 h2066 h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2066 h2066))) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1838_2017_2322 (_rows : Prices q) : hit1838 q → hit2017 q → hit2322 q → False :=
  fun h1838 h2017 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2017 h2017))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1838_1951_2157_2259 (_rows : Prices q) : hit1838 q → hit1951 q → hit2157 q → hit2259 q → False :=
  fun h1838 h1951 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1951 h1951))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1838_1863_2118_2129_2302 (_rows : Prices q) : hit1838 q → hit1863 q → hit2118 q → hit2129 q → hit2302 q → False :=
  fun h1838 h1863 h2118 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1863 h1863))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1837_n1836 (_rows : Prices q) : hit1837 q → ¬ hit1836 q → False :=
  fun h1837 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1836 h1836)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban1837_n1839 (_rows : Prices q) : hit1837 q → ¬ hit1839 q → False :=
  fun h1837 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1839 h1839)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1837_n1841 (_rows : Prices q) : hit1837 q → ¬ hit1841 q → False :=
  fun h1837 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1841 h1841)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1837_n1842 (_rows : Prices q) : hit1837 q → ¬ hit1842 q → False :=
  fun h1837 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1842 h1842)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1837_n1844 (_rows : Prices q) : hit1837 q → ¬ hit1844 q → False :=
  fun h1837 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1844 h1844)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1837_n1859 (_rows : Prices q) : hit1837 q → ¬ hit1859 q → False :=
  fun h1837 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1859 h1859)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1837_n1886 (_rows : Prices q) : hit1837 q → ¬ hit1886 q → False :=
  fun h1837 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1886 h1886)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1837_n1911 (_rows : Prices q) : hit1837 q → ¬ hit1911 q → False :=
  fun h1837 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1911 h1911)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1837_n1938 (_rows : Prices q) : hit1837 q → ¬ hit1938 q → False :=
  fun h1837 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1938 h1938)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1837_n1975 (_rows : Prices q) : hit1837 q → ¬ hit1975 q → False :=
  fun h1837 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1975 h1975)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1837_n1986 (_rows : Prices q) : hit1837 q → ¬ hit1986 q → False :=
  fun h1837 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1986 h1986)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2297_2388 (_rows : Prices q) : hit1836 q → hit2297 q → hit2388 q → False :=
  fun h1836 h2297 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2297 h2297))) (Strict.weak (up2388 h2388))) (rowBound144 _rows)) rfl

theorem ban1836_2297_2383 (_rows : Prices q) : hit1836 q → hit2297 q → hit2383 q → False :=
  fun h1836 h2297 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2297 h2297))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) rfl

theorem ban1836_2297_2381 (_rows : Prices q) : hit1836 q → hit2297 q → hit2381 q → False :=
  fun h1836 h2297 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2297 h2297))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) rfl

theorem ban1836_2297_2380 (_rows : Prices q) : hit1836 q → hit2297 q → hit2380 q → False :=
  fun h1836 h2297 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2297 h2297))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) rfl

theorem ban1836_2274_2299_2382 (_rows : Prices q) : hit1836 q → hit2274 q → hit2299 q → hit2382 q → False :=
  fun h1836 h2274 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1836_2273_2298_2382 (_rows : Prices q) : hit1836 q → hit2273 q → hit2298 q → hit2382 q → False :=
  fun h1836 h2273 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2272_2384 (_rows : Prices q) : hit1836 q → hit2272 q → hit2384 q → False :=
  fun h1836 h2272 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2272 h2272))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2272_2383 (_rows : Prices q) : hit1836 q → hit2272 q → hit2383 q → False :=
  fun h1836 h2272 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2272 h2272))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) rfl

theorem ban1836_2272_2382 (_rows : Prices q) : hit1836 q → hit2272 q → hit2382 q → False :=
  fun h1836 h2272 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2272 h2272))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2268_2320 (_rows : Prices q) : hit1836 q → hit2268 q → hit2320 q → False :=
  fun h1836 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2268_2319 (_rows : Prices q) : hit1836 q → hit2268 q → hit2319 q → False :=
  fun h1836 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2268_2318 (_rows : Prices q) : hit1836 q → hit2268 q → hit2318 q → False :=
  fun h1836 h2268 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2268 h2268))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2267_2388 (_rows : Prices q) : hit1836 q → hit2267 q → hit2388 q → False :=
  fun h1836 h2267 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2267 h2267))) (Strict.weak (up2388 h2388))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2175_2267_2351 (_rows : Prices q) : hit1836 q → hit2175 q → hit2267 q → hit2351 q → False :=
  fun h1836 h2175 h2267 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2175 h2175))) (Strict.weak (up2267 h2267))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2172_2351 (_rows : Prices q) : hit1836 q → hit2172 q → hit2351 q → False :=
  fun h1836 h2172 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2172 h2172))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) rfl

theorem ban1836_2166_2209_2297_2345_2368 (_rows : Prices q) : hit1836 q → hit2166 q → hit2209 q → hit2297 q → hit2345 q → hit2368 q → False :=
  fun h1836 h2166 h2209 h2297 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2166 h2166))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban1836_2161_2298_2371 (_rows : Prices q) : hit1836 q → hit2161 q → hit2298 q → hit2371 q → False :=
  fun h1836 h2161 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2161 h2161))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2161_2276_2298_2397 (_rows : Prices q) : hit1836 q → hit2161 q → hit2276 q → hit2298 q → hit2397 q → False :=
  fun h1836 h2161 h2276 h2298 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2161 h2161))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2397 h2397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2160_2301_2320 (_rows : Prices q) : hit1836 q → hit2160 q → hit2301 q → hit2320 q → False :=
  fun h1836 h2160 h2301 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2160 h2160))) (Strict.weak (up2301 h2301))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2159_2299_2371 (_rows : Prices q) : hit1836 q → hit2159 q → hit2299 q → hit2371 q → False :=
  fun h1836 h2159 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2159 h2159))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2158_2209_2345_2368 (_rows : Prices q) : hit1836 q → hit2158 q → hit2209 q → hit2345 q → hit2368 q → False :=
  fun h1836 h2158 h2209 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2158 h2158))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) rfl

theorem ban1836_2141_2350_2384 (_rows : Prices q) : hit1836 q → hit2141 q → hit2350 q → hit2384 q → False :=
  fun h1836 h2141 h2350 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2141 h2141))) (Strict.weak (up2350 h2350))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1836_2131_2277_2384 (_rows : Prices q) : hit1836 q → hit2131 q → hit2277 q → hit2384 q → False :=
  fun h1836 h2131 h2277 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1836_2131_2275_2321 (_rows : Prices q) : hit1836 q → hit2131 q → hit2275 q → hit2321 q → False :=
  fun h1836 h2131 h2275 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (Strict.weak (up2321 h2321))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2131_2273_2383 (_rows : Prices q) : hit1836 q → hit2131 q → hit2273 q → hit2383 q → False :=
  fun h1836 h2131 h2273 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_2130_2300_2383 (_rows : Prices q) : hit1836 q → hit2130 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2130 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2130 h2130))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1836_2129_2277_2384 (_rows : Prices q) : hit1836 q → hit2129 q → hit2277 q → hit2384 q → False :=
  fun h1836 h2129 h2277 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2129_2275_2384 (_rows : Prices q) : hit1836 q → hit2129 q → hit2275 q → hit2384 q → False :=
  fun h1836 h2129 h2275 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2128_2302_2384 (_rows : Prices q) : hit1836 q → hit2128 q → hit2302 q → hit2384 q → False :=
  fun h1836 h2128 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_2128_2302_2379 (_rows : Prices q) : hit1836 q → hit2128 q → hit2302 q → hit2379 q → False :=
  fun h1836 h2128 h2302 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_2128_2302_2350 (_rows : Prices q) : hit1836 q → hit2128 q → hit2302 q → hit2350 q → False :=
  fun h1836 h2128 h2302 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2128_2300_2388 (_rows : Prices q) : hit1836 q → hit2128 q → hit2300 q → hit2388 q → False :=
  fun h1836 h2128 h2300 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2128_2300_2383 (_rows : Prices q) : hit1836 q → hit2128 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2128 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1836_2128_2300_2380 (_rows : Prices q) : hit1836 q → hit2128 q → hit2300 q → hit2380 q → False :=
  fun h1836 h2128 h2300 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1836_2128_2277_2383 (_rows : Prices q) : hit1836 q → hit2128 q → hit2277 q → hit2383 q → False :=
  fun h1836 h2128 h2277 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2277 h2277))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_2128_2271_2380 (_rows : Prices q) : hit1836 q → hit2128 q → hit2271 q → hit2380 q → False :=
  fun h1836 h2128 h2271 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2128 h2128))) (Strict.weak (up2271 h2271))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_2127_2300_2383 (_rows : Prices q) : hit1836 q → hit2127 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2127 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2122_2298_2351_2384 (_rows : Prices q) : hit1836 q → hit2122 q → hit2298 q → hit2351 q → hit2384 q → False :=
  fun h1836 h2122 h2298 h2351 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2121_2384_2388 (_rows : Prices q) : hit1836 q → hit2121 q → hit2384 q → hit2388 q → False :=
  fun h1836 h2121 h2384 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2121 h2121))) (Strict.weak (up2384 h2384))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_2121_2300_2383 (_rows : Prices q) : hit1836 q → hit2121 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2121 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2121 h2121))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2121_2300_2381 (_rows : Prices q) : hit1836 q → hit2121 q → hit2300 q → hit2381 q → False :=
  fun h1836 h2121 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2121 h2121))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2117_2300_2383 (_rows : Prices q) : hit1836 q → hit2117 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2117 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2117 h2117))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1836_2116_2300_2383 (_rows : Prices q) : hit1836 q → hit2116 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2116 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2116 h2116))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2108_2350_2384 (_rows : Prices q) : hit1836 q → hit2108 q → hit2350 q → hit2384 q → False :=
  fun h1836 h2108 h2350 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2108 h2108))) (Strict.weak (up2350 h2350))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2108_2300_2383 (_rows : Prices q) : hit1836 q → hit2108 q → hit2300 q → hit2383 q → False :=
  fun h1836 h2108 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2108_2300_2381 (_rows : Prices q) : hit1836 q → hit2108 q → hit2300 q → hit2381 q → False :=
  fun h1836 h2108 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2108_2300_2380 (_rows : Prices q) : hit1836 q → hit2108 q → hit2300 q → hit2380 q → False :=
  fun h1836 h2108 h2300 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2099_2121_2175_2351 (_rows : Prices q) : hit1836 q → hit2099 q → hit2121 q → hit2175 q → hit2351 q → False :=
  fun h1836 h2099 h2121 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2099 h2099))) (Strict.weak (up2121 h2121))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2071_2108_2131_2302_2351 (_rows : Prices q) : hit1836 q → hit2071 q → hit2108 q → hit2131 q → hit2302 q → hit2351 q → False :=
  fun h1836 h2071 h2108 h2131 h2302 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2071 h2071))) (Strict.weak (up2108 h2108))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1836_2056_2099_2115_2175_2351 (_rows : Prices q) : hit1836 q → hit2056 q → hit2099 q → hit2115 q → hit2175 q → hit2351 q → False :=
  fun h1836 h2056 h2099 h2115 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2056 h2056))) (Strict.weak (up2099 h2099))) (Strict.weak (up2115 h2115))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_2054_2302_2388 (_rows : Prices q) : hit1836 q → hit2054 q → hit2302 q → hit2388 q → False :=
  fun h1836 h2054 h2302 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2388 h2388))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2054_2302_2380 (_rows : Prices q) : hit1836 q → hit2054 q → hit2302 q → hit2380 q → False :=
  fun h1836 h2054 h2302 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1836_2037_2173_2351 (_rows : Prices q) : hit1836 q → hit2037 q → hit2173 q → hit2351 q → False :=
  fun h1836 h2037 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2037 h2037))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1836_2037_2159_2368 (_rows : Prices q) : hit1836 q → hit2037 q → hit2159 q → hit2368 q → False :=
  fun h1836 h2037 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2037 h2037))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1836_2025_2108_2298_2350_2380 (_rows : Prices q) : hit1836 q → hit2025 q → hit2108 q → hit2298 q → hit2350 q → hit2380 q → False :=
  fun h1836 h2025 h2108 h2298 h2350 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2025 h2025))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) rfl

theorem ban1836_2017_2141_2173_2351 (_rows : Prices q) : hit1836 q → hit2017 q → hit2141 q → hit2173 q → hit2351 q → False :=
  fun h1836 h2017 h2141 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2017 h2017))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) rfl

theorem ban1836_1990_2130_2267_2318 (_rows : Prices q) : hit1836 q → hit1990 q → hit2130 q → hit2267 q → hit2318 q → False :=
  fun h1836 h1990 h2130 h2267 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1990 h1990))) (Strict.weak (up2130 h2130))) (Strict.weak (up2267 h2267))) (Strict.weak (up2318 h2318))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_1990_2123_2267_2320 (_rows : Prices q) : hit1836 q → hit1990 q → hit2123 q → hit2267 q → hit2320 q → False :=
  fun h1836 h1990 h2123 h2267 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1990 h1990))) (Strict.weak (up2123 h2123))) (Strict.weak (up2267 h2267))) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1836_1976_2267_2319 (_rows : Prices q) : hit1836 q → hit1976 q → hit2267 q → hit2319 q → False :=
  fun h1836 h1976 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1976 h1976))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1836_1955_2297_2331 (_rows : Prices q) : hit1836 q → hit1955 q → hit2297 q → hit2331 q → False :=
  fun h1836 h1955 h2297 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1955 h1955))) (Strict.weak (up2297 h2297))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) rfl

theorem ban1836_1890_2059_2297_2394 (_rows : Prices q) : hit1836 q → hit1890 q → hit2059 q → hit2297 q → hit2394 q → False :=
  fun h1836 h1890 h2059 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1890 h1890))) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1835_n1821 (_rows : Prices q) : hit1835 q → ¬ hit1821 q → False :=
  fun h1835 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1821 h1821)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n1823 (_rows : Prices q) : hit1835 q → ¬ hit1823 q → False :=
  fun h1835 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1823 h1823)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n1833 (_rows : Prices q) : hit1835 q → ¬ hit1833 q → False :=
  fun h1835 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1833 h1833)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1835_n1836 (_rows : Prices q) : hit1835 q → ¬ hit1836 q → False :=
  fun h1835 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1836 h1836)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n1886 (_rows : Prices q) : hit1835 q → ¬ hit1886 q → False :=
  fun h1835 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1886 h1886)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1835_n1938 (_rows : Prices q) : hit1835 q → ¬ hit1938 q → False :=
  fun h1835 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1938 h1938)) (rowBound173 _rows)) (rowBound140 _rows)) rfl

theorem ban1834_n1823 (_rows : Prices q) : hit1834 q → ¬ hit1823 q → False :=
  fun h1834 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1823 h1823)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_n1833 (_rows : Prices q) : hit1834 q → ¬ hit1833 q → False :=
  fun h1834 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1833 h1833)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1834_n1836 (_rows : Prices q) : hit1834 q → ¬ hit1836 q → False :=
  fun h1834 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1836 h1836)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_n1938 (_rows : Prices q) : hit1834 q → ¬ hit1938 q → False :=
  fun h1834 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1938 h1938)) (rowBound172 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2299_2382 (_rows : Prices q) : hit1833 q → hit2299 q → hit2382 q → False :=
  fun h1833 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound172 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_2298_2379 (_rows : Prices q) : hit1833 q → hit2298 q → hit2379 q → False :=
  fun h1833 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2297 (_rows : Prices q) : hit1833 q → hit2297 q → False :=
  fun h1833 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2262 (_rows : Prices q) : hit1833 q → hit2262 q → False :=
  fun h1833 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2262 h2262))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2183_2298_2351 (_rows : Prices q) : hit1833 q → hit2183 q → hit2298 q → hit2351 q → False :=
  fun h1833 h2183 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2183 h2183))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2172_2345 (_rows : Prices q) : hit1833 q → hit2172 q → hit2345 q → False :=
  fun h1833 h2172 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2172 h2172))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1833_2169_2277_2298 (_rows : Prices q) : hit1833 q → hit2169 q → hit2277 q → hit2298 q → False :=
  fun h1833 h2169 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2169 h2169))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2161_2298 (_rows : Prices q) : hit1833 q → hit2161 q → hit2298 q → False :=
  fun h1833 h2161 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2161 h2161))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2158_2301 (_rows : Prices q) : hit1833 q → hit2158 q → hit2301 q → False :=
  fun h1833 h2158 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2158 h2158))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2145_2384 (_rows : Prices q) : hit1833 q → hit2145 q → hit2384 q → False :=
  fun h1833 h2145 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2145 h2145))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_2141_2384 (_rows : Prices q) : hit1833 q → hit2141 q → hit2384 q → False :=
  fun h1833 h2141 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2141 h2141))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2141_2265 (_rows : Prices q) : hit1833 q → hit2141 q → hit2265 q → False :=
  fun h1833 h2141 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2141 h2141))) (Strict.weak (up2265 h2265))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2128_2302 (_rows : Prices q) : hit1833 q → hit2128 q → hit2302 q → False :=
  fun h1833 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2128_2301 (_rows : Prices q) : hit1833 q → hit2128 q → hit2301 q → False :=
  fun h1833 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2128_2300 (_rows : Prices q) : hit1833 q → hit2128 q → hit2300 q → False :=
  fun h1833 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2127_2300 (_rows : Prices q) : hit1833 q → hit2127 q → hit2300 q → False :=
  fun h1833 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2123_2384 (_rows : Prices q) : hit1833 q → hit2123 q → hit2384 q → False :=
  fun h1833 h2123 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2123 h2123))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_2117_2382 (_rows : Prices q) : hit1833 q → hit2117 q → hit2382 q → False :=
  fun h1833 h2117 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2117 h2117))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_2115_2263_2368 (_rows : Prices q) : hit1833 q → hit2115 q → hit2263 q → hit2368 q → False :=
  fun h1833 h2115 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2115 h2115))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2108_2311_2345 (_rows : Prices q) : hit1833 q → hit2108 q → hit2311 q → hit2345 q → False :=
  fun h1833 h2108 h2311 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2108 h2108))) (Strict.weak (up2311 h2311))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2108_2300 (_rows : Prices q) : hit1833 q → hit2108 q → hit2300 q → False :=
  fun h1833 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2073_2128_2299 (_rows : Prices q) : hit1833 q → hit2073 q → hit2128 q → hit2299 q → False :=
  fun h1833 h2073 h2128 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2073 h2073))) (Strict.weak (up2128 h2128))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1833_2072_2302 (_rows : Prices q) : hit1833 q → hit2072 q → hit2302 q → False :=
  fun h1833 h2072 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2072 h2072))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2072_2264 (_rows : Prices q) : hit1833 q → hit2072 q → hit2264 q → False :=
  fun h1833 h2072 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2072 h2072))) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_2054_2299 (_rows : Prices q) : hit1833 q → hit2054 q → hit2299 q → False :=
  fun h1833 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_1951_2298 (_rows : Prices q) : hit1833 q → hit1951 q → hit2298 q → False :=
  fun h1833 h1951 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1951 h1951))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_1846_2298 (_rows : Prices q) : hit1833 q → hit1846 q → hit2298 q → False :=
  fun h1833 h1846 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1846 h1846))) (Strict.weak (up2298 h2298))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_1846_2131_2302 (_rows : Prices q) : hit1833 q → hit1846 q → hit2131 q → hit2302 q → False :=
  fun h1833 h1846 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1846 h1846))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_1846_2129_2302 (_rows : Prices q) : hit1833 q → hit1846 q → hit2129 q → hit2302 q → False :=
  fun h1833 h1846 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1846 h1846))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1833_1841_2141_2298_2311 (_rows : Prices q) : hit1833 q → hit1841 q → hit2141 q → hit2298 q → hit2311 q → False :=
  fun h1833 h1841 h2141 h2298 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1841 h1841))) (Strict.weak (up2141 h2141))) (Strict.weak (up2298 h2298))) (Strict.weak (up2311 h2311))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_n1836 (_rows : Prices q) : hit1833 q → ¬ hit1836 q → False :=
  fun h1833 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1836 h1836)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1833_n1924 (_rows : Prices q) : hit1833 q → ¬ hit1924 q → False :=
  fun h1833 h1924 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1924 h1924)) (rowBound140 _rows)) rfl

theorem ban1832_n1833 (_rows : Prices q) : hit1832 q → ¬ hit1833 q → False :=
  fun h1832 h1833 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1833 h1833)) (rowBound148 _rows)) rfl

theorem ban1832_n1836 (_rows : Prices q) : hit1832 q → ¬ hit1836 q → False :=
  fun h1832 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1836 h1836)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1832_n1911 (_rows : Prices q) : hit1832 q → ¬ hit1911 q → False :=
  fun h1832 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1911 h1911)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1831_n1821 (_rows : Prices q) : hit1831 q → ¬ hit1821 q → False :=
  fun h1831 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1821 h1821)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1831_n1833 (_rows : Prices q) : hit1831 q → ¬ hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1831_n1836 (_rows : Prices q) : hit1831 q → ¬ hit1836 q → False :=
  fun h1831 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1836 h1836)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban1831_n1886 (_rows : Prices q) : hit1831 q → ¬ hit1886 q → False :=
  fun h1831 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1886 h1886)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1831_n1911 (_rows : Prices q) : hit1831 q → ¬ hit1911 q → False :=
  fun h1831 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1911 h1911)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1831_n1938 (_rows : Prices q) : hit1831 q → ¬ hit1938 q → False :=
  fun h1831 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1938 h1938)) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban1830_n1826 (_rows : Prices q) : hit1830 q → ¬ hit1826 q → False :=
  fun h1830 h1826 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1826 h1826)) (rowBound143 _rows)) rfl

theorem ban1830_n1829 (_rows : Prices q) : hit1830 q → ¬ hit1829 q → False :=
  fun h1830 h1829 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1829 h1829)) (rowBound144 _rows)) rfl

theorem ban1830_n1836 (_rows : Prices q) : hit1830 q → ¬ hit1836 q → False :=
  fun h1830 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1836 h1836)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2297_2351 (_rows : Prices q) : hit1829 q → hit2297 q → hit2351 q → False :=
  fun h1829 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2297_2350 (_rows : Prices q) : hit1829 q → hit2297 q → hit2350 q → False :=
  fun h1829 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2297_2329 (_rows : Prices q) : hit1829 q → hit2297 q → hit2329 q → False :=
  fun h1829 h2297 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2297 h2297))) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2297_2319 (_rows : Prices q) : hit1829 q → hit2297 q → hit2319 q → False :=
  fun h1829 h2297 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2297 h2297))) (Strict.weak (up2319 h2319))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1829_2274_2300_2384 (_rows : Prices q) : hit1829 q → hit2274 q → hit2300 q → hit2384 q → False :=
  fun h1829 h2274 h2300 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2274 h2274))) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2272_2321 (_rows : Prices q) : hit1829 q → hit2272 q → hit2321 q → False :=
  fun h1829 h2272 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2272 h2272))) (Strict.weak (up2321 h2321))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1829_2272_2313_2374 (_rows : Prices q) : hit1829 q → hit2272 q → hit2313 q → hit2374 q → False :=
  fun h1829 h2272 h2313 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2272 h2272))) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1829_2238_2394 (_rows : Prices q) : hit1829 q → hit2238 q → hit2394 q → False :=
  fun h1829 h2238 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2238 h2238))) (Strict.weak (up2394 h2394))) (rowBound175 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2172_2345 (_rows : Prices q) : hit1829 q → hit2172 q → hit2345 q → False :=
  fun h1829 h2172 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2172 h2172))) (Strict.weak (up2345 h2345))) (rowBound175 _rows)) (rowBound148 _rows)) rfl

theorem ban1829_2170_2297 (_rows : Prices q) : hit1829 q → hit2170 q → hit2297 q → False :=
  fun h1829 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2161_2298 (_rows : Prices q) : hit1829 q → hit2161 q → hit2298 q → False :=
  fun h1829 h2161 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2161 h2161))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2159_2299 (_rows : Prices q) : hit1829 q → hit2159 q → hit2299 q → False :=
  fun h1829 h2159 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2159 h2159))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2159_2297_2345 (_rows : Prices q) : hit1829 q → hit2159 q → hit2297 q → hit2345 q → False :=
  fun h1829 h2159 h2297 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1829_2159_2259 (_rows : Prices q) : hit1829 q → hit2159 q → hit2259 q → False :=
  fun h1829 h2159 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2159 h2159))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2158_2350 (_rows : Prices q) : hit1829 q → hit2158 q → hit2350 q → False :=
  fun h1829 h2158 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2158 h2158))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1829_2140_2297 (_rows : Prices q) : hit1829 q → hit2140 q → hit2297 q → False :=
  fun h1829 h2140 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2140 h2140))) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2134_2273_2300 (_rows : Prices q) : hit1829 q → hit2134 q → hit2273 q → hit2300 q → False :=
  fun h1829 h2134 h2273 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2134 h2134))) (Strict.weak (up2273 h2273))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2131_2278 (_rows : Prices q) : hit1829 q → hit2131 q → hit2278 q → False :=
  fun h1829 h2131 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2131 h2131))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2131_2275 (_rows : Prices q) : hit1829 q → hit2131 q → hit2275 q → False :=
  fun h1829 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2131_2274_2384_2388 (_rows : Prices q) : hit1829 q → hit2131 q → hit2274 q → hit2384 q → hit2388 q → False :=
  fun h1829 h2131 h2274 h2384 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up2131 h2131))) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2131_2274_2382_2388 (_rows : Prices q) : hit1829 q → hit2131 q → hit2274 q → hit2382 q → hit2388 q → False :=
  fun h1829 h2131 h2274 h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2131_2272_2298_2351 (_rows : Prices q) : hit1829 q → hit2131 q → hit2272 q → hit2298 q → hit2351 q → False :=
  fun h1829 h2131 h2272 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2129_2279 (_rows : Prices q) : hit1829 q → hit2129 q → hit2279 q → False :=
  fun h1829 h2129 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2129 h2129))) (Strict.weak (up2279 h2279))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2129_2275 (_rows : Prices q) : hit1829 q → hit2129 q → hit2275 q → False :=
  fun h1829 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2128_2388 (_rows : Prices q) : hit1829 q → hit2128 q → hit2388 q → False :=
  fun h1829 h2128 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2128 h2128))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2128_2351 (_rows : Prices q) : hit1829 q → hit2128 q → hit2351 q → False :=
  fun h1829 h2128 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2128 h2128))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2128_2300 (_rows : Prices q) : hit1829 q → hit2128 q → hit2300 q → False :=
  fun h1829 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2128_2275 (_rows : Prices q) : hit1829 q → hit2128 q → hit2275 q → False :=
  fun h1829 h2128 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2128 h2128))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2128_2271_2319 (_rows : Prices q) : hit1829 q → hit2128 q → hit2271 q → hit2319 q → False :=
  fun h1829 h2128 h2271 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2128 h2128))) (Strict.weak (up2271 h2271))) (Strict.weak (up2319 h2319))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_2108_2351_2382 (_rows : Prices q) : hit1829 q → hit2108 q → hit2351 q → hit2382 q → False :=
  fun h1829 h2108 h2351 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2108 h2108))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1829_2108_2299_2350 (_rows : Prices q) : hit1829 q → hit2108 q → hit2299 q → hit2350 q → False :=
  fun h1829 h2108 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2108 h2108))) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_2083_2299_2388 (_rows : Prices q) : hit1829 q → hit2083 q → hit2299 q → hit2388 q → False :=
  fun h1829 h2083 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2083 h2083))) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2083_2299_2351_2384 (_rows : Prices q) : hit1829 q → hit2083 q → hit2299 q → hit2351 q → hit2384 q → False :=
  fun h1829 h2083 h2299 h2351 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2083 h2083))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (Strict.weak (up2384 h2384))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2083_2129_2302_2351 (_rows : Prices q) : hit1829 q → hit2083 q → hit2129 q → hit2302 q → hit2351 q → False :=
  fun h1829 h2083 h2129 h2302 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2083 h2083))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2080_2298 (_rows : Prices q) : hit1829 q → hit2080 q → hit2298 q → False :=
  fun h1829 h2080 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2080 h2080))) (Strict.weak (up2298 h2298))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2072_2161_2301 (_rows : Prices q) : hit1829 q → hit2072 q → hit2161 q → hit2301 q → False :=
  fun h1829 h2072 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2072 h2072))) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2055_2128_2302 (_rows : Prices q) : hit1829 q → hit2055 q → hit2128 q → hit2302 q → False :=
  fun h1829 h2055 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2054_2302_2345 (_rows : Prices q) : hit1829 q → hit2054 q → hit2302 q → hit2345 q → False :=
  fun h1829 h2054 h2302 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2345 h2345))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2054_2299 (_rows : Prices q) : hit1829 q → hit2054 q → hit2299 q → False :=
  fun h1829 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2054_2279 (_rows : Prices q) : hit1829 q → hit2054 q → hit2279 q → False :=
  fun h1829 h2054 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2054 h2054))) (Strict.weak (up2279 h2279))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2054_2131_2302 (_rows : Prices q) : hit1829 q → hit2054 q → hit2131 q → hit2302 q → False :=
  fun h1829 h2054 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_2040_2169_2277_2298 (_rows : Prices q) : hit1829 q → hit2040 q → hit2169 q → hit2277 q → hit2298 q → False :=
  fun h1829 h2040 h2169 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2040 h2040))) (Strict.weak (up2169 h2169))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_2005_2129_2302_2351 (_rows : Prices q) : hit1829 q → hit2005 q → hit2129 q → hit2302 q → hit2351 q → False :=
  fun h1829 h2005 h2129 h2302 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2005 h2005))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1991_2298 (_rows : Prices q) : hit1829 q → hit1991 q → hit2298 q → False :=
  fun h1829 h1991 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1991 h1991))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
