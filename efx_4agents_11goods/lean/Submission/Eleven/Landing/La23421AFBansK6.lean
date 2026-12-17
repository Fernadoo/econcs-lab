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

theorem ban1829_1990_2273_2297 (_rows : Prices q) : hit1829 q → hit1990 q → hit2273 q → hit2297 q → False :=
  fun h1829 h1990 h2273 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1990 h1990))) (Strict.weak (up2273 h2273))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1829_1975_2298_2350_2379 (_rows : Prices q) : hit1829 q → hit1975 q → hit2298 q → hit2350 q → hit2379 q → False :=
  fun h1829 h1975 h2298 h2350 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1975 h1975))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2379 h2379))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1975_2122_2134_2298_2351 (_rows : Prices q) : hit1829 q → hit1975 q → hit2122 q → hit2134 q → hit2298 q → hit2351 q → False :=
  fun h1829 h1975 h2122 h2134 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2134 h2134))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1967_2298_2388 (_rows : Prices q) : hit1829 q → hit1967 q → hit2298 q → hit2388 q → False :=
  fun h1829 h1967 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_1967_2298_2350_2382 (_rows : Prices q) : hit1829 q → hit1967 q → hit2298 q → hit2350 q → hit2382 q → False :=
  fun h1829 h1967 h2298 h2350 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2382 h2382))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1967_2128_2298_2368 (_rows : Prices q) : hit1829 q → hit1967 q → hit2128 q → hit2298 q → hit2368 q → False :=
  fun h1829 h1967 h2128 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1967 h1967))) (Strict.weak (up2128 h2128))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_1956_2267 (_rows : Prices q) : hit1829 q → hit1956 q → hit2267 q → False :=
  fun h1829 h1956 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1956 h1956))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1955_2054_2302 (_rows : Prices q) : hit1829 q → hit1955 q → hit2054 q → hit2302 q → False :=
  fun h1829 h1955 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1955 h1955))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1954_2267 (_rows : Prices q) : hit1829 q → hit1954 q → hit2267 q → False :=
  fun h1829 h1954 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1954 h1954))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1952_2128_2278 (_rows : Prices q) : hit1829 q → hit1952 q → hit2128 q → hit2278 q → False :=
  fun h1829 h1952 h2128 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1952 h1952))) (Strict.weak (up2128 h2128))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_1951_2298 (_rows : Prices q) : hit1829 q → hit1951 q → hit2298 q → False :=
  fun h1829 h1951 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1951 h1951))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_1859_2128_2345_2368 (_rows : Prices q) : hit1829 q → hit1859 q → hit2128 q → hit2345 q → hit2368 q → False :=
  fun h1829 h1859 h2128 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1859 h1859))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_1844_2128_2298 (_rows : Prices q) : hit1829 q → hit1844 q → hit2128 q → hit2298 q → False :=
  fun h1829 h1844 h2128 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1844 h1844))) (Strict.weak (up2128 h2128))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_1844_2115_2161_2345 (_rows : Prices q) : hit1829 q → hit1844 q → hit2115 q → hit2161 q → hit2345 q → False :=
  fun h1829 h1844 h2115 h2161 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1844 h1844))) (Strict.weak (up2115 h2115))) (Strict.weak (up2161 h2161))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1829_1842_2132_2297 (_rows : Prices q) : hit1829 q → hit1842 q → hit2132 q → hit2297 q → False :=
  fun h1829 h1842 h2132 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1842 h1842))) (Strict.weak (up2132 h2132))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_1842_2128_2301 (_rows : Prices q) : hit1829 q → hit1842 q → hit2128 q → hit2301 q → False :=
  fun h1829 h1842 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1842 h1842))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_1842_2128_2297 (_rows : Prices q) : hit1829 q → hit1842 q → hit2128 q → hit2297 q → False :=
  fun h1829 h1842 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1842 h1842))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1829_1841_2129_2177_2300 (_rows : Prices q) : hit1829 q → hit1841 q → hit2129 q → hit2177 q → hit2300 q → False :=
  fun h1829 h1841 h2129 h2177 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2177 h2177))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_n1836 (_rows : Prices q) : hit1829 q → ¬ hit1836 q → False :=
  fun h1829 h1836 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1836 h1836)) (rowBound175 _rows)) rfl

theorem ban1829_n1927 (_rows : Prices q) : hit1829 q → ¬ hit1927 q → False :=
  fun h1829 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1927 h1927)) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban1828_n1825 (_rows : Prices q) : hit1828 q → ¬ hit1825 q → False :=
  fun h1828 h1825 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1825 h1825)) (rowBound143 _rows)) rfl

theorem ban1828_n1829 (_rows : Prices q) : hit1828 q → ¬ hit1829 q → False :=
  fun h1828 h1829 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (rowBound145 _rows)) rfl

theorem ban1828_n1836 (_rows : Prices q) : hit1828 q → ¬ hit1836 q → False :=
  fun h1828 h1836 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1836 h1836)) (rowBound174 _rows)) rfl

theorem ban1828_n1886 (_rows : Prices q) : hit1828 q → ¬ hit1886 q → False :=
  fun h1828 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1886 h1886)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1827_n1836 (_rows : Prices q) : hit1827 q → ¬ hit1836 q → False :=
  fun h1827 h1836 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1836 h1836)) (rowBound171 _rows)) rfl

theorem ban1826_2275_2384 (_rows : Prices q) : hit1826 q → hit2275 q → hit2384 q → False :=
  fun h1826 h2275 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2275 h2275))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2274_2384 (_rows : Prices q) : hit1826 q → hit2274 q → hit2384 q → False :=
  fun h1826 h2274 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2274_2382 (_rows : Prices q) : hit1826 q → hit2274 q → hit2382 q → False :=
  fun h1826 h2274 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2274 h2274))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2273_2384 (_rows : Prices q) : hit1826 q → hit2273 q → hit2384 q → False :=
  fun h1826 h2273 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2273 h2273))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2273_2382 (_rows : Prices q) : hit1826 q → hit2273 q → hit2382 q → False :=
  fun h1826 h2273 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2273 h2273))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2266_2273 (_rows : Prices q) : hit1826 q → hit2266 q → hit2273 q → False :=
  fun h1826 h2266 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2266 h2266))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2256_2299_2382_2388 (_rows : Prices q) : hit1826 q → hit2256 q → hit2299 q → hit2382 q → hit2388 q → False :=
  fun h1826 h2256 h2299 h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2388 h2388))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2173_2351 (_rows : Prices q) : hit1826 q → hit2173 q → hit2351 q → False :=
  fun h1826 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2170_2300 (_rows : Prices q) : hit1826 q → hit2170 q → hit2300 q → False :=
  fun h1826 h2170 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2170 h2170))) (Strict.weak (up2300 h2300))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2170_2297 (_rows : Prices q) : hit1826 q → hit2170 q → hit2297 q → False :=
  fun h1826 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2169_2300 (_rows : Prices q) : hit1826 q → hit2169 q → hit2300 q → False :=
  fun h1826 h2169 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2169 h2169))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2169_2297 (_rows : Prices q) : hit1826 q → hit2169 q → hit2297 q → False :=
  fun h1826 h2169 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2169 h2169))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2169_2277_2298 (_rows : Prices q) : hit1826 q → hit2169 q → hit2277 q → hit2298 q → False :=
  fun h1826 h2169 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2169_2272 (_rows : Prices q) : hit1826 q → hit2169 q → hit2272 q → False :=
  fun h1826 h2169 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2169 h2169))) (Strict.weak (up2272 h2272))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2168_2300 (_rows : Prices q) : hit1826 q → hit2168 q → hit2300 q → False :=
  fun h1826 h2168 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2168 h2168))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2168_2298_2350 (_rows : Prices q) : hit1826 q → hit2168 q → hit2298 q → hit2350 q → False :=
  fun h1826 h2168 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2168 h2168))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2168_2297 (_rows : Prices q) : hit1826 q → hit2168 q → hit2297 q → False :=
  fun h1826 h2168 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2168 h2168))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2166_2300 (_rows : Prices q) : hit1826 q → hit2166 q → hit2300 q → False :=
  fun h1826 h2166 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2166 h2166))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2166_2297 (_rows : Prices q) : hit1826 q → hit2166 q → hit2297 q → False :=
  fun h1826 h2166 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2161 (_rows : Prices q) : hit1826 q → hit2161 q → False :=
  fun h1826 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2161 h2161))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2159 (_rows : Prices q) : hit1826 q → hit2159 q → False :=
  fun h1826 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2159 h2159))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2158 (_rows : Prices q) : hit1826 q → hit2158 q → False :=
  fun h1826 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2158 h2158))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2128_2275 (_rows : Prices q) : hit1826 q → hit2128 q → hit2275 q → False :=
  fun h1826 h2128 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2128 h2128))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1826_2122_2384 (_rows : Prices q) : hit1826 q → hit2122 q → hit2384 q → False :=
  fun h1826 h2122 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2122 h2122))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2121_2384 (_rows : Prices q) : hit1826 q → hit2121 q → hit2384 q → False :=
  fun h1826 h2121 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2121 h2121))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2117_2382 (_rows : Prices q) : hit1826 q → hit2117 q → hit2382 q → False :=
  fun h1826 h2117 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2117 h2117))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2116_2382 (_rows : Prices q) : hit1826 q → hit2116 q → hit2382 q → False :=
  fun h1826 h2116 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2116 h2116))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2115_2382 (_rows : Prices q) : hit1826 q → hit2115 q → hit2382 q → False :=
  fun h1826 h2115 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2115 h2115))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_2110_2300_2384 (_rows : Prices q) : hit1826 q → hit2110 q → hit2300 q → hit2384 q → False :=
  fun h1826 h2110 h2300 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2072 (_rows : Prices q) : hit1826 q → hit2072 q → False :=
  fun h1826 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2072 h2072))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2058_2379_2388 (_rows : Prices q) : hit1826 q → hit2058 q → hit2379 q → hit2388 q → False :=
  fun h1826 h2058 h2379 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2058 h2058))) (Strict.weak (up2379 h2379))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_2055_2128 (_rows : Prices q) : hit1826 q → hit2055 q → hit2128 q → False :=
  fun h1826 h2055 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_2054 (_rows : Prices q) : hit1826 q → hit2054 q → False :=
  fun h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2054 h2054))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_1975_2122_2137_2298_2351 (_rows : Prices q) : hit1826 q → hit1975 q → hit2122 q → hit2137 q → hit2298 q → hit2351 q → False :=
  fun h1826 h1975 h2122 h2137 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2137 h2137))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1826_1967_2108_2298_2351 (_rows : Prices q) : hit1826 q → hit1967 q → hit2108 q → hit2298 q → hit2351 q → False :=
  fun h1826 h1967 h2108 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1967 h1967))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1826_1951 (_rows : Prices q) : hit1826 q → hit1951 q → False :=
  fun h1826 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1951 h1951))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1826_1950_2272_2298_2379 (_rows : Prices q) : hit1826 q → hit1950 q → hit2272 q → hit2298 q → hit2379 q → False :=
  fun h1826 h1950 h2272 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1950 h1950))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1826_1950_2091_2297_2382 (_rows : Prices q) : hit1826 q → hit1950 q → hit2091 q → hit2297 q → hit2382 q → False :=
  fun h1826 h1950 h2091 h2297 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1950 h1950))) (Strict.weak (up2091 h2091))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_1938_2297_2384 (_rows : Prices q) : hit1826 q → hit1938 q → hit2297 q → hit2384 q → False :=
  fun h1826 h1938 h2297 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1938 h1938))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1825_2297_2351 (_rows : Prices q) : hit1825 q → hit2297 q → hit2351 q → False :=
  fun h1825 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2288_2297_2382 (_rows : Prices q) : hit1825 q → hit2288 q → hit2297 q → hit2382 q → False :=
  fun h1825 h2288 h2297 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2288 h2288))) (Strict.weak (up2297 h2297))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1825_2288_2297_2379 (_rows : Prices q) : hit1825 q → hit2288 q → hit2297 q → hit2379 q → False :=
  fun h1825 h2288 h2297 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2288 h2288))) (Strict.weak (up2297 h2297))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1825_2279 (_rows : Prices q) : hit1825 q → hit2279 q → False :=
  fun h1825 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2279 h2279))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2277_2297_2384 (_rows : Prices q) : hit1825 q → hit2277 q → hit2297 q → hit2384 q → False :=
  fun h1825 h2277 h2297 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2277 h2277))) (Strict.weak (up2297 h2297))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2275_2297_2384 (_rows : Prices q) : hit1825 q → hit2275 q → hit2297 q → hit2384 q → False :=
  fun h1825 h2275 h2297 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2275 h2275))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1825_2274_2384 (_rows : Prices q) : hit1825 q → hit2274 q → hit2384 q → False :=
  fun h1825 h2274 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2274_2382 (_rows : Prices q) : hit1825 q → hit2274 q → hit2382 q → False :=
  fun h1825 h2274 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2274 h2274))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2273_2384 (_rows : Prices q) : hit1825 q → hit2273 q → hit2384 q → False :=
  fun h1825 h2273 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2273 h2273))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2273_2382 (_rows : Prices q) : hit1825 q → hit2273 q → hit2382 q → False :=
  fun h1825 h2273 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2273 h2273))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2272 (_rows : Prices q) : hit1825 q → hit2272 q → False :=
  fun h1825 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2262_2277 (_rows : Prices q) : hit1825 q → hit2262 q → hit2277 q → False :=
  fun h1825 h2262 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2262 h2262))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2177_2274_2368 (_rows : Prices q) : hit1825 q → hit2177 q → hit2274 q → hit2368 q → False :=
  fun h1825 h2177 h2274 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2177 h2177))) (Strict.weak (up2274 h2274))) (Strict.weak (up2368 h2368))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2173_2274 (_rows : Prices q) : hit1825 q → hit2173 q → hit2274 q → False :=
  fun h1825 h2173 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2172_2351 (_rows : Prices q) : hit1825 q → hit2172 q → hit2351 q → False :=
  fun h1825 h2172 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2172 h2172))) (Strict.weak (up2351 h2351))) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban1825_2172_2350 (_rows : Prices q) : hit1825 q → hit2172 q → hit2350 q → False :=
  fun h1825 h2172 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2172 h2172))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1825_2170_2297 (_rows : Prices q) : hit1825 q → hit2170 q → hit2297 q → False :=
  fun h1825 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2170_2276_2298 (_rows : Prices q) : hit1825 q → hit2170 q → hit2276 q → hit2298 q → False :=
  fun h1825 h2170 h2276 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2170 h2170))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2169_2277_2298 (_rows : Prices q) : hit1825 q → hit2169 q → hit2277 q → hit2298 q → False :=
  fun h1825 h2169 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2169 h2169))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2169_2277_2297 (_rows : Prices q) : hit1825 q → hit2169 q → hit2277 q → hit2297 q → False :=
  fun h1825 h2169 h2277 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2169 h2169))) (Strict.weak (up2277 h2277))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2163_2276_2298 (_rows : Prices q) : hit1825 q → hit2163 q → hit2276 q → hit2298 q → False :=
  fun h1825 h2163 h2276 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2163 h2163))) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2161_2371 (_rows : Prices q) : hit1825 q → hit2161 q → hit2371 q → False :=
  fun h1825 h2161 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2161 h2161))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2161_2368 (_rows : Prices q) : hit1825 q → hit2161 q → hit2368 q → False :=
  fun h1825 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2161_2301 (_rows : Prices q) : hit1825 q → hit2161 q → hit2301 q → False :=
  fun h1825 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2161_2276 (_rows : Prices q) : hit1825 q → hit2161 q → hit2276 q → False :=
  fun h1825 h2161 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2161 h2161))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2159_2368 (_rows : Prices q) : hit1825 q → hit2159 q → hit2368 q → False :=
  fun h1825 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2159_2301 (_rows : Prices q) : hit1825 q → hit2159 q → hit2301 q → False :=
  fun h1825 h2159 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2159 h2159))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2159_2276 (_rows : Prices q) : hit1825 q → hit2159 q → hit2276 q → False :=
  fun h1825 h2159 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2159 h2159))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2159_2258 (_rows : Prices q) : hit1825 q → hit2159 q → hit2258 q → False :=
  fun h1825 h2159 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2159 h2159))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2158_2368 (_rows : Prices q) : hit1825 q → hit2158 q → hit2368 q → False :=
  fun h1825 h2158 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2158 h2158))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2158_2351 (_rows : Prices q) : hit1825 q → hit2158 q → hit2351 q → False :=
  fun h1825 h2158 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2158 h2158))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1825_2158_2276 (_rows : Prices q) : hit1825 q → hit2158 q → hit2276 q → False :=
  fun h1825 h2158 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2158 h2158))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2141_2275 (_rows : Prices q) : hit1825 q → hit2141 q → hit2275 q → False :=
  fun h1825 h2141 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2141 h2141))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2128_2284 (_rows : Prices q) : hit1825 q → hit2128 q → hit2284 q → False :=
  fun h1825 h2128 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2128 h2128))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2128_2281 (_rows : Prices q) : hit1825 q → hit2128 q → hit2281 q → False :=
  fun h1825 h2128 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2128 h2128))) (Strict.weak (up2281 h2281))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2128_2276 (_rows : Prices q) : hit1825 q → hit2128 q → hit2276 q → False :=
  fun h1825 h2128 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2128 h2128))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2123_2300 (_rows : Prices q) : hit1825 q → hit2123 q → hit2300 q → False :=
  fun h1825 h2123 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2123 h2123))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2122_2300 (_rows : Prices q) : hit1825 q → hit2122 q → hit2300 q → False :=
  fun h1825 h2122 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2122 h2122))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2120_2224_2275_2299 (_rows : Prices q) : hit1825 q → hit2120 q → hit2224 q → hit2275 q → hit2299 q → False :=
  fun h1825 h2120 h2224 h2275 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2120 h2120))) (Strict.weak (up2224 h2224))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2118_2129_2275 (_rows : Prices q) : hit1825 q → hit2118 q → hit2129 q → hit2275 q → False :=
  fun h1825 h2118 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2116_2128_2368 (_rows : Prices q) : hit1825 q → hit2116 q → hit2128 q → hit2368 q → False :=
  fun h1825 h2116 h2128 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2116 h2116))) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2115_2368 (_rows : Prices q) : hit1825 q → hit2115 q → hit2368 q → False :=
  fun h1825 h2115 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2115 h2115))) (Strict.weak (up2368 h2368))) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2108_2388 (_rows : Prices q) : hit1825 q → hit2108 q → hit2388 q → False :=
  fun h1825 h2108 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2108 h2108))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1825_2108_2350 (_rows : Prices q) : hit1825 q → hit2108 q → hit2350 q → False :=
  fun h1825 h2108 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2108 h2108))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2108_2300 (_rows : Prices q) : hit1825 q → hit2108 q → hit2300 q → False :=
  fun h1825 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2108_2275 (_rows : Prices q) : hit1825 q → hit2108 q → hit2275 q → False :=
  fun h1825 h2108 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2108 h2108))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2091_2299_2382_2388 (_rows : Prices q) : hit1825 q → hit2091 q → hit2299 q → hit2382 q → hit2388 q → False :=
  fun h1825 h2091 h2299 h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2091 h2091))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_2077_2277_2298 (_rows : Prices q) : hit1825 q → hit2077 q → hit2277 q → hit2298 q → False :=
  fun h1825 h2077 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2077 h2077))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2076_2274_2297 (_rows : Prices q) : hit1825 q → hit2076 q → hit2274 q → hit2297 q → False :=
  fun h1825 h2076 h2274 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2076 h2076))) (Strict.weak (up2274 h2274))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2072_2302 (_rows : Prices q) : hit1825 q → hit2072 q → hit2302 q → False :=
  fun h1825 h2072 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2072 h2072))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2059_2297 (_rows : Prices q) : hit1825 q → hit2059 q → hit2297 q → False :=
  fun h1825 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2058_2274_2297 (_rows : Prices q) : hit1825 q → hit2058 q → hit2274 q → hit2297 q → False :=
  fun h1825 h2058 h2274 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2058 h2058))) (Strict.weak (up2274 h2274))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2057_2274_2297 (_rows : Prices q) : hit1825 q → hit2057 q → hit2274 q → hit2297 q → False :=
  fun h1825 h2057 h2274 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2057 h2057))) (Strict.weak (up2274 h2274))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_2054_2302 (_rows : Prices q) : hit1825 q → hit2054 q → hit2302 q → False :=
  fun h1825 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2054_2277 (_rows : Prices q) : hit1825 q → hit2054 q → hit2277 q → False :=
  fun h1825 h2054 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2054 h2054))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2054_2274_2299 (_rows : Prices q) : hit1825 q → hit2054 q → hit2274 q → hit2299 q → False :=
  fun h1825 h2054 h2274 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_2054_2258 (_rows : Prices q) : hit1825 q → hit2054 q → hit2258 q → False :=
  fun h1825 h2054 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2054 h2054))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1975_2298_2350_2379 (_rows : Prices q) : hit1825 q → hit1975 q → hit2298 q → hit2350 q → hit2379 q → False :=
  fun h1825 h1975 h2298 h2350 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1975 h1975))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2379 h2379))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1975_2128_2273_2368 (_rows : Prices q) : hit1825 q → hit1975 q → hit2128 q → hit2273 q → hit2368 q → False :=
  fun h1825 h1975 h2128 h2273 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1975 h1975))) (Strict.weak (up2128 h2128))) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_1975_2122_2298_2388 (_rows : Prices q) : hit1825 q → hit1975 q → hit2122 q → hit2298 q → hit2388 q → False :=
  fun h1825 h1975 h2122 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1975_2116_2298_2350 (_rows : Prices q) : hit1825 q → hit1975 q → hit2116 q → hit2298 q → hit2350 q → False :=
  fun h1825 h1975 h2116 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1938_2297_2319 (_rows : Prices q) : hit1825 q → hit1938 q → hit2297 q → hit2319 q → False :=
  fun h1825 h1938 h2297 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1938 h1938))) (Strict.weak (up2297 h2297))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_1864_1967_2273_2298_2379 (_rows : Prices q) : hit1825 q → hit1864 q → hit1967 q → hit2273 q → hit2298 q → hit2379 q → False :=
  fun h1825 h1864 h1967 h2273 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1846_2299_2388 (_rows : Prices q) : hit1825 q → hit1846 q → hit2299 q → hit2388 q → False :=
  fun h1825 h1846 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1846 h1846))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1825_1844_2166_2297 (_rows : Prices q) : hit1825 q → hit1844 q → hit2166 q → hit2297 q → False :=
  fun h1825 h1844 h2166 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1844 h1844))) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_1844_2128_2297 (_rows : Prices q) : hit1825 q → hit1844 q → hit2128 q → hit2297 q → False :=
  fun h1825 h1844 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1844 h1844))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_1842_2137_2297 (_rows : Prices q) : hit1825 q → hit1842 q → hit2137 q → hit2297 q → False :=
  fun h1825 h1842 h2137 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1842 h1842))) (Strict.weak (up2137 h2137))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_1841_2166_2297 (_rows : Prices q) : hit1825 q → hit1841 q → hit2166 q → hit2297 q → False :=
  fun h1825 h1841 h2166 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1841 h1841))) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1825_1841_2116_2297 (_rows : Prices q) : hit1825 q → hit1841 q → hit2116 q → hit2297 q → False :=
  fun h1825 h1841 h2116 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1841 h1841))) (Strict.weak (up2116 h2116))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1825_1839_2157_2259 (_rows : Prices q) : hit1825 q → hit1839 q → hit2157 q → hit2259 q → False :=
  fun h1825 h1839 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1839 h1839))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1824_n1825 (_rows : Prices q) : hit1824 q → ¬ hit1825 q → False :=
  fun h1824 h1825 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1825 h1825)) (rowBound144 _rows)) rfl

theorem ban1824_n1826 (_rows : Prices q) : hit1824 q → ¬ hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1826 h1826)) (rowBound145 _rows)) rfl

theorem ban1824_n1836 (_rows : Prices q) : hit1824 q → ¬ hit1836 q → False :=
  fun h1824 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1836 h1836)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1824_n1886 (_rows : Prices q) : hit1824 q → ¬ hit1886 q → False :=
  fun h1824 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1886 h1886)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2298_2379 (_rows : Prices q) : hit1823 q → hit2298 q → hit2379 q → False :=
  fun h1823 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2297_2382 (_rows : Prices q) : hit1823 q → hit2297 q → hit2382 q → False :=
  fun h1823 h2297 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2297 h2297))) (Strict.weak (up2382 h2382))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1823_2297_2381 (_rows : Prices q) : hit1823 q → hit2297 q → hit2381 q → False :=
  fun h1823 h2297 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2297 h2297))) (Strict.weak (up2381 h2381))) (rowBound163 _rows)) rfl

theorem ban1823_2274_2302_2384 (_rows : Prices q) : hit1823 q → hit2274 q → hit2302 q → hit2384 q → False :=
  fun h1823 h2274 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2274 h2274))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2272_2384 (_rows : Prices q) : hit1823 q → hit2272 q → hit2384 q → False :=
  fun h1823 h2272 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2272 h2272))) (Strict.weak (up2384 h2384))) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_2272_2382 (_rows : Prices q) : hit1823 q → hit2272 q → hit2382 q → False :=
  fun h1823 h2272 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2272 h2272))) (Strict.weak (up2382 h2382))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_2229_2383 (_rows : Prices q) : hit1823 q → hit2229 q → hit2383 q → False :=
  fun h1823 h2229 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2229 h2229))) (Strict.weak (up2383 h2383))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2229_2264_2368 (_rows : Prices q) : hit1823 q → hit2229 q → hit2264 q → hit2368 q → False :=
  fun h1823 h2229 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2229 h2229))) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2229_2246 (_rows : Prices q) : hit1823 q → hit2229 q → hit2246 q → False :=
  fun h1823 h2229 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2229 h2229))) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2228 (_rows : Prices q) : hit1823 q → hit2228 q → False :=
  fun h1823 h2228 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2228 h2228))) (rowBound142 _rows)) rfl

theorem ban1823_2223_2297 (_rows : Prices q) : hit1823 q → hit2223 q → hit2297 q → False :=
  fun h1823 h2223 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2223 h2223))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1823_2219_2273_2384 (_rows : Prices q) : hit1823 q → hit2219 q → hit2273 q → hit2384 q → False :=
  fun h1823 h2219 h2273 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2219 h2219))) (Strict.weak (up2273 h2273))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2209_2273_2382 (_rows : Prices q) : hit1823 q → hit2209 q → hit2273 q → hit2382 q → False :=
  fun h1823 h2209 h2273 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2209 h2209))) (Strict.weak (up2273 h2273))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2180_2272_2345 (_rows : Prices q) : hit1823 q → hit2180 q → hit2272 q → hit2345 q → False :=
  fun h1823 h2180 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2180 h2180))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2178_2266_2273 (_rows : Prices q) : hit1823 q → hit2178 q → hit2266 q → hit2273 q → False :=
  fun h1823 h2178 h2266 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2178 h2178))) (Strict.weak (up2266 h2266))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2178_2264 (_rows : Prices q) : hit1823 q → hit2178 q → hit2264 q → False :=
  fun h1823 h2178 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2178 h2178))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2178_2263 (_rows : Prices q) : hit1823 q → hit2178 q → hit2263 q → False :=
  fun h1823 h2178 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2178 h2178))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2178_2262 (_rows : Prices q) : hit1823 q → hit2178 q → hit2262 q → False :=
  fun h1823 h2178 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2178 h2178))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2177_2298 (_rows : Prices q) : hit1823 q → hit2177 q → hit2298 q → False :=
  fun h1823 h2177 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2177 h2177))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2177_2297 (_rows : Prices q) : hit1823 q → hit2177 q → hit2297 q → False :=
  fun h1823 h2177 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2177 h2177))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_2175_2209_2273_2345 (_rows : Prices q) : hit1823 q → hit2175 q → hit2209 q → hit2273 q → hit2345 q → False :=
  fun h1823 h2175 h2209 h2273 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2175 h2175))) (Strict.weak (up2209 h2209))) (Strict.weak (up2273 h2273))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_2172_2375 (_rows : Prices q) : hit1823 q → hit2172 q → hit2375 q → False :=
  fun h1823 h2172 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2172 h2172))) (Strict.weak (up2375 h2375))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1823_2172_2345 (_rows : Prices q) : hit1823 q → hit2172 q → hit2345 q → False :=
  fun h1823 h2172 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2172 h2172))) (Strict.weak (up2345 h2345))) (rowBound162 _rows)) rfl

theorem ban1823_2170_2180_2264_2345 (_rows : Prices q) : hit1823 q → hit2170 q → hit2180 q → hit2264 q → hit2345 q → False :=
  fun h1823 h2170 h2180 h2264 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2264 h2264))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2161_2298 (_rows : Prices q) : hit1823 q → hit2161 q → hit2298 q → False :=
  fun h1823 h2161 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2161 h2161))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1823_2158_2219_2345 (_rows : Prices q) : hit1823 q → hit2158 q → hit2219 q → hit2345 q → False :=
  fun h1823 h2158 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2158 h2158))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound145 _rows)) rfl

theorem ban1823_2157_2264 (_rows : Prices q) : hit1823 q → hit2157 q → hit2264 q → False :=
  fun h1823 h2157 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2157 h2157))) (Strict.weak (up2264 h2264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2150_2266_2297 (_rows : Prices q) : hit1823 q → hit2150 q → hit2266 q → hit2297 q → False :=
  fun h1823 h2150 h2266 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2150 h2150))) (Strict.weak (up2266 h2266))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2150_2262 (_rows : Prices q) : hit1823 q → hit2150 q → hit2262 q → False :=
  fun h1823 h2150 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2150 h2150))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2150_2169_2297 (_rows : Prices q) : hit1823 q → hit2150 q → hit2169 q → hit2297 q → False :=
  fun h1823 h2150 h2169 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2150 h2150))) (Strict.weak (up2169 h2169))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1823_2150_2159_2267 (_rows : Prices q) : hit1823 q → hit2150 q → hit2159 q → hit2267 q → False :=
  fun h1823 h2150 h2159 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2150 h2150))) (Strict.weak (up2159 h2159))) (Strict.weak (up2267 h2267))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2150_2158_2301 (_rows : Prices q) : hit1823 q → hit2150 q → hit2158 q → hit2301 q → False :=
  fun h1823 h2150 h2158 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2150 h2150))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2149_2382_2388 (_rows : Prices q) : hit1823 q → hit2149 q → hit2382 q → hit2388 q → False :=
  fun h1823 h2149 h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2149 h2149))) (Strict.weak (up2382 h2382))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2149_2321 (_rows : Prices q) : hit1823 q → hit2149 q → hit2321 q → False :=
  fun h1823 h2149 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2149 h2149))) (Strict.weak (up2321 h2321))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2149_2297 (_rows : Prices q) : hit1823 q → hit2149 q → hit2297 q → False :=
  fun h1823 h2149 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2149 h2149))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2148_2297_2351 (_rows : Prices q) : hit1823 q → hit2148 q → hit2297 q → hit2351 q → False :=
  fun h1823 h2148 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2148_2267_2319 (_rows : Prices q) : hit1823 q → hit2148 q → hit2267 q → hit2319 q → False :=
  fun h1823 h2148 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2148_2170_2297 (_rows : Prices q) : hit1823 q → hit2148 q → hit2170 q → hit2297 q → False :=
  fun h1823 h2148 h2170 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2148 h2148))) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1823_2148_2166_2297 (_rows : Prices q) : hit1823 q → hit2148 q → hit2166 q → hit2297 q → False :=
  fun h1823 h2148 h2166 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2148_2161_2297 (_rows : Prices q) : hit1823 q → hit2148 q → hit2161 q → hit2297 q → False :=
  fun h1823 h2148 h2161 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (Strict.weak (up2161 h2161))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2148_2159_2345 (_rows : Prices q) : hit1823 q → hit2148 q → hit2159 q → hit2345 q → False :=
  fun h1823 h2148 h2159 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2148_2159_2267 (_rows : Prices q) : hit1823 q → hit2148 q → hit2159 q → hit2267 q → False :=
  fun h1823 h2148 h2159 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2148_2158_2298 (_rows : Prices q) : hit1823 q → hit2148 q → hit2158 q → hit2298 q → False :=
  fun h1823 h2148 h2158 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2148_2158_2297 (_rows : Prices q) : hit1823 q → hit2148 q → hit2158 q → hit2297 q → False :=
  fun h1823 h2148 h2158 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2146_2278 (_rows : Prices q) : hit1823 q → hit2146 q → hit2278 q → False :=
  fun h1823 h2146 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2146 h2146))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2146_2272 (_rows : Prices q) : hit1823 q → hit2146 q → hit2272 q → False :=
  fun h1823 h2146 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2146 h2146))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2145_2382 (_rows : Prices q) : hit1823 q → hit2145 q → hit2382 q → False :=
  fun h1823 h2145 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2145 h2145))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2145_2320 (_rows : Prices q) : hit1823 q → hit2145 q → hit2320 q → False :=
  fun h1823 h2145 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2145 h2145))) (Strict.weak (up2320 h2320))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2145_2267 (_rows : Prices q) : hit1823 q → hit2145 q → hit2267 q → False :=
  fun h1823 h2145 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2145 h2145))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2144_2267 (_rows : Prices q) : hit1823 q → hit2144 q → hit2267 q → False :=
  fun h1823 h2144 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2144 h2144))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2143_2384 (_rows : Prices q) : hit1823 q → hit2143 q → hit2384 q → False :=
  fun h1823 h2143 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2143 h2143))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2142_2279 (_rows : Prices q) : hit1823 q → hit2142 q → hit2279 q → False :=
  fun h1823 h2142 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2142 h2142))) (Strict.weak (up2279 h2279))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2142_2246 (_rows : Prices q) : hit1823 q → hit2142 q → hit2246 q → False :=
  fun h1823 h2142 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2142 h2142))) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2142_2158_2258 (_rows : Prices q) : hit1823 q → hit2142 q → hit2158 q → hit2258 q → False :=
  fun h1823 h2142 h2158 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2142 h2142))) (Strict.weak (up2158 h2158))) (Strict.weak (up2258 h2258))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2140_2277_2298 (_rows : Prices q) : hit1823 q → hit2140 q → hit2277 q → hit2298 q → False :=
  fun h1823 h2140 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2140 h2140))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2133_2150_2267 (_rows : Prices q) : hit1823 q → hit2133 q → hit2150 q → hit2267 q → False :=
  fun h1823 h2133 h2150 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2133 h2133))) (Strict.weak (up2150 h2150))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2131_2277 (_rows : Prices q) : hit1823 q → hit2131 q → hit2277 q → False :=
  fun h1823 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2131_2229_2247 (_rows : Prices q) : hit1823 q → hit2131 q → hit2229 q → hit2247 q → False :=
  fun h1823 h2131 h2229 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2131 h2131))) (Strict.weak (up2229 h2229))) (Strict.weak (up2247 h2247))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2131_2180_2273 (_rows : Prices q) : hit1823 q → hit2131 q → hit2180 q → hit2273 q → False :=
  fun h1823 h2131 h2180 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2131 h2131))) (Strict.weak (up2180 h2180))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1823_2129_2148_2267 (_rows : Prices q) : hit1823 q → hit2129 q → hit2148 q → hit2267 q → False :=
  fun h1823 h2129 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2129 h2129))) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2128_2302 (_rows : Prices q) : hit1823 q → hit2128 q → hit2302 q → False :=
  fun h1823 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2277 (_rows : Prices q) : hit1823 q → hit2128 q → hit2277 q → False :=
  fun h1823 h2128 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2128 h2128))) (Strict.weak (up2277 h2277))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2177_2351 (_rows : Prices q) : hit1823 q → hit2128 q → hit2177 q → hit2351 q → False :=
  fun h1823 h2128 h2177 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_2128_2177_2301 (_rows : Prices q) : hit1823 q → hit2128 q → hit2177 q → hit2301 q → False :=
  fun h1823 h2128 h2177 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2150_2301 (_rows : Prices q) : hit1823 q → hit2128 q → hit2150 q → hit2301 q → False :=
  fun h1823 h2128 h2150 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2150 h2150))) (Strict.weak (up2301 h2301))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2150_2297 (_rows : Prices q) : hit1823 q → hit2128 q → hit2150 q → hit2297 q → False :=
  fun h1823 h2128 h2150 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2128 h2128))) (Strict.weak (up2150 h2150))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2149_2368 (_rows : Prices q) : hit1823 q → hit2128 q → hit2149 q → hit2368 q → False :=
  fun h1823 h2128 h2149 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2128 h2128))) (Strict.weak (up2149 h2149))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2148_2301 (_rows : Prices q) : hit1823 q → hit2128 q → hit2148 q → hit2301 q → False :=
  fun h1823 h2128 h2148 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2148_2300 (_rows : Prices q) : hit1823 q → hit2128 q → hit2148 q → hit2300 q → False :=
  fun h1823 h2128 h2148 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2128_2148_2297 (_rows : Prices q) : hit1823 q → hit2128 q → hit2148 q → hit2297 q → False :=
  fun h1823 h2128 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2127_2150_2297 (_rows : Prices q) : hit1823 q → hit2127 q → hit2150 q → hit2297 q → False :=
  fun h1823 h2127 h2150 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2127 h2127))) (Strict.weak (up2150 h2150))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2127_2150_2269 (_rows : Prices q) : hit1823 q → hit2127 q → hit2150 q → hit2269 q → False :=
  fun h1823 h2127 h2150 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2150 h2150))) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2127_2148_2297 (_rows : Prices q) : hit1823 q → hit2127 q → hit2148 q → hit2297 q → False :=
  fun h1823 h2127 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2127 h2127))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2126_2224_2298 (_rows : Prices q) : hit1823 q → hit2126 q → hit2224 q → hit2298 q → False :=
  fun h1823 h2126 h2224 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2126 h2126))) (Strict.weak (up2224 h2224))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2124_2133_2297 (_rows : Prices q) : hit1823 q → hit2124 q → hit2133 q → hit2297 q → False :=
  fun h1823 h2124 h2133 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2124 h2124))) (Strict.weak (up2133 h2133))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2124_2128_2300 (_rows : Prices q) : hit1823 q → hit2124 q → hit2128 q → hit2300 q → False :=
  fun h1823 h2124 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2124 h2124))) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2123_2384 (_rows : Prices q) : hit1823 q → hit2123 q → hit2384 q → False :=
  fun h1823 h2123 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2123 h2123))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2123_2298 (_rows : Prices q) : hit1823 q → hit2123 q → hit2298 q → False :=
  fun h1823 h2123 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2123_2142_2269 (_rows : Prices q) : hit1823 q → hit2123 q → hit2142 q → hit2269 q → False :=
  fun h1823 h2123 h2142 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2123 h2123))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2122_2384 (_rows : Prices q) : hit1823 q → hit2122 q → hit2384 q → False :=
  fun h1823 h2122 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2122 h2122))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2122_2299 (_rows : Prices q) : hit1823 q → hit2122 q → hit2299 q → False :=
  fun h1823 h2122 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2122_2264 (_rows : Prices q) : hit1823 q → hit2122 q → hit2264 q → False :=
  fun h1823 h2122 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2122 h2122))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2121_2384 (_rows : Prices q) : hit1823 q → hit2121 q → hit2384 q → False :=
  fun h1823 h2121 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2121 h2121))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2121_2381 (_rows : Prices q) : hit1823 q → hit2121 q → hit2381 q → False :=
  fun h1823 h2121 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2121 h2121))) (Strict.weak (up2381 h2381))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2117_2298 (_rows : Prices q) : hit1823 q → hit2117 q → hit2298 q → False :=
  fun h1823 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2116_2264 (_rows : Prices q) : hit1823 q → hit2116 q → hit2264 q → False :=
  fun h1823 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2115_2382 (_rows : Prices q) : hit1823 q → hit2115 q → hit2382 q → False :=
  fun h1823 h2115 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2115 h2115))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2115_2150_2263 (_rows : Prices q) : hit1823 q → hit2115 q → hit2150 q → hit2263 q → False :=
  fun h1823 h2115 h2150 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2115 h2115))) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2112_2150_2263_2297 (_rows : Prices q) : hit1823 q → hit2112 q → hit2150 q → hit2263 q → hit2297 q → False :=
  fun h1823 h2112 h2150 h2263 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2112 h2112))) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2108_2379 (_rows : Prices q) : hit1823 q → hit2108 q → hit2379 q → False :=
  fun h1823 h2108 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2108 h2108))) (Strict.weak (up2379 h2379))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2108_2219_2345 (_rows : Prices q) : hit1823 q → hit2108 q → hit2219 q → hit2345 q → False :=
  fun h1823 h2108 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2108 h2108))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound142 _rows)) rfl

theorem ban1823_2108_2146_2300 (_rows : Prices q) : hit1823 q → hit2108 q → hit2146 q → hit2300 q → False :=
  fun h1823 h2108 h2146 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2146 h2146))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2108_2143_2264 (_rows : Prices q) : hit1823 q → hit2108 q → hit2143 q → hit2264 q → False :=
  fun h1823 h2108 h2143 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2108 h2108))) (Strict.weak (up2143 h2143))) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2107_2131_2274_2394 (_rows : Prices q) : hit1823 q → hit2107 q → hit2131 q → hit2274 q → hit2394 q → False :=
  fun h1823 h2107 h2131 h2274 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2107 h2107))) (Strict.weak (up2131 h2131))) (Strict.weak (up2274 h2274))) (Strict.weak (up2394 h2394))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2099_2145_2175_2345 (_rows : Prices q) : hit1823 q → hit2099 q → hit2145 q → hit2175 q → hit2345 q → False :=
  fun h1823 h2099 h2145 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2099 h2099))) (Strict.weak (up2145 h2145))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2099_2128_2150_2175_2345 (_rows : Prices q) : hit1823 q → hit2099 q → hit2128 q → hit2150 q → hit2175 q → hit2345 q → False :=
  fun h1823 h2099 h2128 h2150 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2150 h2150))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1823_2091_2128_2214_2368 (_rows : Prices q) : hit1823 q → hit2091 q → hit2128 q → hit2214 q → hit2368 q → False :=
  fun h1823 h2091 h2128 h2214 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2091 h2091))) (Strict.weak (up2128 h2128))) (Strict.weak (up2214 h2214))) (Strict.weak (up2368 h2368))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2072_2126_2381 (_rows : Prices q) : hit1823 q → hit2072 q → hit2126 q → hit2381 q → False :=
  fun h1823 h2072 h2126 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2072 h2072))) (Strict.weak (up2126 h2126))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2214 (_rows : Prices q) : hit1823 q → hit2054 q → hit2214 q → False :=
  fun h1823 h2054 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2214 h2214))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2160_2260 (_rows : Prices q) : hit1823 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1823 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2054_2150_2299 (_rows : Prices q) : hit1823 q → hit2054 q → hit2150 q → hit2299 q → False :=
  fun h1823 h2054 h2150 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2150 h2150))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2150_2264 (_rows : Prices q) : hit1823 q → hit2054 q → hit2150 q → hit2264 q → False :=
  fun h1823 h2054 h2150 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2148_2299 (_rows : Prices q) : hit1823 q → hit2054 q → hit2148 q → hit2299 q → False :=
  fun h1823 h2054 h2148 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2148 h2148))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2147 (_rows : Prices q) : hit1823 q → hit2054 q → hit2147 q → False :=
  fun h1823 h2054 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2147 h2147))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2144 (_rows : Prices q) : hit1823 q → hit2054 q → hit2144 q → False :=
  fun h1823 h2054 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2144 h2144))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2054_2130_2269 (_rows : Prices q) : hit1823 q → hit2054 q → hit2130 q → hit2269 q → False :=
  fun h1823 h2054 h2130 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2269 h2269))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2053_2143_2180_2321 (_rows : Prices q) : hit1823 q → hit2053 q → hit2143 q → hit2180 q → hit2321 q → False :=
  fun h1823 h2053 h2143 h2180 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2053 h2053))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2180 h2180))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2042_2173_2297 (_rows : Prices q) : hit1823 q → hit2042 q → hit2173 q → hit2297 q → False :=
  fun h1823 h2042 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2042 h2042))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2041_2180_2267 (_rows : Prices q) : hit1823 q → hit2041 q → hit2180 q → hit2267 q → False :=
  fun h1823 h2041 h2180 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2041 h2041))) (Strict.weak (up2180 h2180))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2041_2172 (_rows : Prices q) : hit1823 q → hit2041 q → hit2172 q → False :=
  fun h1823 h2041 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2041 h2041))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2040_2143_2172 (_rows : Prices q) : hit1823 q → hit2040 q → hit2143 q → hit2172 q → False :=
  fun h1823 h2040 h2143 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2143 h2143))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2040_2142_2172 (_rows : Prices q) : hit1823 q → hit2040 q → hit2142 q → hit2172 q → False :=
  fun h1823 h2040 h2142 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2040_2127_2172 (_rows : Prices q) : hit1823 q → hit2040 q → hit2127 q → hit2172 q → False :=
  fun h1823 h2040 h2127 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2039_2142_2180_2278 (_rows : Prices q) : hit1823 q → hit2039 q → hit2142 q → hit2180 q → hit2278 q → False :=
  fun h1823 h2039 h2142 h2180 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2039 h2039))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2180 h2180))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2039_2142_2172 (_rows : Prices q) : hit1823 q → hit2039 q → hit2142 q → hit2172 q → False :=
  fun h1823 h2039 h2142 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2039 h2039))) (Strict.weak (up2142 h2142))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2039_2129_2172 (_rows : Prices q) : hit1823 q → hit2039 q → hit2129 q → hit2172 q → False :=
  fun h1823 h2039 h2129 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2039 h2039))) (Strict.weak (up2129 h2129))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2038_2173_2229 (_rows : Prices q) : hit1823 q → hit2038 q → hit2173 q → hit2229 q → False :=
  fun h1823 h2038 h2173 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2038 h2038))) (Strict.weak (up2173 h2173))) (Strict.weak (up2229 h2229))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2038_2115_2127 (_rows : Prices q) : hit1823 q → hit2038 q → hit2115 q → hit2127 q → False :=
  fun h1823 h2038 h2115 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2038 h2038))) (Strict.weak (up2115 h2115))) (Strict.weak (up2127 h2127))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2036_2172_2329 (_rows : Prices q) : hit1823 q → hit2036 q → hit2172 q → hit2329 q → False :=
  fun h1823 h2036 h2172 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2036 h2036))) (Strict.weak (up2172 h2172))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_2036_2132_2267_2321 (_rows : Prices q) : hit1823 q → hit2036 q → hit2132 q → hit2267 q → hit2321 q → False :=
  fun h1823 h2036 h2132 h2267 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2036 h2036))) (Strict.weak (up2132 h2132))) (Strict.weak (up2267 h2267))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2036_2122_2173_2321 (_rows : Prices q) : hit1823 q → hit2036 q → hit2122 q → hit2173 q → hit2321 q → False :=
  fun h1823 h2036 h2122 h2173 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2122 h2122))) (Strict.weak (up2173 h2173))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_2026_2159 (_rows : Prices q) : hit1823 q → hit2026 q → hit2159 q → False :=
  fun h1823 h2026 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2026 h2026))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2026_2115_2142 (_rows : Prices q) : hit1823 q → hit2026 q → hit2115 q → hit2142 q → False :=
  fun h1823 h2026 h2115 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2026 h2026))) (Strict.weak (up2115 h2115))) (Strict.weak (up2142 h2142))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_2005_2142_2321 (_rows : Prices q) : hit1823 q → hit2005 q → hit2142 q → hit2321 q → False :=
  fun h1823 h2005 h2142 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1991_2180_2278 (_rows : Prices q) : hit1823 q → hit1991 q → hit2180 q → hit2278 q → False :=
  fun h1823 h1991 h2180 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1991 h1991))) (Strict.weak (up2180 h2180))) (Strict.weak (up2278 h2278))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1991_2180_2267 (_rows : Prices q) : hit1823 q → hit1991 q → hit2180 q → hit2267 q → False :=
  fun h1823 h1991 h2180 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1991 h1991))) (Strict.weak (up2180 h2180))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1991_2142_2262 (_rows : Prices q) : hit1823 q → hit1991 q → hit2142 q → hit2262 q → False :=
  fun h1823 h1991 h2142 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1991 h1991))) (Strict.weak (up2142 h2142))) (Strict.weak (up2262 h2262))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1991_2142_2178 (_rows : Prices q) : hit1823 q → hit1991 q → hit2142 q → hit2178 q → False :=
  fun h1823 h1991 h2142 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1991 h1991))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2178 h2178))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1990_2142_2275 (_rows : Prices q) : hit1823 q → hit1990 q → hit2142 q → hit2275 q → False :=
  fun h1823 h1990 h2142 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1990_2122_2297 (_rows : Prices q) : hit1823 q → hit1990 q → hit2122 q → hit2297 q → False :=
  fun h1823 h1990 h2122 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1990 h1990))) (Strict.weak (up2122 h2122))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1989_2148_2267 (_rows : Prices q) : hit1823 q → hit1989 q → hit2148 q → hit2267 q → False :=
  fun h1823 h1989 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1989 h1989))) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1989_2128_2267 (_rows : Prices q) : hit1823 q → hit1989 q → hit2128 q → hit2267 q → False :=
  fun h1823 h1989 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_1989_2127_2269 (_rows : Prices q) : hit1823 q → hit1989 q → hit2127 q → hit2269 q → False :=
  fun h1823 h1989 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1955_2175_2267 (_rows : Prices q) : hit1823 q → hit1955 q → hit2175 q → hit2267 q → False :=
  fun h1823 h1955 h2175 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up2175 h2175))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_1955_2132_2267 (_rows : Prices q) : hit1823 q → hit1955 q → hit2132 q → hit2267 q → False :=
  fun h1823 h1955 h2132 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2132 h2132))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1955_2121_2267 (_rows : Prices q) : hit1823 q → hit1955 q → hit2121 q → hit2267 q → False :=
  fun h1823 h1955 h2121 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2121 h2121))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_1955_2121_2127_2269 (_rows : Prices q) : hit1823 q → hit1955 q → hit2121 q → hit2127 q → hit2269 q → False :=
  fun h1823 h1955 h2121 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up2121 h2121))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1955_2120_2150_2263_2278 (_rows : Prices q) : hit1823 q → hit1955 q → hit2120 q → hit2150 q → hit2263 q → hit2278 q → False :=
  fun h1823 h1955 h2120 h2150 h2263 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1955 h1955))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2278 h2278))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1955_2116_2124_2297 (_rows : Prices q) : hit1823 q → hit1955 q → hit2116 q → hit2124 q → hit2297 q → False :=
  fun h1823 h1955 h2116 h2124 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1955 h1955))) (Strict.weak (up2116 h2116))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1955_2111_2298 (_rows : Prices q) : hit1823 q → hit1955 q → hit2111 q → hit2298 q → False :=
  fun h1823 h1955 h2111 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1955 h1955))) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1954_2150_2267 (_rows : Prices q) : hit1823 q → hit1954 q → hit2150 q → hit2267 q → False :=
  fun h1823 h1954 h2150 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1954 h1954))) (Strict.weak (up2150 h2150))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1954_2142_2297 (_rows : Prices q) : hit1823 q → hit1954 q → hit2142 q → hit2297 q → False :=
  fun h1823 h1954 h2142 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1954 h1954))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1951_2159_2263 (_rows : Prices q) : hit1823 q → hit1951 q → hit2159 q → hit2263 q → False :=
  fun h1823 h1951 h2159 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1951 h1951))) (Strict.weak (up2159 h2159))) (Strict.weak (up2263 h2263))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1951_2142 (_rows : Prices q) : hit1823 q → hit1951 q → hit2142 q → False :=
  fun h1823 h1951 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1951 h1951))) (Strict.weak (up2142 h2142))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1951_2127_2270 (_rows : Prices q) : hit1823 q → hit1951 q → hit2127 q → hit2270 q → False :=
  fun h1823 h1951 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1885_2038_2172 (_rows : Prices q) : hit1823 q → hit1885 q → hit2038 q → hit2172 q → False :=
  fun h1823 h1885 h2038 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1885 h1885))) (Strict.weak (up2038 h2038))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1880_2128_2278 (_rows : Prices q) : hit1823 q → hit1880 q → hit2128 q → hit2278 q → False :=
  fun h1823 h1880 h2128 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1880 h1880))) (Strict.weak (up2128 h2128))) (Strict.weak (up2278 h2278))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1880_2127_2297 (_rows : Prices q) : hit1823 q → hit1880 q → hit2127 q → hit2297 q → False :=
  fun h1823 h1880 h2127 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1880 h1880))) (Strict.weak (up2127 h2127))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1880_1955_2116_2298 (_rows : Prices q) : hit1823 q → hit1880 q → hit1955 q → hit2116 q → hit2298 q → False :=
  fun h1823 h1880 h1955 h2116 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1880 h1880))) (Strict.weak (up1955 h1955))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1875_2172 (_rows : Prices q) : hit1823 q → hit1875 q → hit2172 q → False :=
  fun h1823 h1875 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1875 h1875))) (Strict.weak (up2172 h2172))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1870_2172 (_rows : Prices q) : hit1823 q → hit1870 q → hit2172 q → False :=
  fun h1823 h1870 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1870 h1870))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_1869_2172 (_rows : Prices q) : hit1823 q → hit1869 q → hit2172 q → False :=
  fun h1823 h1869 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1869 h1869))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1823_1864_2129_2273 (_rows : Prices q) : hit1823 q → hit1864 q → hit2129 q → hit2273 q → False :=
  fun h1823 h1864 h2129 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1864 h1864))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1858_2131_2273_2297 (_rows : Prices q) : hit1823 q → hit1858 q → hit2131 q → hit2273 q → hit2297 q → False :=
  fun h1823 h1858 h2131 h2273 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1858 h1858))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1850_2134_2297 (_rows : Prices q) : hit1823 q → hit1850 q → hit2134 q → hit2297 q → False :=
  fun h1823 h1850 h2134 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1850 h1850))) (Strict.weak (up2134 h2134))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1850_2131_2272 (_rows : Prices q) : hit1823 q → hit1850 q → hit2131 q → hit2272 q → False :=
  fun h1823 h1850 h2131 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1850 h1850))) (Strict.weak (up2131 h2131))) (Strict.weak (up2272 h2272))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1850_2054_2129_2302 (_rows : Prices q) : hit1823 q → hit1850 q → hit2054 q → hit2129 q → hit2302 q → False :=
  fun h1823 h1850 h2054 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1850 h1850))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1846_2298_2380 (_rows : Prices q) : hit1823 q → hit1846 q → hit2298 q → hit2380 q → False :=
  fun h1823 h1846 h2298 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2380 h2380))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1846_2229_2298 (_rows : Prices q) : hit1823 q → hit1846 q → hit2229 q → hit2298 q → False :=
  fun h1823 h1846 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1846_2142_2278 (_rows : Prices q) : hit1823 q → hit1846 q → hit2142 q → hit2278 q → False :=
  fun h1823 h1846 h2142 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1846 h1846))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1823_1846_2131_2302 (_rows : Prices q) : hit1823 q → hit1846 q → hit2131 q → hit2302 q → False :=
  fun h1823 h1846 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1846_2131_2297 (_rows : Prices q) : hit1823 q → hit1846 q → hit2131 q → hit2297 q → False :=
  fun h1823 h1846 h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1846_2129_2302 (_rows : Prices q) : hit1823 q → hit1846 q → hit2129 q → hit2302 q → False :=
  fun h1823 h1846 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1823_1846_2128_2300 (_rows : Prices q) : hit1823 q → hit1846 q → hit2128 q → hit2300 q → False :=
  fun h1823 h1846 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1846_2128_2297 (_rows : Prices q) : hit1823 q → hit1846 q → hit2128 q → hit2297 q → False :=
  fun h1823 h1846 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1846_2108_2300 (_rows : Prices q) : hit1823 q → hit1846 q → hit2108 q → hit2300 q → False :=
  fun h1823 h1846 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1846 h1846))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1823_1841_1991_2054_2172 (_rows : Prices q) : hit1823 q → hit1841 q → hit1991 q → hit2054 q → hit2172 q → False :=
  fun h1823 h1841 h1991 h2054 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1841 h1841))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2054 h2054))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1822_n1823 (_rows : Prices q) : hit1822 q → ¬ hit1823 q → False :=
  fun h1822 h1823 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1823 h1823)) (rowBound148 _rows)) rfl

theorem ban1822_n1836 (_rows : Prices q) : hit1822 q → ¬ hit1836 q → False :=
  fun h1822 h1836 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1836 h1836)) (rowBound162 _rows)) rfl

theorem ban1821_2302_2382 (_rows : Prices q) : hit1821 q → hit2302 q → hit2382 q → False :=
  fun h1821 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2299_2382 (_rows : Prices q) : hit1821 q → hit2299 q → hit2382 q → False :=
  fun h1821 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2297_2384 (_rows : Prices q) : hit1821 q → hit2297 q → hit2384 q → False :=
  fun h1821 h2297 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2297 h2297))) (Strict.weak (up2384 h2384))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1821_2297_2382 (_rows : Prices q) : hit1821 q → hit2297 q → hit2382 q → False :=
  fun h1821 h2297 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2297 h2297))) (Strict.weak (up2382 h2382))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2297_2379 (_rows : Prices q) : hit1821 q → hit2297 q → hit2379 q → False :=
  fun h1821 h2297 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2297 h2297))) (Strict.weak (up2379 h2379))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1821_2238_2394 (_rows : Prices q) : hit1821 q → hit2238 q → hit2394 q → False :=
  fun h1821 h2238 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2238 h2238))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1821_2180_2297_2345 (_rows : Prices q) : hit1821 q → hit2180 q → hit2297 q → hit2345 q → False :=
  fun h1821 h2180 h2297 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2180_2272_2321 (_rows : Prices q) : hit1821 q → hit2180 q → hit2272 q → hit2321 q → False :=
  fun h1821 h2180 h2272 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2180 h2180))) (Strict.weak (up2272 h2272))) (Strict.weak (up2321 h2321))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2178_2264 (_rows : Prices q) : hit1821 q → hit2178 q → hit2264 q → False :=
  fun h1821 h2178 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2178 h2178))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2178_2263 (_rows : Prices q) : hit1821 q → hit2178 q → hit2263 q → False :=
  fun h1821 h2178 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2178 h2178))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2178_2262 (_rows : Prices q) : hit1821 q → hit2178 q → hit2262 q → False :=
  fun h1821 h2178 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2178 h2178))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2177_2298 (_rows : Prices q) : hit1821 q → hit2177 q → hit2298 q → False :=
  fun h1821 h2177 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2177 h2177))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2177_2297 (_rows : Prices q) : hit1821 q → hit2177 q → hit2297 q → False :=
  fun h1821 h2177 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2177 h2177))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2175_2329 (_rows : Prices q) : hit1821 q → hit2175 q → hit2329 q → False :=
  fun h1821 h2175 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2175 h2175))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2175_2298 (_rows : Prices q) : hit1821 q → hit2175 q → hit2298 q → False :=
  fun h1821 h2175 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2175_2263 (_rows : Prices q) : hit1821 q → hit2175 q → hit2263 q → False :=
  fun h1821 h2175 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2175 h2175))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2175_2209_2345 (_rows : Prices q) : hit1821 q → hit2175 q → hit2209 q → hit2345 q → False :=
  fun h1821 h2175 h2209 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2175 h2175))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (rowBound139 _rows)) rfl

theorem ban1821_2173_2268 (_rows : Prices q) : hit1821 q → hit2173 q → hit2268 q → False :=
  fun h1821 h2173 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2173 h2173))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2173_2258 (_rows : Prices q) : hit1821 q → hit2173 q → hit2258 q → False :=
  fun h1821 h2173 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2173 h2173))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2173_2212 (_rows : Prices q) : hit1821 q → hit2173 q → hit2212 q → False :=
  fun h1821 h2173 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2173 h2173))) (Strict.weak (up2212 h2212))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2173_2209_2349 (_rows : Prices q) : hit1821 q → hit2173 q → hit2209 q → hit2349 q → False :=
  fun h1821 h2173 h2209 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2173 h2173))) (Strict.weak (up2209 h2209))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2173_2209_2345 (_rows : Prices q) : hit1821 q → hit2173 q → hit2209 q → hit2345 q → False :=
  fun h1821 h2173 h2209 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2173 h2173))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) rfl

theorem ban1821_2172 (_rows : Prices q) : hit1821 q → hit2172 q → False :=
  fun h1821 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2172 h2172))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2169_2284_2298 (_rows : Prices q) : hit1821 q → hit2169 q → hit2284 q → hit2298 q → False :=
  fun h1821 h2169 h2284 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2169 h2169))) (Strict.weak (up2284 h2284))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2161_2298 (_rows : Prices q) : hit1821 q → hit2161 q → hit2298 q → False :=
  fun h1821 h2161 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2161 h2161))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1821_2159_2299 (_rows : Prices q) : hit1821 q → hit2159 q → hit2299 q → False :=
  fun h1821 h2159 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2159 h2159))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1821_2158_2180_2297 (_rows : Prices q) : hit1821 q → hit2158 q → hit2180 q → hit2297 q → False :=
  fun h1821 h2158 h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2158 h2158))) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2158_2177_2368 (_rows : Prices q) : hit1821 q → hit2158 q → hit2177 q → hit2368 q → False :=
  fun h1821 h2158 h2177 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2177 h2177))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2148_2173_2351 (_rows : Prices q) : hit1821 q → hit2148 q → hit2173 q → hit2351 q → False :=
  fun h1821 h2148 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2144_2267 (_rows : Prices q) : hit1821 q → hit2144 q → hit2267 q → False :=
  fun h1821 h2144 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2144 h2144))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2144_2173 (_rows : Prices q) : hit1821 q → hit2144 q → hit2173 q → False :=
  fun h1821 h2144 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2141_2384 (_rows : Prices q) : hit1821 q → hit2141 q → hit2384 q → False :=
  fun h1821 h2141 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2141 h2141))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2138_2178_2267 (_rows : Prices q) : hit1821 q → hit2138 q → hit2178 q → hit2267 q → False :=
  fun h1821 h2138 h2178 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2138 h2138))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2136_2209_2297_2368 (_rows : Prices q) : hit1821 q → hit2136 q → hit2209 q → hit2297 q → hit2368 q → False :=
  fun h1821 h2136 h2209 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2136 h2136))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2136_2178_2298 (_rows : Prices q) : hit1821 q → hit2136 q → hit2178 q → hit2298 q → False :=
  fun h1821 h2136 h2178 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2136 h2136))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2133_2178_2267 (_rows : Prices q) : hit1821 q → hit2133 q → hit2178 q → hit2267 q → False :=
  fun h1821 h2133 h2178 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2133 h2133))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2131_2267 (_rows : Prices q) : hit1821 q → hit2131 q → hit2267 q → False :=
  fun h1821 h2131 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2131 h2131))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2130_2302 (_rows : Prices q) : hit1821 q → hit2130 q → hit2302 q → False :=
  fun h1821 h2130 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2130 h2130))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2129_2302_2384 (_rows : Prices q) : hit1821 q → hit2129 q → hit2302 q → hit2384 q → False :=
  fun h1821 h2129 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2129_2178 (_rows : Prices q) : hit1821 q → hit2129 q → hit2178 q → False :=
  fun h1821 h2129 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2129 h2129))) (Strict.weak (up2178 h2178))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2128_2219_2368 (_rows : Prices q) : hit1821 q → hit2128 q → hit2219 q → hit2368 q → False :=
  fun h1821 h2128 h2219 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2128 h2128))) (Strict.weak (up2219 h2219))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2128_2183_2209_2345_2368 (_rows : Prices q) : hit1821 q → hit2128 q → hit2183 q → hit2209 q → hit2345 q → hit2368 q → False :=
  fun h1821 h2128 h2183 h2209 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2128 h2128))) (Strict.weak (up2183 h2183))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban1821_2128_2180_2300 (_rows : Prices q) : hit1821 q → hit2128 q → hit2180 q → hit2300 q → False :=
  fun h1821 h2128 h2180 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2128_2180_2298 (_rows : Prices q) : hit1821 q → hit2128 q → hit2180 q → hit2298 q → False :=
  fun h1821 h2128 h2180 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2128_2177_2368 (_rows : Prices q) : hit1821 q → hit2128 q → hit2177 q → hit2368 q → False :=
  fun h1821 h2128 h2177 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2128_2148_2300 (_rows : Prices q) : hit1821 q → hit2128 q → hit2148 q → hit2300 q → False :=
  fun h1821 h2128 h2148 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2127_2246 (_rows : Prices q) : hit1821 q → hit2127 q → hit2246 q → False :=
  fun h1821 h2127 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2127 h2127))) (Strict.weak (up2246 h2246))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2127_2177_2281 (_rows : Prices q) : hit1821 q → hit2127 q → hit2177 q → hit2281 q → False :=
  fun h1821 h2127 h2177 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2127 h2127))) (Strict.weak (up2177 h2177))) (Strict.weak (up2281 h2281))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2127_2175_2301 (_rows : Prices q) : hit1821 q → hit2127 q → hit2175 q → hit2301 q → False :=
  fun h1821 h2127 h2175 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2175 h2175))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2127_2175_2269 (_rows : Prices q) : hit1821 q → hit2127 q → hit2175 q → hit2269 q → False :=
  fun h1821 h2127 h2175 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2175 h2175))) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2125_2297 (_rows : Prices q) : hit1821 q → hit2125 q → hit2297 q → False :=
  fun h1821 h2125 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2125 h2125))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2125_2274_2384 (_rows : Prices q) : hit1821 q → hit2125 q → hit2274 q → hit2384 q → False :=
  fun h1821 h2125 h2274 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2125 h2125))) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2123_2384 (_rows : Prices q) : hit1821 q → hit2123 q → hit2384 q → False :=
  fun h1821 h2123 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2123 h2123))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2121_2384 (_rows : Prices q) : hit1821 q → hit2121 q → hit2384 q → False :=
  fun h1821 h2121 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2121 h2121))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2117_2382 (_rows : Prices q) : hit1821 q → hit2117 q → hit2382 q → False :=
  fun h1821 h2117 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2117 h2117))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2115_2129_2391 (_rows : Prices q) : hit1821 q → hit2115 q → hit2129 q → hit2391 q → False :=
  fun h1821 h2115 h2129 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2115 h2115))) (Strict.weak (up2129 h2129))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2110_2300_2382 (_rows : Prices q) : hit1821 q → hit2110 q → hit2300 q → hit2382 q → False :=
  fun h1821 h2110 h2300 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2108_2382 (_rows : Prices q) : hit1821 q → hit2108 q → hit2382 q → False :=
  fun h1821 h2108 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2108 h2108))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2108_2300_2379 (_rows : Prices q) : hit1821 q → hit2108 q → hit2300 q → hit2379 q → False :=
  fun h1821 h2108 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2108_2177_2350 (_rows : Prices q) : hit1821 q → hit2108 q → hit2177 q → hit2350 q → False :=
  fun h1821 h2108 h2177 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2108 h2108))) (Strict.weak (up2177 h2177))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2108_2148_2300_2381 (_rows : Prices q) : hit1821 q → hit2108 q → hit2148 q → hit2300 q → hit2381 q → False :=
  fun h1821 h2108 h2148 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2108 h2108))) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2072_2178 (_rows : Prices q) : hit1821 q → hit2072 q → hit2178 q → False :=
  fun h1821 h2072 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2072 h2072))) (Strict.weak (up2178 h2178))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2056_2175_2209_2297_2351 (_rows : Prices q) : hit1821 q → hit2056 q → hit2175 q → hit2209 q → hit2297 q → hit2351 q → False :=
  fun h1821 h2056 h2175 h2209 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2056 h2056))) (Strict.weak (up2175 h2175))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2054_2161_2301 (_rows : Prices q) : hit1821 q → hit2054 q → hit2161 q → hit2301 q → False :=
  fun h1821 h2054 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2054 h2054))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2054_2161_2299 (_rows : Prices q) : hit1821 q → hit2054 q → hit2161 q → hit2299 q → False :=
  fun h1821 h2054 h2161 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2054 h2054))) (Strict.weak (up2161 h2161))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2054_2130_2300 (_rows : Prices q) : hit1821 q → hit2054 q → hit2130 q → hit2300 q → False :=
  fun h1821 h2054 h2130 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2050_2173_2297 (_rows : Prices q) : hit1821 q → hit2050 q → hit2173 q → hit2297 q → False :=
  fun h1821 h2050 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2050 h2050))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2041_2173_2297 (_rows : Prices q) : hit1821 q → hit2041 q → hit2173 q → hit2297 q → False :=
  fun h1821 h2041 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2041 h2041))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2038_2173_2329 (_rows : Prices q) : hit1821 q → hit2038 q → hit2173 q → hit2329 q → False :=
  fun h1821 h2038 h2173 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2329 h2329))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2038_2147_2173 (_rows : Prices q) : hit1821 q → hit2038 q → hit2147 q → hit2173 q → False :=
  fun h1821 h2038 h2147 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2147 h2147))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2038_2128_2173 (_rows : Prices q) : hit1821 q → hit2038 q → hit2128 q → hit2173 q → False :=
  fun h1821 h2038 h2128 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2128 h2128))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1821_2038_2117_2173 (_rows : Prices q) : hit1821 q → hit2038 q → hit2117 q → hit2173 q → False :=
  fun h1821 h2038 h2117 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_2036_2173_2321 (_rows : Prices q) : hit1821 q → hit2036 q → hit2173 q → hit2321 q → False :=
  fun h1821 h2036 h2173 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2036 h2036))) (Strict.weak (up2173 h2173))) (Strict.weak (up2321 h2321))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2025_2159_2228_2368 (_rows : Prices q) : hit1821 q → hit2025 q → hit2159 q → hit2228 q → hit2368 q → False :=
  fun h1821 h2025 h2159 h2228 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2025 h2025))) (Strict.weak (up2159 h2159))) (Strict.weak (up2228 h2228))) (Strict.weak (up2368 h2368))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2025_2150_2262_2320 (_rows : Prices q) : hit1821 q → hit2025 q → hit2150 q → hit2262 q → hit2320 q → False :=
  fun h1821 h2025 h2150 h2262 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2025 h2025))) (Strict.weak (up2150 h2150))) (Strict.weak (up2262 h2262))) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2025_2039_2173_2329 (_rows : Prices q) : hit1821 q → hit2025 q → hit2039 q → hit2173 q → hit2329 q → False :=
  fun h1821 h2025 h2039 h2173 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2025 h2025))) (Strict.weak (up2039 h2039))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2329 h2329))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_2005_2298_2384 (_rows : Prices q) : hit1821 q → hit2005 q → hit2298 q → hit2384 q → False :=
  fun h1821 h2005 h2298 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2005 h2005))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1991_2128_2173_2269 (_rows : Prices q) : hit1821 q → hit1991 q → hit2128 q → hit2173 q → hit2269 q → False :=
  fun h1821 h1991 h2128 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2128 h2128))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1990_2127_2173_2275 (_rows : Prices q) : hit1821 q → hit1990 q → hit2127 q → hit2173 q → hit2275 q → False :=
  fun h1821 h1990 h2127 h2173 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1990 h1990))) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1989_2150_2173_2300 (_rows : Prices q) : hit1821 q → hit1989 q → hit2150 q → hit2173 q → hit2300 q → False :=
  fun h1821 h1989 h2150 h2173 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1989 h1989))) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1989_2141_2173_2269 (_rows : Prices q) : hit1821 q → hit1989 q → hit2141 q → hit2173 q → hit2269 q → False :=
  fun h1821 h1989 h2141 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1989 h1989))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1976_2173 (_rows : Prices q) : hit1821 q → hit1976 q → hit2173 q → False :=
  fun h1821 h1976 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1976 h1976))) (Strict.weak (up2173 h2173))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_1976_2127_2300 (_rows : Prices q) : hit1821 q → hit1976 q → hit2127 q → hit2300 q → False :=
  fun h1821 h1976 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1976 h1976))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1975_2298_2379 (_rows : Prices q) : hit1821 q → hit1975 q → hit2298 q → hit2379 q → False :=
  fun h1821 h1975 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1975 h1975))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1975_2148_2299_2313_2319 (_rows : Prices q) : hit1821 q → hit1975 q → hit2148 q → hit2299 q → hit2313 q → hit2319 q → False :=
  fun h1821 h1975 h2148 h2299 h2313 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1975 h1975))) (Strict.weak (up2148 h2148))) (Strict.weak (up2299 h2299))) (Strict.weak (up2313 h2313))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1821_1975_2141_2298_2388 (_rows : Prices q) : hit1821 q → hit1975 q → hit2141 q → hit2298 q → hit2388 q → False :=
  fun h1821 h1975 h2141 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1975 h1975))) (Strict.weak (up2141 h2141))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1956_2148_2267 (_rows : Prices q) : hit1821 q → hit1956 q → hit2148 q → hit2267 q → False :=
  fun h1821 h1956 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1956 h1956))) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1955_2180_2267 (_rows : Prices q) : hit1821 q → hit1955 q → hit2180 q → hit2267 q → False :=
  fun h1821 h1955 h2180 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1955 h1955))) (Strict.weak (up2180 h2180))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1955_2173_2298 (_rows : Prices q) : hit1821 q → hit1955 q → hit2173 q → hit2298 q → False :=
  fun h1821 h1955 h2173 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1955_2173_2267 (_rows : Prices q) : hit1821 q → hit1955 q → hit2173 q → hit2267 q → False :=
  fun h1821 h1955 h2173 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1955_2142_2173_2269 (_rows : Prices q) : hit1821 q → hit1955 q → hit2142 q → hit2173 q → hit2269 q → False :=
  fun h1821 h1955 h2142 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1955 h1955))) (Strict.weak (up2142 h2142))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1955_2054_2129_2302 (_rows : Prices q) : hit1821 q → hit1955 q → hit2054 q → hit2129 q → hit2302 q → False :=
  fun h1821 h1955 h2054 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1955 h1955))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1954_2134_2267 (_rows : Prices q) : hit1821 q → hit1954 q → hit2134 q → hit2267 q → False :=
  fun h1821 h1954 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1954 h1954))) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1951_2178 (_rows : Prices q) : hit1821 q → hit1951 q → hit2178 q → False :=
  fun h1821 h1951 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1951 h1951))) (Strict.weak (up2178 h2178))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_1951_2157_2259 (_rows : Prices q) : hit1821 q → hit1951 q → hit2157 q → hit2259 q → False :=
  fun h1821 h1951 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1951 h1951))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1951_2137_2267 (_rows : Prices q) : hit1821 q → hit1951 q → hit2137 q → hit2267 q → False :=
  fun h1821 h1951 h2137 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1951 h1951))) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1905_2128_2297 (_rows : Prices q) : hit1821 q → hit1905 q → hit2128 q → hit2297 q → False :=
  fun h1821 h1905 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1905 h1905))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1899_2128_2209_2351_2368 (_rows : Prices q) : hit1821 q → hit1899 q → hit2128 q → hit2209 q → hit2351 q → hit2368 q → False :=
  fun h1821 h1899 h2128 h2209 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1891_2128_2148_2245 (_rows : Prices q) : hit1821 q → hit1891 q → hit2128 q → hit2148 q → hit2245 q → False :=
  fun h1821 h1891 h2128 h2148 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1891 h1891))) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2245 h2245))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1850_2139_2272_2298 (_rows : Prices q) : hit1821 q → hit1850 q → hit2139 q → hit2272 q → hit2298 q → False :=
  fun h1821 h1850 h2139 h2272 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1850 h1850))) (Strict.weak (up2139 h2139))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1850_2128_2297 (_rows : Prices q) : hit1821 q → hit1850 q → hit2128 q → hit2297 q → False :=
  fun h1821 h1850 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1850 h1850))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1850_2054_2129_2302 (_rows : Prices q) : hit1821 q → hit1850 q → hit2054 q → hit2129 q → hit2302 q → False :=
  fun h1821 h1850 h2054 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2054 h2054))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1846_2129_2302 (_rows : Prices q) : hit1821 q → hit1846 q → hit2129 q → hit2302 q → False :=
  fun h1821 h1846 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1846 h1846))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1821_1846_2128_2297 (_rows : Prices q) : hit1821 q → hit1846 q → hit2128 q → hit2297 q → False :=
  fun h1821 h1846 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1846 h1846))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1846_2127_2269 (_rows : Prices q) : hit1821 q → hit1846 q → hit2127 q → hit2269 q → False :=
  fun h1821 h1846 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1846 h1846))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1846_2116_2298 (_rows : Prices q) : hit1821 q → hit1846 q → hit2116 q → hit2298 q → False :=
  fun h1821 h1846 h2116 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1821_1846_2108_2300 (_rows : Prices q) : hit1821 q → hit1846 q → hit2108 q → hit2300 q → False :=
  fun h1821 h1846 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1846 h1846))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_1846_2108_2298 (_rows : Prices q) : hit1821 q → hit1846 q → hit2108 q → hit2298 q → False :=
  fun h1821 h1846 h2108 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1846 h1846))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2302_2384 (_rows : Prices q) : hit1820 q → hit2302 q → hit2384 q → False :=
  fun h1820 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2297_2394 (_rows : Prices q) : hit1820 q → hit2297 q → hit2394 q → False :=
  fun h1820 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2297_2382 (_rows : Prices q) : hit1820 q → hit2297 q → hit2382 q → False :=
  fun h1820 h2297 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2297 h2297))) (Strict.weak (up2382 h2382))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban1820_2297_2381 (_rows : Prices q) : hit1820 q → hit2297 q → hit2381 q → False :=
  fun h1820 h2297 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2297 h2297))) (Strict.weak (up2381 h2381))) (rowBound161 _rows)) rfl

theorem ban1820_2268_2319 (_rows : Prices q) : hit1820 q → hit2268 q → hit2319 q → False :=
  fun h1820 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2219_2321 (_rows : Prices q) : hit1820 q → hit2219 q → hit2321 q → False :=
  fun h1820 h2219 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2219 h2219))) (Strict.weak (up2321 h2321))) (rowBound140 _rows)) rfl

theorem ban1820_2209_2297_2380 (_rows : Prices q) : hit1820 q → hit2209 q → hit2297 q → hit2380 q → False :=
  fun h1820 h2209 h2297 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) rfl

theorem ban1820_2180_2297_2345 (_rows : Prices q) : hit1820 q → hit2180 q → hit2297 q → hit2345 q → False :=
  fun h1820 h2180 h2297 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2178_2264 (_rows : Prices q) : hit1820 q → hit2178 q → hit2264 q → False :=
  fun h1820 h2178 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2178 h2178))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2178_2262 (_rows : Prices q) : hit1820 q → hit2178 q → hit2262 q → False :=
  fun h1820 h2178 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2178 h2178))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2177_2299 (_rows : Prices q) : hit1820 q → hit2177 q → hit2299 q → False :=
  fun h1820 h2177 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2177 h2177))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2177_2298 (_rows : Prices q) : hit1820 q → hit2177 q → hit2298 q → False :=
  fun h1820 h2177 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2177 h2177))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2177_2297 (_rows : Prices q) : hit1820 q → hit2177 q → hit2297 q → False :=
  fun h1820 h2177 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2177 h2177))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2177_2272 (_rows : Prices q) : hit1820 q → hit2177 q → hit2272 q → False :=
  fun h1820 h2177 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2175_2266_2273 (_rows : Prices q) : hit1820 q → hit2175 q → hit2266 q → hit2273 q → False :=
  fun h1820 h2175 h2266 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2175 h2175))) (Strict.weak (up2266 h2266))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2172_2209_2351 (_rows : Prices q) : hit1820 q → hit2172 q → hit2209 q → hit2351 q → False :=
  fun h1820 h2172 h2209 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2172 h2172))) (Strict.weak (up2209 h2209))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) rfl

theorem ban1820_2172_2209_2345 (_rows : Prices q) : hit1820 q → hit2172 q → hit2209 q → hit2345 q → False :=
  fun h1820 h2172 h2209 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2172 h2172))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) rfl

theorem ban1820_2169_2277_2298 (_rows : Prices q) : hit1820 q → hit2169 q → hit2277 q → hit2298 q → False :=
  fun h1820 h2169 h2277 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2169 h2169))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2166_2209_2297_2345_2368 (_rows : Prices q) : hit1820 q → hit2166 q → hit2209 q → hit2297 q → hit2345 q → hit2368 q → False :=
  fun h1820 h2166 h2209 h2297 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2166 h2166))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban1820_2161_2298 (_rows : Prices q) : hit1820 q → hit2161 q → hit2298 q → False :=
  fun h1820 h2161 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2161 h2161))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1820_2159_2268 (_rows : Prices q) : hit1820 q → hit2159 q → hit2268 q → False :=
  fun h1820 h2159 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2159 h2159))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2159_2258 (_rows : Prices q) : hit1820 q → hit2159 q → hit2258 q → False :=
  fun h1820 h2159 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2159 h2159))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2158_2219_2371 (_rows : Prices q) : hit1820 q → hit2158 q → hit2219 q → hit2371 q → False :=
  fun h1820 h2158 h2219 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2158 h2158))) (Strict.weak (up2219 h2219))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2158_2219_2345_2368 (_rows : Prices q) : hit1820 q → hit2158 q → hit2219 q → hit2345 q → hit2368 q → False :=
  fun h1820 h2158 h2219 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2158 h2158))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1820_2158_2177_2301 (_rows : Prices q) : hit1820 q → hit2158 q → hit2177 q → hit2301 q → False :=
  fun h1820 h2158 h2177 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2158 h2158))) (Strict.weak (up2177 h2177))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2150_2297_2311 (_rows : Prices q) : hit1820 q → hit2150 q → hit2297 q → hit2311 q → False :=
  fun h1820 h2150 h2297 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2150 h2150))) (Strict.weak (up2297 h2297))) (Strict.weak (up2311 h2311))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2150_2177_2262_2368 (_rows : Prices q) : hit1820 q → hit2150 q → hit2177 q → hit2262 q → hit2368 q → False :=
  fun h1820 h2150 h2177 h2262 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2150 h2150))) (Strict.weak (up2177 h2177))) (Strict.weak (up2262 h2262))) (Strict.weak (up2368 h2368))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2150_2175_2263 (_rows : Prices q) : hit1820 q → hit2150 q → hit2175 q → hit2263 q → False :=
  fun h1820 h2150 h2175 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2150 h2150))) (Strict.weak (up2175 h2175))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2150_2175_2262_2267 (_rows : Prices q) : hit1820 q → hit2150 q → hit2175 q → hit2262 q → hit2267 q → False :=
  fun h1820 h2150 h2175 h2262 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2150 h2150))) (Strict.weak (up2175 h2175))) (Strict.weak (up2262 h2262))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2150_2173_2264 (_rows : Prices q) : hit1820 q → hit2150 q → hit2173 q → hit2264 q → False :=
  fun h1820 h2150 h2173 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2148_2321 (_rows : Prices q) : hit1820 q → hit2148 q → hit2321 q → False :=
  fun h1820 h2148 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2148 h2148))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2148_2161_2297_2368 (_rows : Prices q) : hit1820 q → hit2148 q → hit2161 q → hit2297 q → hit2368 q → False :=
  fun h1820 h2148 h2161 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2148 h2148))) (Strict.weak (up2161 h2161))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2142_2175_2269 (_rows : Prices q) : hit1820 q → hit2142 q → hit2175 q → hit2269 q → False :=
  fun h1820 h2142 h2175 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2175 h2175))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2141_2382 (_rows : Prices q) : hit1820 q → hit2141 q → hit2382 q → False :=
  fun h1820 h2141 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2141 h2141))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2140_2148_2262_2368 (_rows : Prices q) : hit1820 q → hit2140 q → hit2148 q → hit2262 q → hit2368 q → False :=
  fun h1820 h2140 h2148 h2262 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2140 h2140))) (Strict.weak (up2148 h2148))) (Strict.weak (up2262 h2262))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2135_2266_2267 (_rows : Prices q) : hit1820 q → hit2135 q → hit2266 q → hit2267 q → False :=
  fun h1820 h2135 h2266 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2135 h2135))) (Strict.weak (up2266 h2266))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2131_2267 (_rows : Prices q) : hit1820 q → hit2131 q → hit2267 q → False :=
  fun h1820 h2131 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2131 h2131))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2131_2177_2275 (_rows : Prices q) : hit1820 q → hit2131 q → hit2177 q → hit2275 q → False :=
  fun h1820 h2131 h2177 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2131 h2131))) (Strict.weak (up2177 h2177))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2130_2394 (_rows : Prices q) : hit1820 q → hit2130 q → hit2394 q → False :=
  fun h1820 h2130 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2130 h2130))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2129_2266_2279 (_rows : Prices q) : hit1820 q → hit2129 q → hit2266 q → hit2279 q → False :=
  fun h1820 h2129 h2266 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2129 h2129))) (Strict.weak (up2266 h2266))) (Strict.weak (up2279 h2279))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2128_2384 (_rows : Prices q) : hit1820 q → hit2128 q → hit2384 q → False :=
  fun h1820 h2128 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2128 h2128))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2128_2302 (_rows : Prices q) : hit1820 q → hit2128 q → hit2302 q → False :=
  fun h1820 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2128_2219_2371 (_rows : Prices q) : hit1820 q → hit2128 q → hit2219 q → hit2371 q → False :=
  fun h1820 h2128 h2219 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2128 h2128))) (Strict.weak (up2219 h2219))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2128_2180_2345 (_rows : Prices q) : hit1820 q → hit2128 q → hit2180 q → hit2345 q → False :=
  fun h1820 h2128 h2180 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2128_2180_2269 (_rows : Prices q) : hit1820 q → hit2128 q → hit2180 q → hit2269 q → False :=
  fun h1820 h2128 h2180 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2128 h2128))) (Strict.weak (up2180 h2180))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2128_2177_2275 (_rows : Prices q) : hit1820 q → hit2128 q → hit2177 q → hit2275 q → False :=
  fun h1820 h2128 h2177 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2128 h2128))) (Strict.weak (up2177 h2177))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2127_2269_2381 (_rows : Prices q) : hit1820 q → hit2127 q → hit2269 q → hit2381 q → False :=
  fun h1820 h2127 h2269 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2381 h2381))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2127_2258 (_rows : Prices q) : hit1820 q → hit2127 q → hit2258 q → False :=
  fun h1820 h2127 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2127_2178_2275 (_rows : Prices q) : hit1820 q → hit2127 q → hit2178 q → hit2275 q → False :=
  fun h1820 h2127 h2178 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2127_2160_2269 (_rows : Prices q) : hit1820 q → hit2127 q → hit2160 q → hit2269 q → False :=
  fun h1820 h2127 h2160 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2160 h2160))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2127_2148_2269 (_rows : Prices q) : hit1820 q → hit2127 q → hit2148 q → hit2269 q → False :=
  fun h1820 h2127 h2148 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2148 h2148))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2127_2144_2269 (_rows : Prices q) : hit1820 q → hit2127 q → hit2144 q → hit2269 q → False :=
  fun h1820 h2127 h2144 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2144 h2144))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2123_2384 (_rows : Prices q) : hit1820 q → hit2123 q → hit2384 q → False :=
  fun h1820 h2123 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2123 h2123))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2122_2384 (_rows : Prices q) : hit1820 q → hit2122 q → hit2384 q → False :=
  fun h1820 h2122 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2122 h2122))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2120_2263 (_rows : Prices q) : hit1820 q → hit2120 q → hit2263 q → False :=
  fun h1820 h2120 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2120 h2120))) (Strict.weak (up2263 h2263))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2120_2129_2300 (_rows : Prices q) : hit1820 q → hit2120 q → hit2129 q → hit2300 q → False :=
  fun h1820 h2120 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2119_2298 (_rows : Prices q) : hit1820 q → hit2119 q → hit2298 q → False :=
  fun h1820 h2119 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2118_2128_2300 (_rows : Prices q) : hit1820 q → hit2118 q → hit2128 q → hit2300 q → False :=
  fun h1820 h2118 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2117_2383 (_rows : Prices q) : hit1820 q → hit2117 q → hit2383 q → False :=
  fun h1820 h2117 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2117 h2117))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2117_2175_2267 (_rows : Prices q) : hit1820 q → hit2117 q → hit2175 q → hit2267 q → False :=
  fun h1820 h2117 h2175 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2117 h2117))) (Strict.weak (up2175 h2175))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2116_2383 (_rows : Prices q) : hit1820 q → hit2116 q → hit2383 q → False :=
  fun h1820 h2116 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2116 h2116))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2116_2382 (_rows : Prices q) : hit1820 q → hit2116 q → hit2382 q → False :=
  fun h1820 h2116 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2116 h2116))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2115_2300_2391 (_rows : Prices q) : hit1820 q → hit2115 q → hit2300 q → hit2391 q → False :=
  fun h1820 h2115 h2300 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2300 h2300))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2115_2242_2300 (_rows : Prices q) : hit1820 q → hit2115 q → hit2242 q → hit2300 q → False :=
  fun h1820 h2115 h2242 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2115 h2115))) (Strict.weak (up2242 h2242))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2108_2384 (_rows : Prices q) : hit1820 q → hit2108 q → hit2384 q → False :=
  fun h1820 h2108 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2108 h2108))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2108_2300_2382 (_rows : Prices q) : hit1820 q → hit2108 q → hit2300 q → hit2382 q → False :=
  fun h1820 h2108 h2300 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (Strict.weak (up2382 h2382))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2108_2300_2379 (_rows : Prices q) : hit1820 q → hit2108 q → hit2300 q → hit2379 q → False :=
  fun h1820 h2108 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2108_2177_2345 (_rows : Prices q) : hit1820 q → hit2108 q → hit2177 q → hit2345 q → False :=
  fun h1820 h2108 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2108 h2108))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2108_2177_2300 (_rows : Prices q) : hit1820 q → hit2108 q → hit2177 q → hit2300 q → False :=
  fun h1820 h2108 h2177 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2108 h2108))) (Strict.weak (up2177 h2177))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2107_2148_2161_2297_2350 (_rows : Prices q) : hit1820 q → hit2107 q → hit2148 q → hit2161 q → hit2297 q → hit2350 q → False :=
  fun h1820 h2107 h2148 h2161 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2107 h2107))) (Strict.weak (up2148 h2148))) (Strict.weak (up2161 h2161))) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2099_2175_2228_2351 (_rows : Prices q) : hit1820 q → hit2099 q → hit2175 q → hit2228 q → hit2351 q → False :=
  fun h1820 h2099 h2175 h2228 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2099 h2099))) (Strict.weak (up2175 h2175))) (Strict.weak (up2228 h2228))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2099_2117_2175_2345 (_rows : Prices q) : hit1820 q → hit2099 q → hit2117 q → hit2175 q → hit2345 q → False :=
  fun h1820 h2099 h2117 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2117 h2117))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2099_2115_2175_2345 (_rows : Prices q) : hit1820 q → hit2099 q → hit2115 q → hit2175 q → hit2345 q → False :=
  fun h1820 h2099 h2115 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2115 h2115))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1820_2091_2299_2382 (_rows : Prices q) : hit1820 q → hit2091 q → hit2299 q → hit2382 q → False :=
  fun h1820 h2091 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2091 h2091))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2072_2164_2299 (_rows : Prices q) : hit1820 q → hit2072 q → hit2164 q → hit2299 q → False :=
  fun h1820 h2072 h2164 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2072 h2072))) (Strict.weak (up2164 h2164))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1820_2072_2160_2260 (_rows : Prices q) : hit1820 q → hit2072 q → hit2160 q → hit2260 q → False :=
  fun h1820 h2072 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2072 h2072))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2072_2137_2268 (_rows : Prices q) : hit1820 q → hit2072 q → hit2137 q → hit2268 q → False :=
  fun h1820 h2072 h2137 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2072_2111_2299 (_rows : Prices q) : hit1820 q → hit2072 q → hit2111 q → hit2299 q → False :=
  fun h1820 h2072 h2111 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2072 h2072))) (Strict.weak (up2111 h2111))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2065_2178_2267 (_rows : Prices q) : hit1820 q → hit2065 q → hit2178 q → hit2267 q → False :=
  fun h1820 h2065 h2178 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2065 h2065))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2060_2162_2268 (_rows : Prices q) : hit1820 q → hit2060 q → hit2162 q → hit2268 q → False :=
  fun h1820 h2060 h2162 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2060 h2060))) (Strict.weak (up2162 h2162))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2060_2134_2268 (_rows : Prices q) : hit1820 q → hit2060 q → hit2134 q → hit2268 q → False :=
  fun h1820 h2060 h2134 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2060 h2060))) (Strict.weak (up2134 h2134))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2054_2163_2268 (_rows : Prices q) : hit1820 q → hit2054 q → hit2163 q → hit2268 q → False :=
  fun h1820 h2054 h2163 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2163 h2163))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2054_2161_2371 (_rows : Prices q) : hit1820 q → hit2054 q → hit2161 q → hit2371 q → False :=
  fun h1820 h2054 h2161 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2054_2160_2269 (_rows : Prices q) : hit1820 q → hit2054 q → hit2160 q → hit2269 q → False :=
  fun h1820 h2054 h2160 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2054_2137_2258 (_rows : Prices q) : hit1820 q → hit2054 q → hit2137 q → hit2258 q → False :=
  fun h1820 h2054 h2137 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2137 h2137))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2054_2133_2268 (_rows : Prices q) : hit1820 q → hit2054 q → hit2133 q → hit2268 q → False :=
  fun h1820 h2054 h2133 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2041_2173_2297 (_rows : Prices q) : hit1820 q → hit2041 q → hit2173 q → hit2297 q → False :=
  fun h1820 h2041 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2041 h2041))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1820_2041_2116_2175_2263 (_rows : Prices q) : hit1820 q → hit2041 q → hit2116 q → hit2175 q → hit2263 q → False :=
  fun h1820 h2041 h2116 h2175 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2041 h2041))) (Strict.weak (up2116 h2116))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2041_2054_2178 (_rows : Prices q) : hit1820 q → hit2041 q → hit2054 q → hit2178 q → False :=
  fun h1820 h2041 h2054 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2041 h2041))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2040_2128_2178 (_rows : Prices q) : hit1820 q → hit2040 q → hit2128 q → hit2178 q → False :=
  fun h1820 h2040 h2128 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2040 h2040))) (Strict.weak (up2128 h2128))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2039_2128_2159_2209_2368 (_rows : Prices q) : hit1820 q → hit2039 q → hit2128 q → hit2159 q → hit2209 q → hit2368 q → False :=
  fun h1820 h2039 h2128 h2159 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2039 h2039))) (Strict.weak (up2128 h2128))) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2039_2116_2175_2267 (_rows : Prices q) : hit1820 q → hit2039 q → hit2116 q → hit2175 q → hit2267 q → False :=
  fun h1820 h2039 h2116 h2175 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2039 h2039))) (Strict.weak (up2116 h2116))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2038_2143_2173 (_rows : Prices q) : hit1820 q → hit2038 q → hit2143 q → hit2173 q → False :=
  fun h1820 h2038 h2143 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2143 h2143))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2038_2117_2173 (_rows : Prices q) : hit1820 q → hit2038 q → hit2117 q → hit2173 q → False :=
  fun h1820 h2038 h2117 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2038_2116_2173 (_rows : Prices q) : hit1820 q → hit2038 q → hit2116 q → hit2173 q → False :=
  fun h1820 h2038 h2116 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2116 h2116))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2038_2115_2173 (_rows : Prices q) : hit1820 q → hit2038 q → hit2115 q → hit2173 q → False :=
  fun h1820 h2038 h2115 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2115 h2115))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2037_2120_2173 (_rows : Prices q) : hit1820 q → hit2037 q → hit2120 q → hit2173 q → False :=
  fun h1820 h2037 h2120 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (Strict.weak (up2173 h2173))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_2033_2173_2297 (_rows : Prices q) : hit1820 q → hit2033 q → hit2173 q → hit2297 q → False :=
  fun h1820 h2033 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2033 h2033))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2025_2228_2320 (_rows : Prices q) : hit1820 q → hit2025 q → hit2228 q → hit2320 q → False :=
  fun h1820 h2025 h2228 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2228 h2228))) (Strict.weak (up2320 h2320))) rfl

theorem ban1820_2025_2173_2228_2345 (_rows : Prices q) : hit1820 q → hit2025 q → hit2173 q → hit2228 q → hit2345 q → False :=
  fun h1820 h2025 h2173 h2228 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2173 h2173))) (Strict.weak (up2228 h2228))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1820_2025_2158_2212_2368 (_rows : Prices q) : hit1820 q → hit2025 q → hit2158 q → hit2212 q → hit2368 q → False :=
  fun h1820 h2025 h2158 h2212 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2158 h2158))) (Strict.weak (up2212 h2212))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2025_2150_2313_2321 (_rows : Prices q) : hit1820 q → hit2025 q → hit2150 q → hit2313 q → hit2321 q → False :=
  fun h1820 h2025 h2150 h2313 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2150 h2150))) (Strict.weak (up2313 h2313))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2025_2149_2320 (_rows : Prices q) : hit1820 q → hit2025 q → hit2149 q → hit2320 q → False :=
  fun h1820 h2025 h2149 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2149 h2149))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2025_2148_2173_2351 (_rows : Prices q) : hit1820 q → hit2025 q → hit2148 q → hit2173 q → hit2351 q → False :=
  fun h1820 h2025 h2148 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_2025_2141_2173_2351 (_rows : Prices q) : hit1820 q → hit2025 q → hit2141 q → hit2173 q → hit2351 q → False :=
  fun h1820 h2025 h2141 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2025_2039_2173_2329 (_rows : Prices q) : hit1820 q → hit2025 q → hit2039 q → hit2173 q → hit2329 q → False :=
  fun h1820 h2025 h2039 h2173 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2039 h2039))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1991_2173_2267 (_rows : Prices q) : hit1820 q → hit1991 q → hit2173 q → hit2267 q → False :=
  fun h1820 h1991 h2173 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1991 h1991))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1991_2173_2266_2275 (_rows : Prices q) : hit1820 q → hit1991 q → hit2173 q → hit2266 q → hit2275 q → False :=
  fun h1820 h1991 h2173 h2266 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1991 h1991))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2266 h2266))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1991_2172_2298 (_rows : Prices q) : hit1820 q → hit1991 q → hit2172 q → hit2298 q → False :=
  fun h1820 h1991 h2172 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1991 h1991))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1991_2141_2173_2269 (_rows : Prices q) : hit1820 q → hit1991 q → hit2141 q → hit2173 q → hit2269 q → False :=
  fun h1820 h1991 h2141 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_1991_2127_2172_2269 (_rows : Prices q) : hit1820 q → hit1991 q → hit2127 q → hit2172 q → hit2269 q → False :=
  fun h1820 h1991 h2127 h2172 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1991 h1991))) (Strict.weak (up2127 h2127))) (Strict.weak (up2172 h2172))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1990_2173_2267 (_rows : Prices q) : hit1820 q → hit1990 q → hit2173 q → hit2267 q → False :=
  fun h1820 h1990 h2173 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1990_2149_2267 (_rows : Prices q) : hit1820 q → hit1990 q → hit2149 q → hit2267 q → False :=
  fun h1820 h1990 h2149 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2149 h2149))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1990_2140_2267 (_rows : Prices q) : hit1820 q → hit1990 q → hit2140 q → hit2267 q → False :=
  fun h1820 h1990 h2140 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2140 h2140))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1990_2128_2267 (_rows : Prices q) : hit1820 q → hit1990 q → hit2128 q → hit2267 q → False :=
  fun h1820 h1990 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1990_2127_2269 (_rows : Prices q) : hit1820 q → hit1990 q → hit2127 q → hit2269 q → False :=
  fun h1820 h1990 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1990_2120_2298 (_rows : Prices q) : hit1820 q → hit1990 q → hit2120 q → hit2298 q → False :=
  fun h1820 h1990 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1990_2116_2267 (_rows : Prices q) : hit1820 q → hit1990 q → hit2116 q → hit2267 q → False :=
  fun h1820 h1990 h2116 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2116 h2116))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1990_2108_2298 (_rows : Prices q) : hit1820 q → hit1990 q → hit2108 q → hit2298 q → False :=
  fun h1820 h1990 h2108 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1990 h1990))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1989_2173_2298 (_rows : Prices q) : hit1820 q → hit1989 q → hit2173 q → hit2298 q → False :=
  fun h1820 h1989 h2173 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1989 h1989))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1989_2172_2267 (_rows : Prices q) : hit1820 q → hit1989 q → hit2172 q → hit2267 q → False :=
  fun h1820 h1989 h2172 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1989_2128_2173_2269 (_rows : Prices q) : hit1820 q → hit1989 q → hit2128 q → hit2173 q → hit2269 q → False :=
  fun h1820 h1989 h2128 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1989 h1989))) (Strict.weak (up2128 h2128))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1989_2127_2246_2269 (_rows : Prices q) : hit1820 q → hit1989 q → hit2127 q → hit2246 q → hit2269 q → False :=
  fun h1820 h1989 h2127 h2246 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2246 h2246))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1989_2127_2173_2269 (_rows : Prices q) : hit1820 q → hit1989 q → hit2127 q → hit2173 q → hit2269 q → False :=
  fun h1820 h1989 h2127 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1989_2127_2172_2269 (_rows : Prices q) : hit1820 q → hit1989 q → hit2127 q → hit2172 q → hit2269 q → False :=
  fun h1820 h1989 h2127 h2172 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1989 h1989))) (Strict.weak (up2127 h2127))) (Strict.weak (up2172 h2172))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1989_2058_2178_2267 (_rows : Prices q) : hit1820 q → hit1989 q → hit2058 q → hit2178 q → hit2267 q → False :=
  fun h1820 h1989 h2058 h2178 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1989 h1989))) (Strict.weak (up2058 h2058))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1988_2108_2178 (_rows : Prices q) : hit1820 q → hit1988 q → hit2108 q → hit2178 q → False :=
  fun h1820 h1988 h2108 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2108 h2108))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_1975_2298_2379 (_rows : Prices q) : hit1820 q → hit1975 q → hit2298 q → hit2379 q → False :=
  fun h1820 h1975 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1975 h1975))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1975_2142_2321 (_rows : Prices q) : hit1820 q → hit1975 q → hit2142 q → hit2321 q → False :=
  fun h1820 h1975 h2142 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1975 h1975))) (Strict.weak (up2142 h2142))) (Strict.weak (up2321 h2321))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1975_2108_2298_2375 (_rows : Prices q) : hit1820 q → hit1975 q → hit2108 q → hit2298 q → hit2375 q → False :=
  fun h1820 h1975 h2108 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1975 h1975))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1956_2118_2298 (_rows : Prices q) : hit1820 q → hit1956 q → hit2118 q → hit2298 q → False :=
  fun h1820 h1956 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1956_2115_2298 (_rows : Prices q) : hit1820 q → hit1956 q → hit2115 q → hit2298 q → False :=
  fun h1820 h1956 h2115 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2115 h2115))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1955_2180_2267 (_rows : Prices q) : hit1820 q → hit1955 q → hit2180 q → hit2267 q → False :=
  fun h1820 h1955 h2180 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1955 h1955))) (Strict.weak (up2180 h2180))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1955_2178_2228_2267 (_rows : Prices q) : hit1820 q → hit1955 q → hit2178 q → hit2228 q → hit2267 q → False :=
  fun h1820 h1955 h2178 h2228 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1955 h1955))) (Strict.weak (up2178 h2178))) (Strict.weak (up2228 h2228))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1955_2175_2267 (_rows : Prices q) : hit1820 q → hit1955 q → hit2175 q → hit2267 q → False :=
  fun h1820 h1955 h2175 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1955 h1955))) (Strict.weak (up2175 h2175))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1955_2142_2173_2269 (_rows : Prices q) : hit1820 q → hit1955 q → hit2142 q → hit2173 q → hit2269 q → False :=
  fun h1820 h1955 h2142 h2173 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1955 h1955))) (Strict.weak (up2142 h2142))) (Strict.weak (up2173 h2173))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1955_2134_2267 (_rows : Prices q) : hit1820 q → hit1955 q → hit2134 q → hit2267 q → False :=
  fun h1820 h1955 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1955 h1955))) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1955_2108_2178_2267 (_rows : Prices q) : hit1820 q → hit1955 q → hit2108 q → hit2178 q → hit2267 q → False :=
  fun h1820 h1955 h2108 h2178 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2108 h2108))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1954_2148_2267 (_rows : Prices q) : hit1820 q → hit1954 q → hit2148 q → hit2267 q → False :=
  fun h1820 h1954 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1954 h1954))) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1951_2157_2259 (_rows : Prices q) : hit1820 q → hit1951 q → hit2157 q → hit2259 q → False :=
  fun h1820 h1951 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1951 h1951))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1951_2137_2257 (_rows : Prices q) : hit1820 q → hit1951 q → hit2137 q → hit2257 q → False :=
  fun h1820 h1951 h2137 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1951 h1951))) (Strict.weak (up2137 h2137))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1951_2127_2269 (_rows : Prices q) : hit1820 q → hit1951 q → hit2127 q → hit2269 q → False :=
  fun h1820 h1951 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1885_2139_2297 (_rows : Prices q) : hit1820 q → hit1885 q → hit2139 q → hit2297 q → False :=
  fun h1820 h1885 h2139 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1885 h1885))) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1875_2172 (_rows : Prices q) : hit1820 q → hit1875 q → hit2172 q → False :=
  fun h1820 h1875 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1875 h1875))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_1870_2172 (_rows : Prices q) : hit1820 q → hit1870 q → hit2172 q → False :=
  fun h1820 h1870 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1870 h1870))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1870_2128_2178 (_rows : Prices q) : hit1820 q → hit1870 q → hit2128 q → hit2178 q → False :=
  fun h1820 h1870 h2128 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1870 h1870))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_1869_2172 (_rows : Prices q) : hit1820 q → hit1869 q → hit2172 q → False :=
  fun h1820 h1869 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1869 h1869))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_1850_2139_2272_2298 (_rows : Prices q) : hit1820 q → hit1850 q → hit2139 q → hit2272 q → hit2298 q → False :=
  fun h1820 h1850 h2139 h2272 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1850 h1850))) (Strict.weak (up2139 h2139))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1850_2138_2297 (_rows : Prices q) : hit1820 q → hit1850 q → hit2138 q → hit2297 q → False :=
  fun h1820 h1850 h2138 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1850 h1850))) (Strict.weak (up2138 h2138))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1850_2132_2297 (_rows : Prices q) : hit1820 q → hit1850 q → hit2132 q → hit2297 q → False :=
  fun h1820 h1850 h2132 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1850 h1850))) (Strict.weak (up2132 h2132))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1850_2129_2297 (_rows : Prices q) : hit1820 q → hit1850 q → hit2129 q → hit2297 q → False :=
  fun h1820 h1850 h2129 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1850 h1850))) (Strict.weak (up2129 h2129))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1850_2128_2297 (_rows : Prices q) : hit1820 q → hit1850 q → hit2128 q → hit2297 q → False :=
  fun h1820 h1850 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1850 h1850))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1850_2072_2129_2302 (_rows : Prices q) : hit1820 q → hit1850 q → hit2072 q → hit2129 q → hit2302 q → False :=
  fun h1820 h1850 h2072 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1846_2131_2302 (_rows : Prices q) : hit1820 q → hit1846 q → hit2131 q → hit2302 q → False :=
  fun h1820 h1846 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1846 h1846))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1820_1846_2128_2269 (_rows : Prices q) : hit1820 q → hit1846 q → hit2128 q → hit2269 q → False :=
  fun h1820 h1846 h2128 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1846 h1846))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1846_2116_2298 (_rows : Prices q) : hit1820 q → hit1846 q → hit2116 q → hit2298 q → False :=
  fun h1820 h1846 h2116 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1820_1846_2108_2300 (_rows : Prices q) : hit1820 q → hit1846 q → hit2108 q → hit2300 q → False :=
  fun h1820 h1846 h2108 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1846 h1846))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_1846_2108_2298 (_rows : Prices q) : hit1820 q → hit1846 q → hit2108 q → hit2298 q → False :=
  fun h1820 h1846 h2108 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1846 h1846))) (Strict.weak (up2108 h2108))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1819_n1821 (_rows : Prices q) : hit1819 q → ¬ hit1821 q → False :=
  fun h1819 h1821 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1821 h1821)) (rowBound148 _rows)) rfl

theorem ban1819_n1836 (_rows : Prices q) : hit1819 q → ¬ hit1836 q → False :=
  fun h1819 h1836 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1836 h1836)) (rowBound161 _rows)) rfl

theorem ban1818_n1836 (_rows : Prices q) : hit1818 q → ¬ hit1836 q → False :=
  fun h1818 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1836 h1836)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1817_n1821 (_rows : Prices q) : hit1817 q → ¬ hit1821 q → False :=
  fun h1817 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1821 h1821)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1817_n1823 (_rows : Prices q) : hit1817 q → ¬ hit1823 q → False :=
  fun h1817 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1823 h1823)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1817_n1836 (_rows : Prices q) : hit1817 q → ¬ hit1836 q → False :=
  fun h1817 h1836 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1836 h1836)) (rowBound155 _rows)) rfl

theorem ban1817_n1886 (_rows : Prices q) : hit1817 q → ¬ hit1886 q → False :=
  fun h1817 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1886 h1886)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1817_n1938 (_rows : Prices q) : hit1817 q → ¬ hit1938 q → False :=
  fun h1817 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1938 h1938)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
