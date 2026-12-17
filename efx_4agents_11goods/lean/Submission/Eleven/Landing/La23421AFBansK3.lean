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

theorem ban1960_2054_2160_2259 (_rows : Prices q) : hit1960 q → hit2054 q → hit2160 q → hit2259 q → False :=
  fun h1960 h2054 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1959_n1967 (_rows : Prices q) : hit1959 q → ¬ hit1967 q → False :=
  fun h1959 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1967 h1967)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1958_n1967 (_rows : Prices q) : hit1958 q → ¬ hit1967 q → False :=
  fun h1958 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1967 h1967)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1957_2266_2298 (_rows : Prices q) : hit1957 q → hit2266 q → hit2298 q → False :=
  fun h1957 h2266 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2266 h2266))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1957_2263 (_rows : Prices q) : hit1957 q → hit2263 q → False :=
  fun h1957 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2263 h2263))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1957_2261 (_rows : Prices q) : hit1957 q → hit2261 q → False :=
  fun h1957 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2261 h2261))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1957_2257 (_rows : Prices q) : hit1957 q → hit2257 q → False :=
  fun h1957 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2257 h2257))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2157_2260 (_rows : Prices q) : hit1957 q → hit2157 q → hit2260 q → False :=
  fun h1957 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2157_2259 (_rows : Prices q) : hit1957 q → hit2157 q → hit2259 q → False :=
  fun h1957 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2148_2298 (_rows : Prices q) : hit1957 q → hit2148 q → hit2298 q → False :=
  fun h1957 h2148 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2129_2301 (_rows : Prices q) : hit1957 q → hit2129 q → hit2301 q → False :=
  fun h1957 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1957_2127_2270 (_rows : Prices q) : hit1957 q → hit2127 q → hit2270 q → False :=
  fun h1957 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2124_2298 (_rows : Prices q) : hit1957 q → hit2124 q → hit2298 q → False :=
  fun h1957 h2124 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2124 h2124))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2120_2126_2298 (_rows : Prices q) : hit1957 q → hit2120 q → hit2126 q → hit2298 q → False :=
  fun h1957 h2120 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2118_2298 (_rows : Prices q) : hit1957 q → hit2118 q → hit2298 q → False :=
  fun h1957 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2118_2267 (_rows : Prices q) : hit1957 q → hit2118 q → hit2267 q → False :=
  fun h1957 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2055_2128_2302 (_rows : Prices q) : hit1957 q → hit2055 q → hit2128 q → hit2302 q → False :=
  fun h1957 h2055 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2055_2127_2302 (_rows : Prices q) : hit1957 q → hit2055 q → hit2127 q → hit2302 q → False :=
  fun h1957 h2055 h2127 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2055 h2055))) (Strict.weak (up2127 h2127))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1957_2054_2299 (_rows : Prices q) : hit1957 q → hit2054 q → hit2299 q → False :=
  fun h1957 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1957_2054_2160_2260 (_rows : Prices q) : hit1957 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1957 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1957_2054_2160_2259 (_rows : Prices q) : hit1957 q → hit2054 q → hit2160 q → hit2259 q → False :=
  fun h1957 h2054 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1956_2298_2357 (_rows : Prices q) : hit1956 q → hit2298 q → hit2357 q → False :=
  fun h1956 h2298 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2298 h2298))) (Strict.weak (up2357 h2357))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1956_2261 (_rows : Prices q) : hit1956 q → hit2261 q → False :=
  fun h1956 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2261 h2261))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1956_2257 (_rows : Prices q) : hit1956 q → hit2257 q → False :=
  fun h1956 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2257 h2257))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1956_2157_2260 (_rows : Prices q) : hit1956 q → hit2157 q → hit2260 q → False :=
  fun h1956 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1956_2157_2259 (_rows : Prices q) : hit1956 q → hit2157 q → hit2259 q → False :=
  fun h1956 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1956_2150_2298 (_rows : Prices q) : hit1956 q → hit2150 q → hit2298 q → False :=
  fun h1956 h2150 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1956_2129_2301 (_rows : Prices q) : hit1956 q → hit2129 q → hit2301 q → False :=
  fun h1956 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1956_2122_2260 (_rows : Prices q) : hit1956 q → hit2122 q → hit2260 q → False :=
  fun h1956 h2122 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2122 h2122))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1956_2120_2126_2298 (_rows : Prices q) : hit1956 q → hit2120 q → hit2126 q → hit2298 q → False :=
  fun h1956 h2120 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1956_2073_2109_2299 (_rows : Prices q) : hit1956 q → hit2073 q → hit2109 q → hit2299 q → False :=
  fun h1956 h2073 h2109 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2073 h2073))) (Strict.weak (up2109 h2109))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1956_2061_2109_2302 (_rows : Prices q) : hit1956 q → hit2061 q → hit2109 q → hit2302 q → False :=
  fun h1956 h2061 h2109 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2061 h2061))) (Strict.weak (up2109 h2109))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1956_2061_2108_2302 (_rows : Prices q) : hit1956 q → hit2061 q → hit2108 q → hit2302 q → False :=
  fun h1956 h2061 h2108 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2061 h2061))) (Strict.weak (up2108 h2108))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1956_2060_2299 (_rows : Prices q) : hit1956 q → hit2060 q → hit2299 q → False :=
  fun h1956 h2060 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2060 h2060))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1956_2055_2109_2302 (_rows : Prices q) : hit1956 q → hit2055 q → hit2109 q → hit2302 q → False :=
  fun h1956 h2055 h2109 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2055 h2055))) (Strict.weak (up2109 h2109))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1956_2054_2160_2259 (_rows : Prices q) : hit1956 q → hit2054 q → hit2160 q → hit2259 q → False :=
  fun h1956 h2054 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1956_2054_2131_2302 (_rows : Prices q) : hit1956 q → hit2054 q → hit2131 q → hit2302 q → False :=
  fun h1956 h2054 h2131 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1956_2054_2131_2276 (_rows : Prices q) : hit1956 q → hit2054 q → hit2131 q → hit2276 q → False :=
  fun h1956 h2054 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2301_2409 (_rows : Prices q) : hit1955 q → hit2301 q → hit2409 q → False :=
  fun h1955 h2301 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2301 h2301))) (Strict.weak (up2409 h2409))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1955_2267_2368 (_rows : Prices q) : hit1955 q → hit2267 q → hit2368 q → False :=
  fun h1955 h2267 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2267 h2267))) (Strict.weak (up2368 h2368))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2261 (_rows : Prices q) : hit1955 q → hit2261 q → False :=
  fun h1955 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2261 h2261))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1955_2257 (_rows : Prices q) : hit1955 q → hit2257 q → False :=
  fun h1955 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2257 h2257))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2249_2298 (_rows : Prices q) : hit1955 q → hit2249 q → hit2298 q → False :=
  fun h1955 h2249 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2249 h2249))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2249_2267 (_rows : Prices q) : hit1955 q → hit2249 q → hit2267 q → False :=
  fun h1955 h2249 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2249 h2249))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2245 (_rows : Prices q) : hit1955 q → hit2245 q → False :=
  fun h1955 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2245 h2245))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2157_2260 (_rows : Prices q) : hit1955 q → hit2157 q → hit2260 q → False :=
  fun h1955 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2157_2259 (_rows : Prices q) : hit1955 q → hit2157 q → hit2259 q → False :=
  fun h1955 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2147_2267 (_rows : Prices q) : hit1955 q → hit2147 q → hit2267 q → False :=
  fun h1955 h2147 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2147 h2147))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_2142_2248 (_rows : Prices q) : hit1955 q → hit2142 q → hit2248 q → False :=
  fun h1955 h2142 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2142 h2142))) (Strict.weak (up2248 h2248))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2137_2248_2267 (_rows : Prices q) : hit1955 q → hit2137 q → hit2248 q → hit2267 q → False :=
  fun h1955 h2137 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2137 h2137))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2137_2247_2267 (_rows : Prices q) : hit1955 q → hit2137 q → hit2247 q → hit2267 q → False :=
  fun h1955 h2137 h2247 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2137 h2137))) (Strict.weak (up2247 h2247))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2135_2247_2267 (_rows : Prices q) : hit1955 q → hit2135 q → hit2247 q → hit2267 q → False :=
  fun h1955 h2135 h2247 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2135 h2135))) (Strict.weak (up2247 h2247))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2134_2248_2267 (_rows : Prices q) : hit1955 q → hit2134 q → hit2248 q → hit2267 q → False :=
  fun h1955 h2134 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2134 h2134))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2134_2247_2267 (_rows : Prices q) : hit1955 q → hit2134 q → hit2247 q → hit2267 q → False :=
  fun h1955 h2134 h2247 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2134 h2134))) (Strict.weak (up2247 h2247))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2129_2301 (_rows : Prices q) : hit1955 q → hit2129 q → hit2301 q → False :=
  fun h1955 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1955_2129_2260 (_rows : Prices q) : hit1955 q → hit2129 q → hit2260 q → False :=
  fun h1955 h2129 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2129 h2129))) (Strict.weak (up2260 h2260))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2129_2247 (_rows : Prices q) : hit1955 q → hit2129 q → hit2247 q → False :=
  fun h1955 h2129 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2129 h2129))) (Strict.weak (up2247 h2247))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2127_2270 (_rows : Prices q) : hit1955 q → hit2127 q → hit2270 q → False :=
  fun h1955 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2127_2248_2269 (_rows : Prices q) : hit1955 q → hit2127 q → hit2248 q → hit2269 q → False :=
  fun h1955 h2127 h2248 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2248 h2248))) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2127_2248_2267 (_rows : Prices q) : hit1955 q → hit2127 q → hit2248 q → hit2267 q → False :=
  fun h1955 h2127 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2127 h2127))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2126_2298 (_rows : Prices q) : hit1955 q → hit2126 q → hit2298 q → False :=
  fun h1955 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_2126_2129_2300 (_rows : Prices q) : hit1955 q → hit2126 q → hit2129 q → hit2300 q → False :=
  fun h1955 h2126 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_2111_2248_2267 (_rows : Prices q) : hit1955 q → hit2111 q → hit2248 q → hit2267 q → False :=
  fun h1955 h2111 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2111 h2111))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2099_2272_2409 (_rows : Prices q) : hit1955 q → hit2099 q → hit2272 q → hit2409 q → False :=
  fun h1955 h2099 h2272 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2099 h2099))) (Strict.weak (up2272 h2272))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_2072_2246 (_rows : Prices q) : hit1955 q → hit2072 q → hit2246 q → False :=
  fun h1955 h2072 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2072 h2072))) (Strict.weak (up2246 h2246))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2060_2299 (_rows : Prices q) : hit1955 q → hit2060 q → hit2299 q → False :=
  fun h1955 h2060 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2060 h2060))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1955_2056_2130_2248_2267 (_rows : Prices q) : hit1955 q → hit2056 q → hit2130 q → hit2248 q → hit2267 q → False :=
  fun h1955 h2056 h2130 h2248 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2056 h2056))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2055_2129_2302 (_rows : Prices q) : hit1955 q → hit2055 q → hit2129 q → hit2302 q → False :=
  fun h1955 h2055 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2055 h2055))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1955_2055_2128_2302 (_rows : Prices q) : hit1955 q → hit2055 q → hit2128 q → hit2302 q → False :=
  fun h1955 h2055 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2055 h2055))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2054_2268 (_rows : Prices q) : hit1955 q → hit2054 q → hit2268 q → False :=
  fun h1955 h2054 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2268 h2268))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1955_2054_2160_2260 (_rows : Prices q) : hit1955 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1955 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2054_2160_2259 (_rows : Prices q) : hit1955 q → hit2054 q → hit2160 q → hit2259 q → False :=
  fun h1955 h2054 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2054_2131_2260 (_rows : Prices q) : hit1955 q → hit2054 q → hit2131 q → hit2260 q → False :=
  fun h1955 h2054 h2131 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2260 h2260))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2054_2131_2259 (_rows : Prices q) : hit1955 q → hit2054 q → hit2131 q → hit2259 q → False :=
  fun h1955 h2054 h2131 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2054_2130_2270 (_rows : Prices q) : hit1955 q → hit2054 q → hit2130 q → hit2270 q → False :=
  fun h1955 h2054 h2130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2270 h2270))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2054_2130_2247 (_rows : Prices q) : hit1955 q → hit2054 q → hit2130 q → hit2247 q → False :=
  fun h1955 h2054 h2130 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2247 h2247))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1955_2054_2110_2300 (_rows : Prices q) : hit1955 q → hit2054 q → hit2110 q → hit2300 q → False :=
  fun h1955 h2054 h2110 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2298_2429 (_rows : Prices q) : hit1954 q → hit2298 q → hit2429 q → False :=
  fun h1954 h2298 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2298 h2298))) (Strict.weak (up2429 h2429))) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban1954_2298_2371 (_rows : Prices q) : hit1954 q → hit2298 q → hit2371 q → False :=
  fun h1954 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2261 (_rows : Prices q) : hit1954 q → hit2261 q → False :=
  fun h1954 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2261 h2261))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1954_2257 (_rows : Prices q) : hit1954 q → hit2257 q → False :=
  fun h1954 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2157_2260 (_rows : Prices q) : hit1954 q → hit2157 q → hit2260 q → False :=
  fun h1954 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2157_2259 (_rows : Prices q) : hit1954 q → hit2157 q → hit2259 q → False :=
  fun h1954 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2129_2301 (_rows : Prices q) : hit1954 q → hit2129 q → hit2301 q → False :=
  fun h1954 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1954_2120_2298 (_rows : Prices q) : hit1954 q → hit2120 q → hit2298 q → False :=
  fun h1954 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_2072_2258 (_rows : Prices q) : hit1954 q → hit2072 q → hit2258 q → False :=
  fun h1954 h2072 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2072 h2072))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2060_2258 (_rows : Prices q) : hit1954 q → hit2060 q → hit2258 q → False :=
  fun h1954 h2060 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2060 h2060))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1954_2055_2127_2302 (_rows : Prices q) : hit1954 q → hit2055 q → hit2127 q → hit2302 q → False :=
  fun h1954 h2055 h2127 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2055 h2055))) (Strict.weak (up2127 h2127))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1954_2054_2299 (_rows : Prices q) : hit1954 q → hit2054 q → hit2299 q → False :=
  fun h1954 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2054_2160_2260 (_rows : Prices q) : hit1954 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1954 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1954_2054_2160_2259 (_rows : Prices q) : hit1954 q → hit2054 q → hit2160 q → hit2259 q → False :=
  fun h1954 h2054 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1954_2054_2130_2302 (_rows : Prices q) : hit1954 q → hit2054 q → hit2130 q → hit2302 q → False :=
  fun h1954 h2054 h2130 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_2054_2130_2269 (_rows : Prices q) : hit1954 q → hit2054 q → hit2130 q → hit2269 q → False :=
  fun h1954 h2054 h2130 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1954_2025_2137_2247_2267_2319 (_rows : Prices q) : hit1954 q → hit2025 q → hit2137 q → hit2247 q → hit2267 q → hit2319 q → False :=
  fun h1954 h2025 h2137 h2247 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2025 h2025))) (Strict.weak (up2137 h2137))) (Strict.weak (up2247 h2247))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1953_n1967 (_rows : Prices q) : hit1953 q → ¬ hit1967 q → False :=
  fun h1953 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1967 h1967)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1952_2409 (_rows : Prices q) : hit1952 q → hit2409 q → False :=
  fun h1952 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2409 h2409))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1952_2219_2328 (_rows : Prices q) : hit1952 q → hit2219 q → hit2328 q → False :=
  fun h1952 h2219 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2219 h2219))) (Strict.weak (up2328 h2328))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2212 (_rows : Prices q) : hit1952 q → hit2212 q → False :=
  fun h1952 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2212 h2212))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1952_2180_2273 (_rows : Prices q) : hit1952 q → hit2180 q → hit2273 q → False :=
  fun h1952 h2180 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2180 h2180))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2167_2257 (_rows : Prices q) : hit1952 q → hit2167 q → hit2257 q → False :=
  fun h1952 h2167 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2167 h2167))) (Strict.weak (up2257 h2257))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2165_2257 (_rows : Prices q) : hit1952 q → hit2165 q → hit2257 q → False :=
  fun h1952 h2165 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2165 h2165))) (Strict.weak (up2257 h2257))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2164_2257 (_rows : Prices q) : hit1952 q → hit2164 q → hit2257 q → False :=
  fun h1952 h2164 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2164 h2164))) (Strict.weak (up2257 h2257))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2163_2257 (_rows : Prices q) : hit1952 q → hit2163 q → hit2257 q → False :=
  fun h1952 h2163 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2163 h2163))) (Strict.weak (up2257 h2257))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2162_2257 (_rows : Prices q) : hit1952 q → hit2162 q → hit2257 q → False :=
  fun h1952 h2162 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2162 h2162))) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2160_2257_2319 (_rows : Prices q) : hit1952 q → hit2160 q → hit2257 q → hit2319 q → False :=
  fun h1952 h2160 h2257 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2160 h2160))) (Strict.weak (up2257 h2257))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2157 (_rows : Prices q) : hit1952 q → hit2157 q → False :=
  fun h1952 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2157 h2157))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2148_2267 (_rows : Prices q) : hit1952 q → hit2148 q → hit2267 q → False :=
  fun h1952 h2148 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2148 h2148))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2147 (_rows : Prices q) : hit1952 q → hit2147 q → False :=
  fun h1952 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2147 h2147))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1952_2142 (_rows : Prices q) : hit1952 q → hit2142 q → False :=
  fun h1952 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2142 h2142))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2140_2298 (_rows : Prices q) : hit1952 q → hit2140 q → hit2298 q → False :=
  fun h1952 h2140 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2140 h2140))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2137_2267 (_rows : Prices q) : hit1952 q → hit2137 q → hit2267 q → False :=
  fun h1952 h2137 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2137 h2137))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2136_2298 (_rows : Prices q) : hit1952 q → hit2136 q → hit2298 q → False :=
  fun h1952 h2136 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2136 h2136))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2134_2267 (_rows : Prices q) : hit1952 q → hit2134 q → hit2267 q → False :=
  fun h1952 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2133_2267 (_rows : Prices q) : hit1952 q → hit2133 q → hit2267 q → False :=
  fun h1952 h2133 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2133 h2133))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2129 (_rows : Prices q) : hit1952 q → hit2129 q → False :=
  fun h1952 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2129 h2129))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2127 (_rows : Prices q) : hit1952 q → hit2127 q → False :=
  fun h1952 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2127 h2127))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2126_2298 (_rows : Prices q) : hit1952 q → hit2126 q → hit2298 q → False :=
  fun h1952 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2124_2267 (_rows : Prices q) : hit1952 q → hit2124 q → hit2267 q → False :=
  fun h1952 h2124 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2124 h2124))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2120_2298 (_rows : Prices q) : hit1952 q → hit2120 q → hit2298 q → False :=
  fun h1952 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2114_2298 (_rows : Prices q) : hit1952 q → hit2114 q → hit2298 q → False :=
  fun h1952 h2114 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2114 h2114))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2113_2267 (_rows : Prices q) : hit1952 q → hit2113 q → hit2267 q → False :=
  fun h1952 h2113 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2113 h2113))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2112_2267 (_rows : Prices q) : hit1952 q → hit2112 q → hit2267 q → False :=
  fun h1952 h2112 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2112 h2112))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2111_2298 (_rows : Prices q) : hit1952 q → hit2111 q → hit2298 q → False :=
  fun h1952 h2111 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2111 h2111))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2109 (_rows : Prices q) : hit1952 q → hit2109 q → False :=
  fun h1952 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2080_2160_2257 (_rows : Prices q) : hit1952 q → hit2080 q → hit2160 q → hit2257 q → False :=
  fun h1952 h2080 h2160 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2080 h2080))) (Strict.weak (up2160 h2160))) (Strict.weak (up2257 h2257))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2072_2160 (_rows : Prices q) : hit1952 q → hit2072 q → hit2160 q → False :=
  fun h1952 h2072 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2072 h2072))) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2072_2144 (_rows : Prices q) : hit1952 q → hit2072 q → hit2144 q → False :=
  fun h1952 h2072 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2072 h2072))) (Strict.weak (up2144 h2144))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2072_2130 (_rows : Prices q) : hit1952 q → hit2072 q → hit2130 q → False :=
  fun h1952 h2072 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2072 h2072))) (Strict.weak (up2130 h2130))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2060_2136_2299 (_rows : Prices q) : hit1952 q → hit2060 q → hit2136 q → hit2299 q → False :=
  fun h1952 h2060 h2136 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2060 h2060))) (Strict.weak (up2136 h2136))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2058_2160_2257 (_rows : Prices q) : hit1952 q → hit2058 q → hit2160 q → hit2257 q → False :=
  fun h1952 h2058 h2160 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2058 h2058))) (Strict.weak (up2160 h2160))) (Strict.weak (up2257 h2257))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2057_2160_2257 (_rows : Prices q) : hit1952 q → hit2057 q → hit2160 q → hit2257 q → False :=
  fun h1952 h2057 h2160 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2057 h2057))) (Strict.weak (up2160 h2160))) (Strict.weak (up2257 h2257))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2056_2160_2257 (_rows : Prices q) : hit1952 q → hit2056 q → hit2160 q → hit2257 q → False :=
  fun h1952 h2056 h2160 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2056 h2056))) (Strict.weak (up2160 h2160))) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2180_2279 (_rows : Prices q) : hit1952 q → hit2054 q → hit2180 q → hit2279 q → False :=
  fun h1952 h2054 h2180 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2180 h2180))) (Strict.weak (up2279 h2279))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2180_2258 (_rows : Prices q) : hit1952 q → hit2054 q → hit2180 q → hit2258 q → False :=
  fun h1952 h2054 h2180 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2180 h2180))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2169_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2169 q → hit2299 q → False :=
  fun h1952 h2054 h2169 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2169 h2169))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2167_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2167 q → hit2299 q → False :=
  fun h1952 h2054 h2167 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2161 (_rows : Prices q) : hit1952 q → hit2054 q → hit2161 q → False :=
  fun h1952 h2054 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2161 h2161))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1952_2054_2160 (_rows : Prices q) : hit1952 q → hit2054 q → hit2160 q → False :=
  fun h1952 h2054 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2135_2258 (_rows : Prices q) : hit1952 q → hit2054 q → hit2135 q → hit2258 q → False :=
  fun h1952 h2054 h2135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2135 h2135))) (Strict.weak (up2258 h2258))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2134_2258 (_rows : Prices q) : hit1952 q → hit2054 q → hit2134 q → hit2258 q → False :=
  fun h1952 h2054 h2134 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2134 h2134))) (Strict.weak (up2258 h2258))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2132_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2132 q → hit2299 q → False :=
  fun h1952 h2054 h2132 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2132 h2132))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2131 (_rows : Prices q) : hit1952 q → hit2054 q → hit2131 q → False :=
  fun h1952 h2054 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2126_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2126 q → hit2299 q → False :=
  fun h1952 h2054 h2126 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2126 h2126))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2125_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2125 q → hit2299 q → False :=
  fun h1952 h2054 h2125 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2125 h2125))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2124_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2124 q → hit2299 q → False :=
  fun h1952 h2054 h2124 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2124 h2124))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2118_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2118 q → hit2299 q → False :=
  fun h1952 h2054 h2118 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2112_2299 (_rows : Prices q) : hit1952 q → hit2054 q → hit2112 q → hit2299 q → False :=
  fun h1952 h2054 h2112 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2112 h2112))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_2054_2110 (_rows : Prices q) : hit1952 q → hit2054 q → hit2110 q → False :=
  fun h1952 h2054 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1952_n1967 (_rows : Prices q) : hit1952 q → ¬ hit1967 q → False :=
  fun h1952 h1967 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1967 h1967)) (rowBound155 _rows)) rfl

theorem ban1952_n1986 (_rows : Prices q) : hit1952 q → ¬ hit1986 q → False :=
  fun h1952 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1986 h1986)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1951_2257_2328 (_rows : Prices q) : hit1951 q → hit2257 q → hit2328 q → False :=
  fun h1951 h2257 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2257 h2257))) (Strict.weak (up2328 h2328))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2257_2320 (_rows : Prices q) : hit1951 q → hit2257 q → hit2320 q → False :=
  fun h1951 h2257 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2257 h2257))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2257_2319 (_rows : Prices q) : hit1951 q → hit2257 q → hit2319 q → False :=
  fun h1951 h2257 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2257 h2257))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2257_2318 (_rows : Prices q) : hit1951 q → hit2257 q → hit2318 q → False :=
  fun h1951 h2257 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2257 h2257))) (Strict.weak (up2318 h2318))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2157_2259_2318 (_rows : Prices q) : hit1951 q → hit2157 q → hit2259 q → hit2318 q → False :=
  fun h1951 h2157 h2259 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (Strict.weak (up2318 h2318))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2107_2329 (_rows : Prices q) : hit1951 q → hit2107 q → hit2329 q → False :=
  fun h1951 h2107 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2107 h2107))) (Strict.weak (up2329 h2329))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2107_2109_2351 (_rows : Prices q) : hit1951 q → hit2107 q → hit2109 q → hit2351 q → False :=
  fun h1951 h2107 h2109 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2107 h2107))) (Strict.weak (up2109 h2109))) (Strict.weak (up2351 h2351))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2099_2409 (_rows : Prices q) : hit1951 q → hit2099 q → hit2409 q → False :=
  fun h1951 h2099 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2099 h2099))) (Strict.weak (up2409 h2409))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1951_2091_2331 (_rows : Prices q) : hit1951 q → hit2091 q → hit2331 q → False :=
  fun h1951 h2091 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2091 h2091))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2078_2127_2300 (_rows : Prices q) : hit1951 q → hit2078 q → hit2127 q → hit2300 q → False :=
  fun h1951 h2078 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2078 h2078))) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2065_2298 (_rows : Prices q) : hit1951 q → hit2065 q → hit2298 q → False :=
  fun h1951 h2065 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2065 h2065))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2064_2259_2319 (_rows : Prices q) : hit1951 q → hit2064 q → hit2259 q → hit2319 q → False :=
  fun h1951 h2064 h2259 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2064 h2064))) (Strict.weak (up2259 h2259))) (Strict.weak (up2319 h2319))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2061_2239 (_rows : Prices q) : hit1951 q → hit2061 q → hit2239 q → False :=
  fun h1951 h2061 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2061 h2061))) (Strict.weak (up2239 h2239))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2061_2159 (_rows : Prices q) : hit1951 q → hit2061 q → hit2159 q → False :=
  fun h1951 h2061 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2061 h2061))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2061_2133_2267 (_rows : Prices q) : hit1951 q → hit2061 q → hit2133 q → hit2267 q → False :=
  fun h1951 h2061 h2133 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2059_2298 (_rows : Prices q) : hit1951 q → hit2059 q → hit2298 q → False :=
  fun h1951 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2059_2157_2260 (_rows : Prices q) : hit1951 q → hit2059 q → hit2157 q → hit2260 q → False :=
  fun h1951 h2059 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2059_2127_2270 (_rows : Prices q) : hit1951 q → hit2059 q → hit2127 q → hit2270 q → False :=
  fun h1951 h2059 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2059_2127_2269 (_rows : Prices q) : hit1951 q → hit2059 q → hit2127 q → hit2269 q → False :=
  fun h1951 h2059 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2059_2109_2259 (_rows : Prices q) : hit1951 q → hit2059 q → hit2109 q → hit2259 q → False :=
  fun h1951 h2059 h2109 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2059_2107_2297_2394 (_rows : Prices q) : hit1951 q → hit2059 q → hit2107 q → hit2297 q → hit2394 q → False :=
  fun h1951 h2059 h2107 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2107 h2107))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2058_2298 (_rows : Prices q) : hit1951 q → hit2058 q → hit2298 q → False :=
  fun h1951 h2058 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2058 h2058))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2058_2157_2260 (_rows : Prices q) : hit1951 q → hit2058 q → hit2157 q → hit2260 q → False :=
  fun h1951 h2058 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2058 h2058))) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2058_2157_2259 (_rows : Prices q) : hit1951 q → hit2058 q → hit2157 q → hit2259 q → False :=
  fun h1951 h2058 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2058 h2058))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2058_2127_2270 (_rows : Prices q) : hit1951 q → hit2058 q → hit2127 q → hit2270 q → False :=
  fun h1951 h2058 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2058 h2058))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2057_2301_2320 (_rows : Prices q) : hit1951 q → hit2057 q → hit2301 q → hit2320 q → False :=
  fun h1951 h2057 h2301 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2057 h2057))) (Strict.weak (up2301 h2301))) (Strict.weak (up2320 h2320))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2057_2157_2301 (_rows : Prices q) : hit1951 q → hit2057 q → hit2157 q → hit2301 q → False :=
  fun h1951 h2057 h2157 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2057 h2057))) (Strict.weak (up2157 h2157))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2057_2157_2259 (_rows : Prices q) : hit1951 q → hit2057 q → hit2157 q → hit2259 q → False :=
  fun h1951 h2057 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2057 h2057))) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2057_2109_2270 (_rows : Prices q) : hit1951 q → hit2057 q → hit2109 q → hit2270 q → False :=
  fun h1951 h2057 h2109 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2057 h2057))) (Strict.weak (up2109 h2109))) (Strict.weak (up2270 h2270))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2056_2298 (_rows : Prices q) : hit1951 q → hit2056 q → hit2298 q → False :=
  fun h1951 h2056 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2056 h2056))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2056_2157_2260 (_rows : Prices q) : hit1951 q → hit2056 q → hit2157 q → hit2260 q → False :=
  fun h1951 h2056 h2157 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2056 h2056))) (Strict.weak (up2157 h2157))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2056_2129_2301 (_rows : Prices q) : hit1951 q → hit2056 q → hit2129 q → hit2301 q → False :=
  fun h1951 h2056 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2056 h2056))) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2056_2127_2269 (_rows : Prices q) : hit1951 q → hit2056 q → hit2127 q → hit2269 q → False :=
  fun h1951 h2056 h2127 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2056 h2056))) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2056_2109_2259 (_rows : Prices q) : hit1951 q → hit2056 q → hit2109 q → hit2259 q → False :=
  fun h1951 h2056 h2109 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2056 h2056))) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2180_2257 (_rows : Prices q) : hit1951 q → hit2055 q → hit2180 q → hit2257 q → False :=
  fun h1951 h2055 h2180 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2180 h2180))) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2159 (_rows : Prices q) : hit1951 q → hit2055 q → hit2159 q → False :=
  fun h1951 h2055 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_2055_2142 (_rows : Prices q) : hit1951 q → hit2055 q → hit2142 q → False :=
  fun h1951 h2055 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2142 h2142))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2135_2267 (_rows : Prices q) : hit1951 q → hit2055 q → hit2135 q → hit2267 q → False :=
  fun h1951 h2055 h2135 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2267 h2267))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2134_2257 (_rows : Prices q) : hit1951 q → hit2055 q → hit2134 q → hit2257 q → False :=
  fun h1951 h2055 h2134 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2134 h2134))) (Strict.weak (up2257 h2257))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2132_2267 (_rows : Prices q) : hit1951 q → hit2055 q → hit2132 q → hit2267 q → False :=
  fun h1951 h2055 h2132 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2132 h2132))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2132_2257 (_rows : Prices q) : hit1951 q → hit2055 q → hit2132 q → hit2257 q → False :=
  fun h1951 h2055 h2132 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2132 h2132))) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2129 (_rows : Prices q) : hit1951 q → hit2055 q → hit2129 q → False :=
  fun h1951 h2055 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2129 h2129))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2055_2109 (_rows : Prices q) : hit1951 q → hit2055 q → hit2109 q → False :=
  fun h1951 h2055 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2109 h2109))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_2054 (_rows : Prices q) : hit1951 q → hit2054 q → False :=
  fun h1951 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2054 h2054))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1951_n1967 (_rows : Prices q) : hit1951 q → ¬ hit1967 q → False :=
  fun h1951 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1967 h1967)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1950_2331_2381 (_rows : Prices q) : hit1950 q → hit2331 q → hit2381 q → False :=
  fun h1950 h2331 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2331 h2331))) (Strict.weak (up2381 h2381))) (rowBound176 _rows)) rfl

theorem ban1950_2329_2391 (_rows : Prices q) : hit1950 q → hit2329 q → hit2391 q → False :=
  fun h1950 h2329 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2329 h2329))) (Strict.weak (up2391 h2391))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2317 (_rows : Prices q) : hit1950 q → hit2317 q → False :=
  fun h1950 h2317 => Strict.close (Strict.combine (up1950 h1950) (Strict.weak (up2317 h2317))) rfl

theorem ban1950_2302_2329 (_rows : Prices q) : hit1950 q → hit2302 q → hit2329 q → False :=
  fun h1950 h2302 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2302 h2302))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2278_2394 (_rows : Prices q) : hit1950 q → hit2278 q → hit2394 q → False :=
  fun h1950 h2278 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2278 h2278))) (Strict.weak (up2394 h2394))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2277_2324 (_rows : Prices q) : hit1950 q → hit2277 q → hit2324 q → False :=
  fun h1950 h2277 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2277 h2277))) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2273_2298_2394 (_rows : Prices q) : hit1950 q → hit2273 q → hit2298 q → hit2394 q → False :=
  fun h1950 h2273 h2298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2273_2298_2391 (_rows : Prices q) : hit1950 q → hit2273 q → hit2298 q → hit2391 q → False :=
  fun h1950 h2273 h2298 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2271_2329 (_rows : Prices q) : hit1950 q → hit2271 q → hit2329 q → False :=
  fun h1950 h2271 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2271 h2271))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2201_2298_2368_2388 (_rows : Prices q) : hit1950 q → hit2201 q → hit2298 q → hit2368 q → hit2388 q → False :=
  fun h1950 h2201 h2298 h2368 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2201 h2201))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2180_2298_2350 (_rows : Prices q) : hit1950 q → hit2180 q → hit2298 q → hit2350 q → False :=
  fun h1950 h2180 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2180 h2180))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1950_2178_2329 (_rows : Prices q) : hit1950 q → hit2178 q → hit2329 q → False :=
  fun h1950 h2178 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2178 h2178))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2177_2273_2368 (_rows : Prices q) : hit1950 q → hit2177 q → hit2273 q → hit2368 q → False :=
  fun h1950 h2177 h2273 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2177 h2177))) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2150_2300_2320 (_rows : Prices q) : hit1950 q → hit2150 q → hit2300 q → hit2320 q → False :=
  fun h1950 h2150 h2300 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2150 h2150))) (Strict.weak (up2300 h2300))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2149_2297_2394 (_rows : Prices q) : hit1950 q → hit2149 q → hit2297 q → hit2394 q → False :=
  fun h1950 h2149 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2149 h2149))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2148_2300_2320 (_rows : Prices q) : hit1950 q → hit2148 q → hit2300 q → hit2320 q → False :=
  fun h1950 h2148 h2300 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1950_2148_2298_2389 (_rows : Prices q) : hit1950 q → hit2148 q → hit2298 q → hit2389 q → False :=
  fun h1950 h2148 h2298 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2148 h2148))) (Strict.weak (up2298 h2298))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2145_2173_2209_2351_2368 (_rows : Prices q) : hit1950 q → hit2145 q → hit2173 q → hit2209 q → hit2351 q → hit2368 q → False :=
  fun h1950 h2145 h2173 h2209 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2145 h2145))) (Strict.weak (up2173 h2173))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2143_2313_2394 (_rows : Prices q) : hit1950 q → hit2143 q → hit2313 q → hit2394 q → False :=
  fun h1950 h2143 h2313 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2143 h2143))) (Strict.weak (up2313 h2313))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2129_2277_2384 (_rows : Prices q) : hit1950 q → hit2129 q → hit2277 q → hit2384 q → False :=
  fun h1950 h2129 h2277 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2129_2277_2382 (_rows : Prices q) : hit1950 q → hit2129 q → hit2277 q → hit2382 q → False :=
  fun h1950 h2129 h2277 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2129_2273_2302_2382 (_rows : Prices q) : hit1950 q → hit2129 q → hit2273 q → hit2302 q → hit2382 q → False :=
  fun h1950 h2129 h2273 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2126_2273_2384 (_rows : Prices q) : hit1950 q → hit2126 q → hit2273 q → hit2384 q → False :=
  fun h1950 h2126 h2273 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2126 h2126))) (Strict.weak (up2273 h2273))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2124_2300_2319 (_rows : Prices q) : hit1950 q → hit2124 q → hit2300 q → hit2319 q → False :=
  fun h1950 h2124 h2300 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2124 h2124))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2122_2313_2394 (_rows : Prices q) : hit1950 q → hit2122 q → hit2313 q → hit2394 q → False :=
  fun h1950 h2122 h2313 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2122 h2122))) (Strict.weak (up2313 h2313))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2122_2302_2384 (_rows : Prices q) : hit1950 q → hit2122 q → hit2302 q → hit2384 q → False :=
  fun h1950 h2122 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2122 h2122))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2122_2302_2382 (_rows : Prices q) : hit1950 q → hit2122 q → hit2302 q → hit2382 q → False :=
  fun h1950 h2122 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2122 h2122))) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2120_2298_2368_2388 (_rows : Prices q) : hit1950 q → hit2120 q → hit2298 q → hit2368 q → hit2388 q → False :=
  fun h1950 h2120 h2298 h2368 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound173 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1950_2118_2300_2319 (_rows : Prices q) : hit1950 q → hit2118 q → hit2300 q → hit2319 q → False :=
  fun h1950 h2118 h2300 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2118 h2118))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2118_2300_2318 (_rows : Prices q) : hit1950 q → hit2118 q → hit2300 q → hit2318 q → False :=
  fun h1950 h2118 h2300 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2118 h2118))) (Strict.weak (up2300 h2300))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2118_2275_2320 (_rows : Prices q) : hit1950 q → hit2118 q → hit2275 q → hit2320 q → False :=
  fun h1950 h2118 h2275 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2118 h2118))) (Strict.weak (up2275 h2275))) (Strict.weak (up2320 h2320))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2118_2173_2351 (_rows : Prices q) : hit1950 q → hit2118 q → hit2173 q → hit2351 q → False :=
  fun h1950 h2118 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2118 h2118))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2118_2173_2345 (_rows : Prices q) : hit1950 q → hit2118 q → hit2173 q → hit2345 q → False :=
  fun h1950 h2118 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2118 h2118))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1950_2116_2302_2384 (_rows : Prices q) : hit1950 q → hit2116 q → hit2302 q → hit2384 q → False :=
  fun h1950 h2116 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2116 h2116))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2116_2277_2298_2382 (_rows : Prices q) : hit1950 q → hit2116 q → hit2277 q → hit2298 q → hit2382 q → False :=
  fun h1950 h2116 h2277 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2116 h2116))) (Strict.weak (up2277 h2277))) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2112_2129_2302_2382 (_rows : Prices q) : hit1950 q → hit2112 q → hit2129 q → hit2302 q → hit2382 q → False :=
  fun h1950 h2112 h2129 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2112 h2112))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2109_2300_2383 (_rows : Prices q) : hit1950 q → hit2109 q → hit2300 q → hit2383 q → False :=
  fun h1950 h2109 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2109 h2109))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2109_2300_2381 (_rows : Prices q) : hit1950 q → hit2109 q → hit2300 q → hit2381 q → False :=
  fun h1950 h2109 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2109 h2109))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2109_2300_2380 (_rows : Prices q) : hit1950 q → hit2109 q → hit2300 q → hit2380 q → False :=
  fun h1950 h2109 h2300 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2109 h2109))) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2109_2275_2383 (_rows : Prices q) : hit1950 q → hit2109 q → hit2275 q → hit2383 q → False :=
  fun h1950 h2109 h2275 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2383 h2383))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2109_2177_2345_2368 (_rows : Prices q) : hit1950 q → hit2109 q → hit2177 q → hit2345 q → hit2368 q → False :=
  fun h1950 h2109 h2177 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2109 h2109))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1950_2099_2110_2173_2345 (_rows : Prices q) : hit1950 q → hit2099 q → hit2110 q → hit2173 q → hit2345 q → False :=
  fun h1950 h2099 h2110 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2099 h2099))) (Strict.weak (up2110 h2110))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) rfl

theorem ban1950_2099_2109_2175_2345 (_rows : Prices q) : hit1950 q → hit2099 q → hit2109 q → hit2175 q → hit2345 q → False :=
  fun h1950 h2099 h2109 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2099 h2099))) (Strict.weak (up2109 h2109))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound148 _rows)) rfl

theorem ban1950_2091_2299_2331_2382 (_rows : Prices q) : hit1950 q → hit2091 q → hit2299 q → hit2331 q → hit2382 q → False :=
  fun h1950 h2091 h2299 h2331 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2091 h2091))) (Strict.weak (up2299 h2299))) (Strict.weak (up2331 h2331))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1950_2072_2110_2300_2381 (_rows : Prices q) : hit1950 q → hit2072 q → hit2110 q → hit2300 q → hit2381 q → False :=
  fun h1950 h2072 h2110 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2072 h2072))) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2071_2273_2299_2382 (_rows : Prices q) : hit1950 q → hit2071 q → hit2273 q → hit2299 q → hit2382 q → False :=
  fun h1950 h2071 h2273 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2071 h2071))) (Strict.weak (up2273 h2273))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1950_2060_2302_2384 (_rows : Prices q) : hit1950 q → hit2060 q → hit2302 q → hit2384 q → False :=
  fun h1950 h2060 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2060 h2060))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1950_2054_2302_2388 (_rows : Prices q) : hit1950 q → hit2054 q → hit2302 q → hit2388 q → False :=
  fun h1950 h2054 h2302 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2388 h2388))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1950_2054_2302_2381 (_rows : Prices q) : hit1950 q → hit2054 q → hit2302 q → hit2381 q → False :=
  fun h1950 h2054 h2302 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1950_2025_2150_2173_2351 (_rows : Prices q) : hit1950 q → hit2025 q → hit2150 q → hit2173 q → hit2351 q → False :=
  fun h1950 h2025 h2150 h2173 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2025 h2025))) (Strict.weak (up2150 h2150))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_2025_2150_2159_2368 (_rows : Prices q) : hit1950 q → hit2025 q → hit2150 q → hit2159 q → hit2368 q → False :=
  fun h1950 h2025 h2150 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2025 h2025))) (Strict.weak (up2150 h2150))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2025_2041_2278_2331 (_rows : Prices q) : hit1950 q → hit2025 q → hit2041 q → hit2278 q → hit2331 q → False :=
  fun h1950 h2025 h2041 h2278 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2025 h2025))) (Strict.weak (up2041 h2041))) (Strict.weak (up2278 h2278))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_1975_2298_2329_2380 (_rows : Prices q) : hit1950 q → hit1975 q → hit2298 q → hit2329 q → hit2380 q → False :=
  fun h1950 h1975 h2298 h2329 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1975 h1975))) (Strict.weak (up2298 h2298))) (Strict.weak (up2329 h2329))) (Strict.weak (up2380 h2380))) (rowBound145 _rows)) rfl

theorem ban1950_1955_2267_2331 (_rows : Prices q) : hit1950 q → hit1955 q → hit2267 q → hit2331 q → False :=
  fun h1950 h1955 h2267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1955 h1955))) (Strict.weak (up2267 h2267))) (Strict.weak (up2331 h2331))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1950_n1927 (_rows : Prices q) : hit1950 q → ¬ hit1927 q → False :=
  fun h1950 h1927 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1927 h1927)) (rowBound145 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1948_n1950 (_rows : Prices q) : hit1948 q → ¬ hit1950 q → False :=
  fun h1948 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1950 h1950)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1950 (_rows : Prices q) : hit1947 q → ¬ hit1950 q → False :=
  fun h1947 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1950 h1950)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1946_n1950 (_rows : Prices q) : hit1946 q → ¬ hit1950 q → False :=
  fun h1946 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1950 h1950)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1945_n1950 (_rows : Prices q) : hit1945 q → ¬ hit1950 q → False :=
  fun h1945 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1950 h1950)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1944_n1950 (_rows : Prices q) : hit1944 q → ¬ hit1950 q → False :=
  fun h1944 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1950 h1950)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1943_n1950 (_rows : Prices q) : hit1943 q → ¬ hit1950 q → False :=
  fun h1943 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1950 h1950)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1942_n1950 (_rows : Prices q) : hit1942 q → ¬ hit1950 q → False :=
  fun h1942 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1950 h1950)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1941_n1950 (_rows : Prices q) : hit1941 q → ¬ hit1950 q → False :=
  fun h1941 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1950 h1950)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n1950 (_rows : Prices q) : hit1940 q → ¬ hit1950 q → False :=
  fun h1940 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1950 h1950)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1939_n1950 (_rows : Prices q) : hit1939 q → ¬ hit1950 q → False :=
  fun h1939 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1950 h1950)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1938_2324_2379 (_rows : Prices q) : hit1938 q → hit2324 q → hit2379 q → False :=
  fun h1938 h2324 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2324 h2324))) (Strict.weak (up2379 h2379))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1938_2322 (_rows : Prices q) : hit1938 q → hit2322 q → False :=
  fun h1938 h2322 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2322 h2322))) (rowBound142 _rows)) rfl

theorem ban1938_2298_2389 (_rows : Prices q) : hit1938 q → hit2298 q → hit2389 q → False :=
  fun h1938 h2298 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2389 h2389))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1938_2298_2388 (_rows : Prices q) : hit1938 q → hit2298 q → hit2388 q → False :=
  fun h1938 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound144 _rows)) rfl

theorem ban1938_2298_2383 (_rows : Prices q) : hit1938 q → hit2298 q → hit2383 q → False :=
  fun h1938 h2298 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) rfl

theorem ban1938_2298_2382 (_rows : Prices q) : hit1938 q → hit2298 q → hit2382 q → False :=
  fun h1938 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1938_2298_2381 (_rows : Prices q) : hit1938 q → hit2298 q → hit2381 q → False :=
  fun h1938 h2298 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) rfl

theorem ban1938_2298_2380 (_rows : Prices q) : hit1938 q → hit2298 q → hit2380 q → False :=
  fun h1938 h2298 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) rfl

theorem ban1938_2298_2379 (_rows : Prices q) : hit1938 q → hit2298 q → hit2379 q → False :=
  fun h1938 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1938_2239_2394 (_rows : Prices q) : hit1938 q → hit2239 q → hit2394 q → False :=
  fun h1938 h2239 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2239 h2239))) (Strict.weak (up2394 h2394))) (rowBound141 _rows)) rfl

theorem ban1938_2219_2324_2351 (_rows : Prices q) : hit1938 q → hit2219 q → hit2324 q → hit2351 q → False :=
  fun h1938 h2219 h2324 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2351 h2351))) rfl

theorem ban1938_2212_2351 (_rows : Prices q) : hit1938 q → hit2212 q → hit2351 q → False :=
  fun h1938 h2212 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2212 h2212))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) rfl

theorem ban1938_2212_2350 (_rows : Prices q) : hit1938 q → hit2212 q → hit2350 q → False :=
  fun h1938 h2212 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2212 h2212))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) rfl

theorem ban1938_2173_2298_2375 (_rows : Prices q) : hit1938 q → hit2173 q → hit2298 q → hit2375 q → False :=
  fun h1938 h2173 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_2169_2298_2345 (_rows : Prices q) : hit1938 q → hit2169 q → hit2298 q → hit2345 q → False :=
  fun h1938 h2169 h2298 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2169 h2169))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (rowBound145 _rows)) rfl

theorem ban1938_2149_2299_2321 (_rows : Prices q) : hit1938 q → hit2149 q → hit2299 q → hit2321 q → False :=
  fun h1938 h2149 h2299 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2149 h2149))) (Strict.weak (up2299 h2299))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_2142_2300_2384 (_rows : Prices q) : hit1938 q → hit2142 q → hit2300 q → hit2384 q → False :=
  fun h1938 h2142 h2300 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2142 h2142))) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1938_2129_2302_2388 (_rows : Prices q) : hit1938 q → hit2129 q → hit2302 q → hit2388 q → False :=
  fun h1938 h2129 h2302 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2388 h2388))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_2129_2302_2379 (_rows : Prices q) : hit1938 q → hit2129 q → hit2302 q → hit2379 q → False :=
  fun h1938 h2129 h2302 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_2129_2300_2388 (_rows : Prices q) : hit1938 q → hit2129 q → hit2300 q → hit2388 q → False :=
  fun h1938 h2129 h2300 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1938_2129_2300_2384 (_rows : Prices q) : hit1938 q → hit2129 q → hit2300 q → hit2384 q → False :=
  fun h1938 h2129 h2300 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1938_2129_2300_2382 (_rows : Prices q) : hit1938 q → hit2129 q → hit2300 q → hit2382 q → False :=
  fun h1938 h2129 h2300 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1938_2129_2300_2380 (_rows : Prices q) : hit1938 q → hit2129 q → hit2300 q → hit2380 q → False :=
  fun h1938 h2129 h2300 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1938_2129_2300_2379 (_rows : Prices q) : hit1938 q → hit2129 q → hit2300 q → hit2379 q → False :=
  fun h1938 h2129 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1938_2127_2269_2383 (_rows : Prices q) : hit1938 q → hit2127 q → hit2269 q → hit2383 q → False :=
  fun h1938 h2127 h2269 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1938_2036_2321_2324 (_rows : Prices q) : hit1938 q → hit2036 q → hit2321 q → hit2324 q → False :=
  fun h1938 h2036 h2321 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2036 h2036))) (Strict.weak (up2321 h2321))) (Strict.weak (up2324 h2324))) rfl

theorem ban1938_1991_2324 (_rows : Prices q) : hit1938 q → hit1991 q → hit2324 q → False :=
  fun h1938 h1991 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1991 h1991))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1938_1989_2324 (_rows : Prices q) : hit1938 q → hit1989 q → hit2324 q → False :=
  fun h1938 h1989 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1989 h1989))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1938_1950_2148_2173_2345 (_rows : Prices q) : hit1938 q → hit1950 q → hit2148 q → hit2173 q → hit2345 q → False :=
  fun h1938 h1950 h2148 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1950 h1950))) (Strict.weak (up2148 h2148))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1938_n1927 (_rows : Prices q) : hit1938 q → ¬ hit1927 q → False :=
  fun h1938 h1927 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1927 h1927)) (rowBound143 _rows)) rfl

theorem ban1937_n1938 (_rows : Prices q) : hit1937 q → ¬ hit1938 q → False :=
  fun h1937 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1938 h1938)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1936_n1938 (_rows : Prices q) : hit1936 q → ¬ hit1938 q → False :=
  fun h1936 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1938 h1938)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1935_n1938 (_rows : Prices q) : hit1935 q → ¬ hit1938 q → False :=
  fun h1935 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1938 h1938)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1934_n1938 (_rows : Prices q) : hit1934 q → ¬ hit1938 q → False :=
  fun h1934 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1938 h1938)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1933_n1938 (_rows : Prices q) : hit1933 q → ¬ hit1938 q → False :=
  fun h1933 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1938 h1938)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1932_n1938 (_rows : Prices q) : hit1932 q → ¬ hit1938 q → False :=
  fun h1932 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1938 h1938)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1931_n1938 (_rows : Prices q) : hit1931 q → ¬ hit1938 q → False :=
  fun h1931 h1938 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1938 h1938)) (rowBound162 _rows)) rfl

theorem ban1930_n1938 (_rows : Prices q) : hit1930 q → ¬ hit1938 q → False :=
  fun h1930 h1938 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1938 h1938)) (rowBound161 _rows)) rfl

theorem ban1929_n1938 (_rows : Prices q) : hit1929 q → ¬ hit1938 q → False :=
  fun h1929 h1938 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1938 h1938)) (rowBound155 _rows)) rfl

theorem ban1928_n1938 (_rows : Prices q) : hit1928 q → ¬ hit1938 q → False :=
  fun h1928 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1938 h1938)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1927_2329_2382 (_rows : Prices q) : hit1927 q → hit2329 q → hit2382 q → False :=
  fun h1927 h2329 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2329 h2329))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) rfl

theorem ban1927_2316 (_rows : Prices q) : hit1927 q → hit2316 q → False :=
  fun h1927 h2316 => Strict.close (Strict.combine (up1927 h1927) (Strict.weak (up2316 h2316))) rfl

theorem ban1927_2298_2354_2380 (_rows : Prices q) : hit1927 q → hit2298 q → hit2354 q → hit2380 q → False :=
  fun h1927 h2298 h2354 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2298 h2298))) (Strict.weak (up2354 h2354))) (Strict.weak (up2380 h2380))) (rowBound157 _rows)) rfl

theorem ban1927_2273_2298_2382 (_rows : Prices q) : hit1927 q → hit2273 q → hit2298 q → hit2382 q → False :=
  fun h1927 h2273 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1927_2267_2381 (_rows : Prices q) : hit1927 q → hit2267 q → hit2381 q → False :=
  fun h1927 h2267 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2267 h2267))) (Strict.weak (up2381 h2381))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2180_2269_2329 (_rows : Prices q) : hit1927 q → hit2180 q → hit2269 q → hit2329 q → False :=
  fun h1927 h2180 h2269 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2180 h2180))) (Strict.weak (up2269 h2269))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2177_2300_2329 (_rows : Prices q) : hit1927 q → hit2177 q → hit2300 q → hit2329 q → False :=
  fun h1927 h2177 h2300 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2177 h2177))) (Strict.weak (up2300 h2300))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2129_2271_2354 (_rows : Prices q) : hit1927 q → hit2129 q → hit2271 q → hit2354 q → False :=
  fun h1927 h2129 h2271 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2129 h2129))) (Strict.weak (up2271 h2271))) (Strict.weak (up2354 h2354))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1927_2127_2300_2384 (_rows : Prices q) : hit1927 q → hit2127 q → hit2300 q → hit2384 q → False :=
  fun h1927 h2127 h2300 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1927_2127_2269_2383 (_rows : Prices q) : hit1927 q → hit2127 q → hit2269 q → hit2383 q → False :=
  fun h1927 h2127 h2269 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2127_2269_2375 (_rows : Prices q) : hit1927 q → hit2127 q → hit2269 q → hit2375 q → False :=
  fun h1927 h2127 h2269 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1927_2127_2175_2269_2351 (_rows : Prices q) : hit1927 q → hit2127 q → hit2175 q → hit2269 q → hit2351 q → False :=
  fun h1927 h2127 h2175 h2269 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2175 h2175))) (Strict.weak (up2269 h2269))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2122_2300_2383 (_rows : Prices q) : hit1927 q → hit2122 q → hit2300 q → hit2383 q → False :=
  fun h1927 h2122 h2300 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2122 h2122))) (Strict.weak (up2300 h2300))) (Strict.weak (up2383 h2383))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2116_2298_2382_2388 (_rows : Prices q) : hit1927 q → hit2116 q → hit2298 q → hit2382 q → hit2388 q → False :=
  fun h1927 h2116 h2298 h2382 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2116 h2116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1927_2072_2299_2379 (_rows : Prices q) : hit1927 q → hit2072 q → hit2299 q → hit2379 q → False :=
  fun h1927 h2072 h2299 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2072 h2072))) (Strict.weak (up2299 h2299))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1927_2071_2273_2299_2384 (_rows : Prices q) : hit1927 q → hit2071 q → hit2273 q → hit2299 q → hit2384 q → False :=
  fun h1927 h2071 h2273 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2071 h2071))) (Strict.weak (up2273 h2273))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1927_2060_2277_2382 (_rows : Prices q) : hit1927 q → hit2060 q → hit2277 q → hit2382 q → False :=
  fun h1927 h2060 h2277 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2060 h2060))) (Strict.weak (up2277 h2277))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1927_2060_2274_2383 (_rows : Prices q) : hit1927 q → hit2060 q → hit2274 q → hit2383 q → False :=
  fun h1927 h2060 h2274 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2060 h2060))) (Strict.weak (up2274 h2274))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1927_2060_2271_2380 (_rows : Prices q) : hit1927 q → hit2060 q → hit2271 q → hit2380 q → False :=
  fun h1927 h2060 h2271 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2060 h2060))) (Strict.weak (up2271 h2271))) (Strict.weak (up2380 h2380))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1927_2054_2302_2383 (_rows : Prices q) : hit1927 q → hit2054 q → hit2302 q → hit2383 q → False :=
  fun h1927 h2054 h2302 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1927_1955_2267_2324 (_rows : Prices q) : hit1927 q → hit1955 q → hit2267 q → hit2324 q → False :=
  fun h1927 h1955 h2267 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1955 h1955))) (Strict.weak (up2267 h2267))) (Strict.weak (up2324 h2324))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1926_n1927 (_rows : Prices q) : hit1926 q → ¬ hit1927 q → False :=
  fun h1926 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1925_n1927 (_rows : Prices q) : hit1925 q → ¬ hit1927 q → False :=
  fun h1925 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1924_2298_2384 (_rows : Prices q) : hit1924 q → hit2298 q → hit2384 q → False :=
  fun h1924 h2298 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2298 h2298))) (Strict.weak (up2384 h2384))) (rowBound173 _rows)) rfl

theorem ban1924_n1927 (_rows : Prices q) : hit1924 q → ¬ hit1927 q → False :=
  fun h1924 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1927 h1927)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1923_n1927 (_rows : Prices q) : hit1923 q → ¬ hit1927 q → False :=
  fun h1923 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1927 h1927)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1922_n1927 (_rows : Prices q) : hit1922 q → ¬ hit1927 q → False :=
  fun h1922 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1927 h1927)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1921_n1927 (_rows : Prices q) : hit1921 q → ¬ hit1927 q → False :=
  fun h1921 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1927 h1927)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1920_n1927 (_rows : Prices q) : hit1920 q → ¬ hit1927 q → False :=
  fun h1920 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1927 h1927)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban1919_n1927 (_rows : Prices q) : hit1919 q → ¬ hit1927 q → False :=
  fun h1919 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1927 h1927)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1918_n1927 (_rows : Prices q) : hit1918 q → ¬ hit1927 q → False :=
  fun h1918 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1927 h1927)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1917_n1927 (_rows : Prices q) : hit1917 q → ¬ hit1927 q → False :=
  fun h1917 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1927 h1927)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1916_n1927 (_rows : Prices q) : hit1916 q → ¬ hit1927 q → False :=
  fun h1916 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1927 h1927)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban1915_n1927 (_rows : Prices q) : hit1915 q → ¬ hit1927 q → False :=
  fun h1915 h1927 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1927 h1927)) (rowBound162 _rows)) rfl

theorem ban1914_n1927 (_rows : Prices q) : hit1914 q → ¬ hit1927 q → False :=
  fun h1914 h1927 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1927 h1927)) (rowBound161 _rows)) rfl

theorem ban1913_n1927 (_rows : Prices q) : hit1913 q → ¬ hit1927 q → False :=
  fun h1913 h1927 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1927 h1927)) (rowBound155 _rows)) rfl

theorem ban1912_n1927 (_rows : Prices q) : hit1912 q → ¬ hit1927 q → False :=
  fun h1912 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1927 h1927)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1911_2170_2297_2371 (_rows : Prices q) : hit1911 q → hit2170 q → hit2297 q → hit2371 q → False :=
  fun h1911 h2170 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1911_2169_2272_2371 (_rows : Prices q) : hit1911 q → hit2169 q → hit2272 q → hit2371 q → False :=
  fun h1911 h2169 h2272 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2169 h2169))) (Strict.weak (up2272 h2272))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1911_2168_2297_2371 (_rows : Prices q) : hit1911 q → hit2168 q → hit2297 q → hit2371 q → False :=
  fun h1911 h2168 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2168 h2168))) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1911_2158_2371 (_rows : Prices q) : hit1911 q → hit2158 q → hit2371 q → False :=
  fun h1911 h2158 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2158 h2158))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) rfl

theorem ban1911_2158_2361 (_rows : Prices q) : hit1911 q → hit2158 q → hit2361 q → False :=
  fun h1911 h2158 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2158 h2158))) (Strict.weak (up2361 h2361))) (rowBound145 _rows)) rfl

theorem ban1911_2137_2297_2371 (_rows : Prices q) : hit1911 q → hit2137 q → hit2297 q → hit2371 q → False :=
  fun h1911 h2137 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2137 h2137))) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban1911_2133_2164_2297_2371 (_rows : Prices q) : hit1911 q → hit2133 q → hit2164 q → hit2297 q → hit2371 q → False :=
  fun h1911 h2133 h2164 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2133 h2133))) (Strict.weak (up2164 h2164))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1911_2131_2161_2371 (_rows : Prices q) : hit1911 q → hit2131 q → hit2161 q → hit2371 q → False :=
  fun h1911 h2131 h2161 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2131 h2131))) (Strict.weak (up2161 h2161))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1911_2128_2394 (_rows : Prices q) : hit1911 q → hit2128 q → hit2394 q → False :=
  fun h1911 h2128 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2128 h2128))) (Strict.weak (up2394 h2394))) (rowBound141 _rows)) rfl

theorem ban1911_2128_2371 (_rows : Prices q) : hit1911 q → hit2128 q → hit2371 q → False :=
  fun h1911 h2128 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2128 h2128))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban1911_2128_2354 (_rows : Prices q) : hit1911 q → hit2128 q → hit2354 q → False :=
  fun h1911 h2128 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2128 h2128))) (Strict.weak (up2354 h2354))) (rowBound145 _rows)) rfl

theorem ban1911_2121_2131_2371 (_rows : Prices q) : hit1911 q → hit2121 q → hit2131 q → hit2371 q → False :=
  fun h1911 h2121 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2121 h2121))) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1911_2119_2298_2388 (_rows : Prices q) : hit1911 q → hit2119 q → hit2298 q → hit2388 q → False :=
  fun h1911 h2119 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1911_2108_2347 (_rows : Prices q) : hit1911 q → hit2108 q → hit2347 q → False :=
  fun h1911 h2108 h2347 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2108 h2108))) (Strict.weak (up2347 h2347))) rfl

theorem ban1911_2107_2131_2168_2272_2371 (_rows : Prices q) : hit1911 q → hit2107 q → hit2131 q → hit2168 q → hit2272 q → hit2371 q → False :=
  fun h1911 h2107 h2131 h2168 h2272 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2107 h2107))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2168 h2168))) (Strict.weak (up2272 h2272))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1911_2066_2297_2394 (_rows : Prices q) : hit1911 q → hit2066 q → hit2297 q → hit2394 q → False :=
  fun h1911 h2066 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2066 h2066))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1911_2059_2298_2394 (_rows : Prices q) : hit1911 q → hit2059 q → hit2298 q → hit2394 q → False :=
  fun h1911 h2059 h2298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (Strict.weak (up2394 h2394))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1911_2057_2297_2394 (_rows : Prices q) : hit1911 q → hit2057 q → hit2297 q → hit2394 q → False :=
  fun h1911 h2057 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2057 h2057))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1911_1990_2130_2267_2328 (_rows : Prices q) : hit1911 q → hit1990 q → hit2130 q → hit2267 q → hit2328 q → False :=
  fun h1911 h1990 h2130 h2267 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1990 h1990))) (Strict.weak (up2130 h2130))) (Strict.weak (up2267 h2267))) (Strict.weak (up2328 h2328))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1911_1977_2128_2320 (_rows : Prices q) : hit1911 q → hit1977 q → hit2128 q → hit2320 q → False :=
  fun h1911 h1977 h2128 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1977 h1977))) (Strict.weak (up2128 h2128))) (Strict.weak (up2320 h2320))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1910_n1899 (_rows : Prices q) : hit1910 q → ¬ hit1899 q → False :=
  fun h1910 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1899 h1899)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1909_2169_2297 (_rows : Prices q) : hit1909 q → hit2169 q → hit2297 q → False :=
  fun h1909 h2169 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2169 h2169))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1909_2139_2297 (_rows : Prices q) : hit1909 q → hit2139 q → hit2297 q → False :=
  fun h1909 h2139 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1909_2131_2267 (_rows : Prices q) : hit1909 q → hit2131 q → hit2267 q → False :=
  fun h1909 h2131 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2131 h2131))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1909_2128_2300 (_rows : Prices q) : hit1909 q → hit2128 q → hit2300 q → False :=
  fun h1909 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1909_2059_2297_2394 (_rows : Prices q) : hit1909 q → hit2059 q → hit2297 q → hit2394 q → False :=
  fun h1909 h2059 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1909_2058_2297 (_rows : Prices q) : hit1909 q → hit2058 q → hit2297 q → False :=
  fun h1909 h2058 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2058 h2058))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1909_2054_2299 (_rows : Prices q) : hit1909 q → hit2054 q → hit2299 q → False :=
  fun h1909 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1909_1956_2129_2297 (_rows : Prices q) : hit1909 q → hit1956 q → hit2129 q → hit2297 q → False :=
  fun h1909 h1956 h2129 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1956 h1956))) (Strict.weak (up2129 h2129))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1909_1956_2128_2301 (_rows : Prices q) : hit1909 q → hit1956 q → hit2128 q → hit2301 q → False :=
  fun h1909 h1956 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1956 h1956))) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1909_1956_2059_2298 (_rows : Prices q) : hit1909 q → hit1956 q → hit2059 q → hit2298 q → False :=
  fun h1909 h1956 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1956 h1956))) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1909_1951_2129_2301 (_rows : Prices q) : hit1909 q → hit1951 q → hit2129 q → hit2301 q → False :=
  fun h1909 h1951 h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1951 h1951))) (Strict.weak (up2129 h2129))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1908_n1906 (_rows : Prices q) : hit1908 q → ¬ hit1906 q → False :=
  fun h1908 h1906 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1906 h1906)) (rowBound144 _rows)) rfl

theorem ban1908_n1911 (_rows : Prices q) : hit1908 q → ¬ hit1911 q → False :=
  fun h1908 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1911 h1911)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban1907_n1902 (_rows : Prices q) : hit1907 q → ¬ hit1902 q → False :=
  fun h1907 h1902 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1902 h1902)) (rowBound143 _rows)) rfl

theorem ban1907_n1911 (_rows : Prices q) : hit1907 q → ¬ hit1911 q → False :=
  fun h1907 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1911 h1911)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1906_2297 (_rows : Prices q) : hit1906 q → hit2297 q → False :=
  fun h1906 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1906_2158_2301 (_rows : Prices q) : hit1906 q → hit2158 q → hit2301 q → False :=
  fun h1906 h2158 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2158 h2158))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1906_2157_2259 (_rows : Prices q) : hit1906 q → hit2157 q → hit2259 q → False :=
  fun h1906 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1906_2128_2302 (_rows : Prices q) : hit1906 q → hit2128 q → hit2302 q → False :=
  fun h1906 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1906_2128_2301 (_rows : Prices q) : hit1906 q → hit2128 q → hit2301 q → False :=
  fun h1906 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1906_2128_2300 (_rows : Prices q) : hit1906 q → hit2128 q → hit2300 q → False :=
  fun h1906 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1906_2054_2302 (_rows : Prices q) : hit1906 q → hit2054 q → hit2302 q → False :=
  fun h1906 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1906_2054_2299 (_rows : Prices q) : hit1906 q → hit2054 q → hit2299 q → False :=
  fun h1906 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1906_2054_2120_2300 (_rows : Prices q) : hit1906 q → hit2054 q → hit2120 q → hit2300 q → False :=
  fun h1906 h2054 h2120 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1906_1967_2298_2331 (_rows : Prices q) : hit1906 q → hit1967 q → hit2298 q → hit2331 q → False :=
  fun h1906 h1967 h2298 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2297_2351 (_rows : Prices q) : hit1905 q → hit2297 q → hit2351 q → False :=
  fun h1905 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1905_2297_2350 (_rows : Prices q) : hit1905 q → hit2297 q → hit2350 q → False :=
  fun h1905 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1905_2297_2328 (_rows : Prices q) : hit1905 q → hit2297 q → hit2328 q → False :=
  fun h1905 h2297 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2297 h2297))) (Strict.weak (up2328 h2328))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1905_2158_2259 (_rows : Prices q) : hit1905 q → hit2158 q → hit2259 q → False :=
  fun h1905 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1905_2157_2259 (_rows : Prices q) : hit1905 q → hit2157 q → hit2259 q → False :=
  fun h1905 h2157 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2157 h2157))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2131_2275 (_rows : Prices q) : hit1905 q → hit2131 q → hit2275 q → False :=
  fun h1905 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1905_2131_2273_2371 (_rows : Prices q) : hit1905 q → hit2131 q → hit2273 q → hit2371 q → False :=
  fun h1905 h2131 h2273 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1905_2129_2275 (_rows : Prices q) : hit1905 q → hit2129 q → hit2275 q → False :=
  fun h1905 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2128_2351 (_rows : Prices q) : hit1905 q → hit2128 q → hit2351 q → False :=
  fun h1905 h2128 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2128 h2128))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1905_2128_2300 (_rows : Prices q) : hit1905 q → hit2128 q → hit2300 q → False :=
  fun h1905 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1905_2127_2300 (_rows : Prices q) : hit1905 q → hit2127 q → hit2300 q → False :=
  fun h1905 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2068_2297 (_rows : Prices q) : hit1905 q → hit2068 q → hit2297 q → False :=
  fun h1905 h2068 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2068 h2068))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2059_2298 (_rows : Prices q) : hit1905 q → hit2059 q → hit2298 q → False :=
  fun h1905 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2054_2299 (_rows : Prices q) : hit1905 q → hit2054 q → hit2299 q → False :=
  fun h1905 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_2054_2160_2260 (_rows : Prices q) : hit1905 q → hit2054 q → hit2160 q → hit2260 q → False :=
  fun h1905 h2054 h2160 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2054 h2054))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1905_2054_2131_2371 (_rows : Prices q) : hit1905 q → hit2054 q → hit2131 q → hit2371 q → False :=
  fun h1905 h2054 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_1951_2127_2270 (_rows : Prices q) : hit1905 q → hit1951 q → hit2127 q → hit2270 q → False :=
  fun h1905 h1951 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1905_1950_2272_2320 (_rows : Prices q) : hit1905 q → hit1950 q → hit2272 q → hit2320 q → False :=
  fun h1905 h1950 h2272 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1950 h1950))) (Strict.weak (up2272 h2272))) (Strict.weak (up2320 h2320))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1905_1950_2267_2319 (_rows : Prices q) : hit1905 q → hit1950 q → hit2267 q → hit2319 q → False :=
  fun h1905 h1950 h2267 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1950 h1950))) (Strict.weak (up2267 h2267))) (Strict.weak (up2319 h2319))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1905_n1911 (_rows : Prices q) : hit1905 q → ¬ hit1911 q → False :=
  fun h1905 h1911 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1911 h1911)) (rowBound175 _rows)) rfl

theorem ban1904_n1906 (_rows : Prices q) : hit1904 q → ¬ hit1906 q → False :=
  fun h1904 h1906 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1906 h1906)) (rowBound146 _rows)) rfl

theorem ban1904_n1911 (_rows : Prices q) : hit1904 q → ¬ hit1911 q → False :=
  fun h1904 h1911 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1911 h1911)) (rowBound174 _rows)) rfl

theorem ban1903_n1911 (_rows : Prices q) : hit1903 q → ¬ hit1911 q → False :=
  fun h1903 h1911 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1911 h1911)) (rowBound171 _rows)) rfl

theorem ban1902_2266_2273 (_rows : Prices q) : hit1902 q → hit2266 q → hit2273 q → False :=
  fun h1902 h2266 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2266 h2266))) (Strict.weak (up2273 h2273))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_2158 (_rows : Prices q) : hit1902 q → hit2158 q → False :=
  fun h1902 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2158 h2158))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1902_2076_2297 (_rows : Prices q) : hit1902 q → hit2076 q → hit2297 q → False :=
  fun h1902 h2076 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2076 h2076))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_2073_2228 (_rows : Prices q) : hit1902 q → hit2073 q → hit2228 q → False :=
  fun h1902 h2073 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2073 h2073))) (Strict.weak (up2228 h2228))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_2059_2297 (_rows : Prices q) : hit1902 q → hit2059 q → hit2297 q → False :=
  fun h1902 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_2058_2297 (_rows : Prices q) : hit1902 q → hit2058 q → hit2297 q → False :=
  fun h1902 h2058 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2058 h2058))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_2054 (_rows : Prices q) : hit1902 q → hit2054 q → False :=
  fun h1902 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2054 h2054))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1902_1951 (_rows : Prices q) : hit1902 q → hit1951 q → False :=
  fun h1902 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1951 h1951))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1901_2297_2351 (_rows : Prices q) : hit1901 q → hit2297 q → hit2351 q → False :=
  fun h1901 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1901_2297_2350 (_rows : Prices q) : hit1901 q → hit2297 q → hit2350 q → False :=
  fun h1901 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1901_2278 (_rows : Prices q) : hit1901 q → hit2278 q → False :=
  fun h1901 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1901_2158_2368 (_rows : Prices q) : hit1901 q → hit2158 q → hit2368 q → False :=
  fun h1901 h2158 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2158 h2158))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1901_2158_2301 (_rows : Prices q) : hit1901 q → hit2158 q → hit2301 q → False :=
  fun h1901 h2158 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2158 h2158))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1901_2122_2300 (_rows : Prices q) : hit1901 q → hit2122 q → hit2300 q → False :=
  fun h1901 h2122 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2122 h2122))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1901_2119_2128_2368 (_rows : Prices q) : hit1901 q → hit2119 q → hit2128 q → hit2368 q → False :=
  fun h1901 h2119 h2128 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2119 h2119))) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1901_2108_2351 (_rows : Prices q) : hit1901 q → hit2108 q → hit2351 q → False :=
  fun h1901 h2108 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2108 h2108))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1901_2059_2297 (_rows : Prices q) : hit1901 q → hit2059 q → hit2297 q → False :=
  fun h1901 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1901_2025_2128_2159_2368 (_rows : Prices q) : hit1901 q → hit2025 q → hit2128 q → hit2159 q → hit2368 q → False :=
  fun h1901 h2025 h2128 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2025 h2025))) (Strict.weak (up2128 h2128))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1900_n1902 (_rows : Prices q) : hit1900 q → ¬ hit1902 q → False :=
  fun h1900 h1902 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1902 h1902)) (rowBound145 _rows)) rfl

theorem ban1900_n1911 (_rows : Prices q) : hit1900 q → ¬ hit1911 q → False :=
  fun h1900 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1911 h1911)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban1899_2297_2371 (_rows : Prices q) : hit1899 q → hit2297 q → hit2371 q → False :=
  fun h1899 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1899_2266_2297 (_rows : Prices q) : hit1899 q → hit2266 q → hit2297 q → False :=
  fun h1899 h2266 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2266 h2266))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1899_2262 (_rows : Prices q) : hit1899 q → hit2262 q → False :=
  fun h1899 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1899_2128_2301 (_rows : Prices q) : hit1899 q → hit2128 q → hit2301 q → False :=
  fun h1899 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1899_2115_2263_2368 (_rows : Prices q) : hit1899 q → hit2115 q → hit2263 q → hit2368 q → False :=
  fun h1899 h2115 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2115 h2115))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1898_n1911 (_rows : Prices q) : hit1898 q → ¬ hit1911 q → False :=
  fun h1898 h1911 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1911 h1911)) (rowBound167 _rows)) rfl

theorem ban1897_2158_2260 (_rows : Prices q) : hit1897 q → hit2158 q → hit2260 q → False :=
  fun h1897 h2158 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2158 h2158))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1897_2128_2276 (_rows : Prices q) : hit1897 q → hit2128 q → hit2276 q → False :=
  fun h1897 h2128 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2128 h2128))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1897_2120_2128 (_rows : Prices q) : hit1897 q → hit2120 q → hit2128 q → False :=
  fun h1897 h2120 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_2118_2131_2275 (_rows : Prices q) : hit1897 q → hit2118 q → hit2131 q → hit2275 q → False :=
  fun h1897 h2118 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1897_2118_2127_2300 (_rows : Prices q) : hit1897 q → hit2118 q → hit2127 q → hit2300 q → False :=
  fun h1897 h2118 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2118 h2118))) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2115 (_rows : Prices q) : hit1897 q → hit2115 q → False :=
  fun h1897 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2115 h2115))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_2112_2297 (_rows : Prices q) : hit1897 q → hit2112 q → hit2297 q → False :=
  fun h1897 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_2072_2120 (_rows : Prices q) : hit1897 q → hit2072 q → hit2120 q → False :=
  fun h1897 h2072 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2060_2118_2277 (_rows : Prices q) : hit1897 q → hit2060 q → hit2118 q → hit2277 q → False :=
  fun h1897 h2060 h2118 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2118 h2118))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2059_2148_2297 (_rows : Prices q) : hit1897 q → hit2059 q → hit2148 q → hit2297 q → False :=
  fun h1897 h2059 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2059_2120_2298 (_rows : Prices q) : hit1897 q → hit2059 q → hit2120 q → hit2298 q → False :=
  fun h1897 h2059 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2059 h2059))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2059_2118_2297 (_rows : Prices q) : hit1897 q → hit2059 q → hit2118 q → hit2297 q → False :=
  fun h1897 h2059 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2059 h2059))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2058_2120_2298 (_rows : Prices q) : hit1897 q → hit2058 q → hit2120 q → hit2298 q → False :=
  fun h1897 h2058 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2058 h2058))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_2057_2297 (_rows : Prices q) : hit1897 q → hit2057 q → hit2297 q → False :=
  fun h1897 h2057 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2057 h2057))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1897_1951_2120 (_rows : Prices q) : hit1897 q → hit1951 q → hit2120 q → False :=
  fun h1897 h1951 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1951 h1951))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1896_n1899 (_rows : Prices q) : hit1896 q → ¬ hit1899 q → False :=
  fun h1896 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1899 h1899)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1896_n1911 (_rows : Prices q) : hit1896 q → ¬ hit1911 q → False :=
  fun h1896 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1911 h1911)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1895_2297_2394 (_rows : Prices q) : hit1895 q → hit2297 q → hit2394 q → False :=
  fun h1895 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1895_2158_2209_2371 (_rows : Prices q) : hit1895 q → hit2158 q → hit2209 q → hit2371 q → False :=
  fun h1895 h2158 h2209 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2158 h2158))) (Strict.weak (up2209 h2209))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) rfl

theorem ban1895_2139_2209_2297_2351 (_rows : Prices q) : hit1895 q → hit2139 q → hit2209 q → hit2297 q → hit2351 q → False :=
  fun h1895 h2139 h2209 h2297 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2351 h2351))) (rowBound145 _rows)) rfl

theorem ban1895_2128_2209_2351_2368 (_rows : Prices q) : hit1895 q → hit2128 q → hit2209 q → hit2351 q → hit2368 q → False :=
  fun h1895 h2128 h2209 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2128 h2128))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) rfl

theorem ban1895_2025_2128_2321 (_rows : Prices q) : hit1895 q → hit2025 q → hit2128 q → hit2321 q → False :=
  fun h1895 h2025 h2128 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2025 h2025))) (Strict.weak (up2128 h2128))) (Strict.weak (up2321 h2321))) (rowBound145 _rows)) rfl

theorem ban1895_2025_2115_2135_2263_2368 (_rows : Prices q) : hit1895 q → hit2025 q → hit2115 q → hit2135 q → hit2263 q → hit2368 q → False :=
  fun h1895 h2025 h2115 h2135 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2025 h2025))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2135 h2135))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1894_n1911 (_rows : Prices q) : hit1894 q → ¬ hit1911 q → False :=
  fun h1894 h1911 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1911 h1911)) (rowBound161 _rows)) rfl

theorem ban1893_2127_2277 (_rows : Prices q) : hit1893 q → hit2127 q → hit2277 q → False :=
  fun h1893 h2127 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2127 h2127))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_2120_2158 (_rows : Prices q) : hit1893 q → hit2120 q → hit2158 q → False :=
  fun h1893 h2120 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2120 h2120))) (Strict.weak (up2158 h2158))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_2120_2128 (_rows : Prices q) : hit1893 q → hit2120 q → hit2128 q → False :=
  fun h1893 h2120 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_2119_2128_2260 (_rows : Prices q) : hit1893 q → hit2119 q → hit2128 q → hit2260 q → False :=
  fun h1893 h2119 h2128 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2119 h2119))) (Strict.weak (up2128 h2128))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1893_2118_2164_2297 (_rows : Prices q) : hit1893 q → hit2118 q → hit2164 q → hit2297 q → False :=
  fun h1893 h2118 h2164 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2118 h2118))) (Strict.weak (up2164 h2164))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1893_2115 (_rows : Prices q) : hit1893 q → hit2115 q → False :=
  fun h1893 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2115 h2115))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1893_2112_2297 (_rows : Prices q) : hit1893 q → hit2112 q → hit2297 q → False :=
  fun h1893 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1893_2059_2120_2297 (_rows : Prices q) : hit1893 q → hit2059 q → hit2120 q → hit2297 q → False :=
  fun h1893 h2059 h2120 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2059 h2059))) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_2059_2118_2297 (_rows : Prices q) : hit1893 q → hit2059 q → hit2118 q → hit2297 q → False :=
  fun h1893 h2059 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2059 h2059))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_2054_2120 (_rows : Prices q) : hit1893 q → hit2054 q → hit2120 q → False :=
  fun h1893 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_2025_2108_2319 (_rows : Prices q) : hit1893 q → hit2025 q → hit2108 q → hit2319 q → False :=
  fun h1893 h2025 h2108 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2025 h2025))) (Strict.weak (up2108 h2108))) (Strict.weak (up2319 h2319))) rfl

theorem ban1893_1975_2118_2129_2329 (_rows : Prices q) : hit1893 q → hit1975 q → hit2118 q → hit2129 q → hit2329 q → False :=
  fun h1893 h1975 h2118 h2129 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_1957_2120_2297 (_rows : Prices q) : hit1893 q → hit1957 q → hit2120 q → hit2297 q → False :=
  fun h1893 h1957 h2120 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1957 h1957))) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1893_1956_2120_2267 (_rows : Prices q) : hit1893 q → hit1956 q → hit2120 q → hit2267 q → False :=
  fun h1893 h1956 h2120 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1956 h1956))) (Strict.weak (up2120 h2120))) (Strict.weak (up2267 h2267))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1893_1955_2109_2133_2300 (_rows : Prices q) : hit1893 q → hit1955 q → hit2109 q → hit2133 q → hit2300 q → False :=
  fun h1893 h1955 h2109 h2133 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1955 h1955))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_1951_2120 (_rows : Prices q) : hit1893 q → hit1951 q → hit2120 q → False :=
  fun h1893 h1951 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1951 h1951))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1892_n1911 (_rows : Prices q) : hit1892 q → ¬ hit1911 q → False :=
  fun h1892 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1911 h1911)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1891_2150_2262 (_rows : Prices q) : hit1891 q → hit2150 q → hit2262 q → False :=
  fun h1891 h2150 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2150 h2150))) (Strict.weak (up2262 h2262))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1891_2147_2158 (_rows : Prices q) : hit1891 q → hit2147 q → hit2158 q → False :=
  fun h1891 h2147 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2147 h2147))) (Strict.weak (up2158 h2158))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2141 (_rows : Prices q) : hit1891 q → hit2141 q → False :=
  fun h1891 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1891_2140_2148_2297 (_rows : Prices q) : hit1891 q → hit2140 q → hit2148 q → hit2297 q → False :=
  fun h1891 h2140 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2140 h2140))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2138_2297 (_rows : Prices q) : hit1891 q → hit2138 q → hit2297 q → False :=
  fun h1891 h2138 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2138 h2138))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1891_2120_2313_2329 (_rows : Prices q) : hit1891 q → hit2120 q → hit2313 q → hit2329 q → False :=
  fun h1891 h2120 h2313 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2120 h2120))) (Strict.weak (up2313 h2313))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2120_2158 (_rows : Prices q) : hit1891 q → hit2120 q → hit2158 q → False :=
  fun h1891 h2120 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2120 h2120))) (Strict.weak (up2158 h2158))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2120_2131 (_rows : Prices q) : hit1891 q → hit2120 q → hit2131 q → False :=
  fun h1891 h2120 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2120 h2120))) (Strict.weak (up2131 h2131))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1891_2120_2129 (_rows : Prices q) : hit1891 q → hit2120 q → hit2129 q → False :=
  fun h1891 h2120 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2120_2128 (_rows : Prices q) : hit1891 q → hit2120 q → hit2128 q → False :=
  fun h1891 h2120 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2119_2298 (_rows : Prices q) : hit1891 q → hit2119 q → hit2298 q → False :=
  fun h1891 h2119 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2119_2272 (_rows : Prices q) : hit1891 q → hit2119 q → hit2272 q → False :=
  fun h1891 h2119 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2119 h2119))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1891_2119_2128_2301 (_rows : Prices q) : hit1891 q → hit2119 q → hit2128 q → hit2301 q → False :=
  fun h1891 h2119 h2128 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2119 h2119))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1891_2118_2131_2371 (_rows : Prices q) : hit1891 q → hit2118 q → hit2131 q → hit2371 q → False :=
  fun h1891 h2118 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1891_2118_2131_2297 (_rows : Prices q) : hit1891 q → hit2118 q → hit2131 q → hit2297 q → False :=
  fun h1891 h2118 h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1891_2118_2129_2329 (_rows : Prices q) : hit1891 q → hit2118 q → hit2129 q → hit2329 q → False :=
  fun h1891 h2118 h2129 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2118_2129_2267 (_rows : Prices q) : hit1891 q → hit2118 q → hit2129 q → hit2267 q → False :=
  fun h1891 h2118 h2129 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2118_2128_2297 (_rows : Prices q) : hit1891 q → hit2118 q → hit2128 q → hit2297 q → False :=
  fun h1891 h2118 h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1891_2118_2127_2270 (_rows : Prices q) : hit1891 q → hit2118 q → hit2127 q → hit2270 q → False :=
  fun h1891 h2118 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2118 h2118))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2117_2298 (_rows : Prices q) : hit1891 q → hit2117 q → hit2298 q → False :=
  fun h1891 h2117 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1891_2115 (_rows : Prices q) : hit1891 q → hit2115 q → False :=
  fun h1891 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2115 h2115))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1891_2112_2297 (_rows : Prices q) : hit1891 q → hit2112 q → hit2297 q → False :=
  fun h1891 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1891_2109_2117_2128_2300 (_rows : Prices q) : hit1891 q → hit2109 q → hit2117 q → hit2128 q → hit2300 q → False :=
  fun h1891 h2109 h2117 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2109 h2109))) (Strict.weak (up2117 h2117))) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1891_2059_2118_2298 (_rows : Prices q) : hit1891 q → hit2059 q → hit2118 q → hit2298 q → False :=
  fun h1891 h2059 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2059 h2059))) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2059_2118_2267 (_rows : Prices q) : hit1891 q → hit2059 q → hit2118 q → hit2267 q → False :=
  fun h1891 h2059 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2059 h2059))) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2054_2120 (_rows : Prices q) : hit1891 q → hit2054 q → hit2120 q → False :=
  fun h1891 h2054 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2054 h2054))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2054_2118_2129_2302 (_rows : Prices q) : hit1891 q → hit2054 q → hit2118 q → hit2129 q → hit2302 q → False :=
  fun h1891 h2054 h2118 h2129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1891_2025_2108_2329 (_rows : Prices q) : hit1891 q → hit2025 q → hit2108 q → hit2329 q → False :=
  fun h1891 h2025 h2108 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2025 h2025))) (Strict.weak (up2108 h2108))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) rfl

theorem ban1891_1951_2120 (_rows : Prices q) : hit1891 q → hit1951 q → hit2120 q → False :=
  fun h1891 h1951 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1951 h1951))) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1890_2148_2245_2321 (_rows : Prices q) : hit1890 q → hit2148 q → hit2245 q → hit2321 q → False :=
  fun h1890 h2148 h2245 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2148 h2148))) (Strict.weak (up2245 h2245))) (Strict.weak (up2321 h2321))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1890_2140_2209_2297_2368 (_rows : Prices q) : hit1890 q → hit2140 q → hit2209 q → hit2297 q → hit2368 q → False :=
  fun h1890 h2140 h2209 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2140 h2140))) (Strict.weak (up2209 h2209))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1890_2139_2297 (_rows : Prices q) : hit1890 q → hit2139 q → hit2297 q → False :=
  fun h1890 h2139 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1890_2134_2267 (_rows : Prices q) : hit1890 q → hit2134 q → hit2267 q → False :=
  fun h1890 h2134 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2134 h2134))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1890_2128_2209_2368 (_rows : Prices q) : hit1890 q → hit2128 q → hit2209 q → hit2368 q → False :=
  fun h1890 h2128 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2128 h2128))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban1889_2169_2297_2371 (_rows : Prices q) : hit1889 q → hit2169 q → hit2297 q → hit2371 q → False :=
  fun h1889 h2169 h2297 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2169 h2169))) (Strict.weak (up2297 h2297))) (Strict.weak (up2371 h2371))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1889_2138_2267 (_rows : Prices q) : hit1889 q → hit2138 q → hit2267 q → False :=
  fun h1889 h2138 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2138 h2138))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2125_2272 (_rows : Prices q) : hit1889 q → hit2125 q → hit2272 q → False :=
  fun h1889 h2125 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2125 h2125))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1889_2124_2133_2267 (_rows : Prices q) : hit1889 q → hit2124 q → hit2133 q → hit2267 q → False :=
  fun h1889 h2124 h2133 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (Strict.weak (up2133 h2133))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2120_2158 (_rows : Prices q) : hit1889 q → hit2120 q → hit2158 q → False :=
  fun h1889 h2120 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2120 h2120))) (Strict.weak (up2158 h2158))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1889_2120_2128 (_rows : Prices q) : hit1889 q → hit2120 q → hit2128 q → False :=
  fun h1889 h2120 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2120 h2120))) (Strict.weak (up2128 h2128))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1889_2120_2127 (_rows : Prices q) : hit1889 q → hit2120 q → hit2127 q → False :=
  fun h1889 h2120 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2120 h2120))) (Strict.weak (up2127 h2127))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2119_2278 (_rows : Prices q) : hit1889 q → hit2119 q → hit2278 q → False :=
  fun h1889 h2119 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2119 h2119))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2119_2128_2260 (_rows : Prices q) : hit1889 q → hit2119 q → hit2128 q → hit2260 q → False :=
  fun h1889 h2119 h2128 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2119 h2119))) (Strict.weak (up2128 h2128))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1889_2118_2128_2278 (_rows : Prices q) : hit1889 q → hit2118 q → hit2128 q → hit2278 q → False :=
  fun h1889 h2118 h2128 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2118_2128_2272 (_rows : Prices q) : hit1889 q → hit2118 q → hit2128 q → hit2272 q → False :=
  fun h1889 h2118 h2128 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2272 h2272))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1889_2112_2297 (_rows : Prices q) : hit1889 q → hit2112 q → hit2297 q → False :=
  fun h1889 h2112 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2112 h2112))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1889_2108 (_rows : Prices q) : hit1889 q → hit2108 q → False :=
  fun h1889 h2108 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2108 h2108))) (rowBound148 _rows)) rfl

theorem ban1889_2072_2120 (_rows : Prices q) : hit1889 q → hit2072 q → hit2120 q → False :=
  fun h1889 h2072 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2072 h2072))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2060_2120 (_rows : Prices q) : hit1889 q → hit2060 q → hit2120 q → False :=
  fun h1889 h2060 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2060 h2060))) (Strict.weak (up2120 h2120))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2059_2148_2297 (_rows : Prices q) : hit1889 q → hit2059 q → hit2148 q → hit2297 q → False :=
  fun h1889 h2059 h2148 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2059_2120_2298 (_rows : Prices q) : hit1889 q → hit2059 q → hit2120 q → hit2298 q → False :=
  fun h1889 h2059 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2059 h2059))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2059_2118_2298 (_rows : Prices q) : hit1889 q → hit2059 q → hit2118 q → hit2298 q → False :=
  fun h1889 h2059 h2118 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2059 h2059))) (Strict.weak (up2118 h2118))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2058_2120_2297 (_rows : Prices q) : hit1889 q → hit2058 q → hit2120 q → hit2297 q → False :=
  fun h1889 h2058 h2120 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2058 h2058))) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2057_2120_2298 (_rows : Prices q) : hit1889 q → hit2057 q → hit2120 q → hit2298 q → False :=
  fun h1889 h2057 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2057 h2057))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_2054_2118_2128_2302 (_rows : Prices q) : hit1889 q → hit2054 q → hit2118 q → hit2128 q → hit2302 q → False :=
  fun h1889 h2054 h2118 h2128 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2054 h2054))) (Strict.weak (up2118 h2118))) (Strict.weak (up2128 h2128))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1889_1951_2127 (_rows : Prices q) : hit1889 q → hit1951 q → hit2127 q → False :=
  fun h1889 h1951 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1888_n1911 (_rows : Prices q) : hit1888 q → ¬ hit1911 q → False :=
  fun h1888 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1911 h1911)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban1887_n1911 (_rows : Prices q) : hit1887 q → ¬ hit1911 q → False :=
  fun h1887 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1911 h1911)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2246_2328 (_rows : Prices q) : hit1886 q → hit2246 q → hit2328 q → False :=
  fun h1886 h2246 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2246 h2246))) (Strict.weak (up2328 h2328))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2246_2320 (_rows : Prices q) : hit1886 q → hit2246 q → hit2320 q → False :=
  fun h1886 h2246 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2246 h2246))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2246_2318 (_rows : Prices q) : hit1886 q → hit2246 q → hit2318 q → False :=
  fun h1886 h2246 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2246 h2246))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2175_2329 (_rows : Prices q) : hit1886 q → hit2175 q → hit2329 q → False :=
  fun h1886 h2175 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2175 h2175))) (Strict.weak (up2329 h2329))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1886_2170_2298_2368 (_rows : Prices q) : hit1886 q → hit2170 q → hit2298 q → hit2368 q → False :=
  fun h1886 h2170 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2170 h2170))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_2170_2297_2359 (_rows : Prices q) : hit1886 q → hit2170 q → hit2297 q → hit2359 q → False :=
  fun h1886 h2170 h2297 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2170 h2170))) (Strict.weak (up2297 h2297))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1886_2169_2297_2359 (_rows : Prices q) : hit1886 q → hit2169 q → hit2297 q → hit2359 q → False :=
  fun h1886 h2169 h2297 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2169 h2169))) (Strict.weak (up2297 h2297))) (Strict.weak (up2359 h2359))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1886_2169_2272_2368 (_rows : Prices q) : hit1886 q → hit2169 q → hit2272 q → hit2368 q → False :=
  fun h1886 h2169 h2272 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2169 h2169))) (Strict.weak (up2272 h2272))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2166_2297_2368 (_rows : Prices q) : hit1886 q → hit2166 q → hit2297 q → hit2368 q → False :=
  fun h1886 h2166 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2166_2297_2359 (_rows : Prices q) : hit1886 q → hit2166 q → hit2297 q → hit2359 q → False :=
  fun h1886 h2166 h2297 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2166 h2166))) (Strict.weak (up2297 h2297))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1886_2158_2409 (_rows : Prices q) : hit1886 q → hit2158 q → hit2409 q → False :=
  fun h1886 h2158 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2158 h2158))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) rfl

theorem ban1886_2158_2368 (_rows : Prices q) : hit1886 q → hit2158 q → hit2368 q → False :=
  fun h1886 h2158 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2158 h2158))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) rfl

theorem ban1886_2158_2359 (_rows : Prices q) : hit1886 q → hit2158 q → hit2359 q → False :=
  fun h1886 h2158 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2158 h2158))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) rfl

theorem ban1886_2140_2297_2368 (_rows : Prices q) : hit1886 q → hit2140 q → hit2297 q → hit2368 q → False :=
  fun h1886 h2140 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2140 h2140))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2140_2262_2368 (_rows : Prices q) : hit1886 q → hit2140 q → hit2262 q → hit2368 q → False :=
  fun h1886 h2140 h2262 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2140 h2140))) (Strict.weak (up2262 h2262))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2137_2297_2368 (_rows : Prices q) : hit1886 q → hit2137 q → hit2297 q → hit2368 q → False :=
  fun h1886 h2137 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2137 h2137))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban1886_2136_2297_2352 (_rows : Prices q) : hit1886 q → hit2136 q → hit2297 q → hit2352 q → False :=
  fun h1886 h2136 h2297 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (Strict.weak (up2352 h2352))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1886_2130_2331 (_rows : Prices q) : hit1886 q → hit2130 q → hit2331 q → False :=
  fun h1886 h2130 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2130 h2130))) (Strict.weak (up2331 h2331))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1886_2130_2282_2320 (_rows : Prices q) : hit1886 q → hit2130 q → hit2282 q → hit2320 q → False :=
  fun h1886 h2130 h2282 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2130 h2130))) (Strict.weak (up2282 h2282))) (Strict.weak (up2320 h2320))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2130_2248_2319 (_rows : Prices q) : hit1886 q → hit2130 q → hit2248 q → hit2319 q → False :=
  fun h1886 h2130 h2248 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2319 h2319))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2130_2247_2328 (_rows : Prices q) : hit1886 q → hit2130 q → hit2247 q → hit2328 q → False :=
  fun h1886 h2130 h2247 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2130 h2130))) (Strict.weak (up2247 h2247))) (Strict.weak (up2328 h2328))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2130_2247_2318 (_rows : Prices q) : hit1886 q → hit2130 q → hit2247 q → hit2318 q → False :=
  fun h1886 h2130 h2247 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2130 h2130))) (Strict.weak (up2247 h2247))) (Strict.weak (up2318 h2318))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2129_2161_2368 (_rows : Prices q) : hit1886 q → hit2129 q → hit2161 q → hit2368 q → False :=
  fun h1886 h2129 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2129 h2129))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1886_2129_2159_2368 (_rows : Prices q) : hit1886 q → hit2129 q → hit2159 q → hit2368 q → False :=
  fun h1886 h2129 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2129 h2129))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_2128_2391 (_rows : Prices q) : hit1886 q → hit2128 q → hit2391 q → False :=
  fun h1886 h2128 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2128 h2128))) (Strict.weak (up2391 h2391))) (rowBound141 _rows)) rfl

theorem ban1886_2128_2368 (_rows : Prices q) : hit1886 q → hit2128 q → hit2368 q → False :=
  fun h1886 h2128 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban1886_2128_2352 (_rows : Prices q) : hit1886 q → hit2128 q → hit2352 q → False :=
  fun h1886 h2128 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2128 h2128))) (Strict.weak (up2352 h2352))) (rowBound145 _rows)) rfl

theorem ban1886_2125_2299_2350 (_rows : Prices q) : hit1886 q → hit2125 q → hit2299 q → hit2350 q → False :=
  fun h1886 h2125 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2125 h2125))) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1886_2125_2298_2388 (_rows : Prices q) : hit1886 q → hit2125 q → hit2298 q → hit2388 q → False :=
  fun h1886 h2125 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2125 h2125))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_2125_2272_2359 (_rows : Prices q) : hit1886 q → hit2125 q → hit2272 q → hit2359 q → False :=
  fun h1886 h2125 h2272 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2125 h2125))) (Strict.weak (up2272 h2272))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2121_2353 (_rows : Prices q) : hit1886 q → hit2121 q → hit2353 q → False :=
  fun h1886 h2121 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2121 h2121))) (Strict.weak (up2353 h2353))) (rowBound143 _rows)) rfl

theorem ban1886_2115_2159_2368 (_rows : Prices q) : hit1886 q → hit2115 q → hit2159 q → hit2368 q → False :=
  fun h1886 h2115 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2115 h2115))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2115_2129_2368 (_rows : Prices q) : hit1886 q → hit2115 q → hit2129 q → hit2368 q → False :=
  fun h1886 h2115 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2115 h2115))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2114_2297_2346 (_rows : Prices q) : hit1886 q → hit2114 q → hit2297 q → hit2346 q → False :=
  fun h1886 h2114 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2114 h2114))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound144 _rows)) rfl

theorem ban1886_2113_2299_2352 (_rows : Prices q) : hit1886 q → hit2113 q → hit2299 q → hit2352 q → False :=
  fun h1886 h2113 h2299 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2113 h2113))) (Strict.weak (up2299 h2299))) (Strict.weak (up2352 h2352))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1886_2113_2298_2350 (_rows : Prices q) : hit1886 q → hit2113 q → hit2298 q → hit2350 q → False :=
  fun h1886 h2113 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2113 h2113))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) rfl

theorem ban1886_2113_2297_2346 (_rows : Prices q) : hit1886 q → hit2113 q → hit2297 q → hit2346 q → False :=
  fun h1886 h2113 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2113 h2113))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound146 _rows)) rfl

theorem ban1886_2111_2297_2346 (_rows : Prices q) : hit1886 q → hit2111 q → hit2297 q → hit2346 q → False :=
  fun h1886 h2111 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2111 h2111))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound148 _rows)) rfl

theorem ban1886_2110_2298_2352 (_rows : Prices q) : hit1886 q → hit2110 q → hit2298 q → hit2352 q → False :=
  fun h1886 h2110 h2298 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2110 h2110))) (Strict.weak (up2298 h2298))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1886_2109_2161_2359 (_rows : Prices q) : hit1886 q → hit2109 q → hit2161 q → hit2359 q → False :=
  fun h1886 h2109 h2161 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2109 h2109))) (Strict.weak (up2161 h2161))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1886_2108_2352 (_rows : Prices q) : hit1886 q → hit2108 q → hit2352 q → False :=
  fun h1886 h2108 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2108 h2108))) (Strict.weak (up2352 h2352))) (rowBound143 _rows)) rfl

theorem ban1886_2108_2346 (_rows : Prices q) : hit1886 q → hit2108 q → hit2346 q → False :=
  fun h1886 h2108 h2346 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2108 h2108))) (Strict.weak (up2346 h2346))) rfl

theorem ban1886_2091_2128_2161_2359 (_rows : Prices q) : hit1886 q → hit2091 q → hit2128 q → hit2161 q → hit2359 q → False :=
  fun h1886 h2091 h2128 h2161 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2091 h2091))) (Strict.weak (up2128 h2128))) (Strict.weak (up2161 h2161))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1886_2091_2110_2128_2346 (_rows : Prices q) : hit1886 q → hit2091 q → hit2110 q → hit2128 q → hit2346 q → False :=
  fun h1886 h2091 h2110 h2128 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2128 h2128))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) rfl

theorem ban1886_2080_2110_2297_2346 (_rows : Prices q) : hit1886 q → hit2080 q → hit2110 q → hit2297 q → hit2346 q → False :=
  fun h1886 h2080 h2110 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2080 h2080))) (Strict.weak (up2110 h2110))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2078_2110_2297_2350 (_rows : Prices q) : hit1886 q → hit2078 q → hit2110 q → hit2297 q → hit2350 q → False :=
  fun h1886 h2078 h2110 h2297 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2078 h2078))) (Strict.weak (up2110 h2110))) (Strict.weak (up2297 h2297))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_2066_2297_2391 (_rows : Prices q) : hit1886 q → hit2066 q → hit2297 q → hit2391 q → False :=
  fun h1886 h2066 h2297 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2066 h2066))) (Strict.weak (up2297 h2297))) (Strict.weak (up2391 h2391))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_2058_2298_2391 (_rows : Prices q) : hit1886 q → hit2058 q → hit2298 q → hit2391 q → False :=
  fun h1886 h2058 h2298 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2058 h2058))) (Strict.weak (up2298 h2298))) (Strict.weak (up2391 h2391))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_2056_2110_2297_2352 (_rows : Prices q) : hit1886 q → hit2056 q → hit2110 q → hit2297 q → hit2352 q → False :=
  fun h1886 h2056 h2110 h2297 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2056 h2056))) (Strict.weak (up2110 h2110))) (Strict.weak (up2297 h2297))) (Strict.weak (up2352 h2352))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_2054_2169_2299_2359 (_rows : Prices q) : hit1886 q → hit2054 q → hit2169 q → hit2299 q → hit2359 q → False :=
  fun h1886 h2054 h2169 h2299 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2054 h2054))) (Strict.weak (up2169 h2169))) (Strict.weak (up2299 h2299))) (Strict.weak (up2359 h2359))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_2054_2161_2368 (_rows : Prices q) : hit1886 q → hit2054 q → hit2161 q → hit2368 q → False :=
  fun h1886 h2054 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2054 h2054))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1886_1990_2121_2248_2320 (_rows : Prices q) : hit1886 q → hit1990 q → hit2121 q → hit2248 q → hit2320 q → False :=
  fun h1886 h1990 h2121 h2248 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1990 h1990))) (Strict.weak (up2121 h2121))) (Strict.weak (up2248 h2248))) (Strict.weak (up2320 h2320))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1886_1986_2128_2159_2359 (_rows : Prices q) : hit1886 q → hit1986 q → hit2128 q → hit2159 q → hit2359 q → False :=
  fun h1886 h1986 h2128 h2159 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2128 h2128))) (Strict.weak (up2159 h2159))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1886_1986_2109_2140_2297_2346 (_rows : Prices q) : hit1886 q → hit1986 q → hit2109 q → hit2140 q → hit2297 q → hit2346 q → False :=
  fun h1886 h1986 h2109 h2140 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound144 _rows)) rfl

theorem ban1886_1986_2109_2139_2297_2346 (_rows : Prices q) : hit1886 q → hit1986 q → hit2109 q → hit2139 q → hit2297 q → hit2346 q → False :=
  fun h1886 h1986 h2109 h2139 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (Strict.weak (up2139 h2139))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound146 _rows)) rfl

theorem ban1886_1986_2109_2128_2359 (_rows : Prices q) : hit1886 q → hit1986 q → hit2109 q → hit2128 q → hit2359 q → False :=
  fun h1886 h1986 h2109 h2128 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2109 h2109))) (Strict.weak (up2128 h2128))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1886_1975_2274_2324 (_rows : Prices q) : hit1886 q → hit1975 q → hit2274 q → hit2324 q → False :=
  fun h1886 h1975 h2274 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1975 h1975))) (Strict.weak (up2274 h2274))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1886_1975_2110_2136_2298_2350 (_rows : Prices q) : hit1886 q → hit1975 q → hit2110 q → hit2136 q → hit2298 q → hit2350 q → False :=
  fun h1886 h1975 h2110 h2136 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1975 h1975))) (Strict.weak (up2110 h2110))) (Strict.weak (up2136 h2136))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1886_1950_2129_2272_2391 (_rows : Prices q) : hit1886 q → hit1950 q → hit2129 q → hit2272 q → hit2391 q → False :=
  fun h1886 h1950 h2129 h2272 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1950 h1950))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1886_1950_1955_2297_2331 (_rows : Prices q) : hit1886 q → hit1950 q → hit1955 q → hit2297 q → hit2331 q → False :=
  fun h1886 h1950 h1955 h2297 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1950 h1950))) (Strict.weak (up1955 h1955))) (Strict.weak (up2297 h2297))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) rfl

theorem ban1885_2264_2350 (_rows : Prices q) : hit1885 q → hit2264 q → hit2350 q → False :=
  fun h1885 h2264 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2264 h2264))) (Strict.weak (up2350 h2350))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_2262 (_rows : Prices q) : hit1885 q → hit2262 q → False :=
  fun h1885 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2262 h2262))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1885_2229_2305 (_rows : Prices q) : hit1885 q → hit2229 q → hit2305 q → False :=
  fun h1885 h2229 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2229 h2229))) (Strict.weak (up2305 h2305))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2158_2259 (_rows : Prices q) : hit1885 q → hit2158 q → hit2259 q → False :=
  fun h1885 h2158 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2158 h2158))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1885_2136_2297 (_rows : Prices q) : hit1885 q → hit2136 q → hit2297 q → False :=
  fun h1885 h2136 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2136 h2136))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_2130_2269 (_rows : Prices q) : hit1885 q → hit2130 q → hit2269 q → False :=
  fun h1885 h2130 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2130 h2130))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_2129_2281 (_rows : Prices q) : hit1885 q → hit2129 q → hit2281 q → False :=
  fun h1885 h2129 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2129 h2129))) (Strict.weak (up2281 h2281))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2128_2350 (_rows : Prices q) : hit1885 q → hit2128 q → hit2350 q → False :=
  fun h1885 h2128 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2128 h2128))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1885_2128_2300 (_rows : Prices q) : hit1885 q → hit2128 q → hit2300 q → False :=
  fun h1885 h2128 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2128 h2128))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1885_2128_2269 (_rows : Prices q) : hit1885 q → hit2128 q → hit2269 q → False :=
  fun h1885 h2128 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2128 h2128))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1885_2108_2313_2350 (_rows : Prices q) : hit1885 q → hit2108 q → hit2313 q → hit2350 q → False :=
  fun h1885 h2108 h2313 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2108 h2108))) (Strict.weak (up2313 h2313))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) rfl

theorem ban1885_2076_2297 (_rows : Prices q) : hit1885 q → hit2076 q → hit2297 q → False :=
  fun h1885 h2076 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2076 h2076))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2064_2297 (_rows : Prices q) : hit1885 q → hit2064 q → hit2297 q → False :=
  fun h1885 h2064 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2064 h2064))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2060_2175 (_rows : Prices q) : hit1885 q → hit2060 q → hit2175 q → False :=
  fun h1885 h2060 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2060 h2060))) (Strict.weak (up2175 h2175))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2059_2175_2297 (_rows : Prices q) : hit1885 q → hit2059 q → hit2175 q → hit2297 q → False :=
  fun h1885 h2059 h2175 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2059 h2059))) (Strict.weak (up2175 h2175))) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_2054_2299 (_rows : Prices q) : hit1885 q → hit2054 q → hit2299 q → False :=
  fun h1885 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2054_2130_2270 (_rows : Prices q) : hit1885 q → hit2054 q → hit2130 q → hit2270 q → False :=
  fun h1885 h2054 h2130 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2054 h2054))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2270 h2270))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_2053_2054_2331 (_rows : Prices q) : hit1885 q → hit2053 q → hit2054 q → hit2331 q → False :=
  fun h1885 h2053 h2054 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2053 h2053))) (Strict.weak (up2054 h2054))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2050_2297 (_rows : Prices q) : hit1885 q → hit2050 q → hit2297 q → False :=
  fun h1885 h2050 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2050 h2050))) (Strict.weak (up2297 h2297))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_2040_2175 (_rows : Prices q) : hit1885 q → hit2040 q → hit2175 q → False :=
  fun h1885 h2040 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2040 h2040))) (Strict.weak (up2175 h2175))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_2040_2172 (_rows : Prices q) : hit1885 q → hit2040 q → hit2172 q → False :=
  fun h1885 h2040 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2040 h2040))) (Strict.weak (up2172 h2172))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_2039_2119_2297 (_rows : Prices q) : hit1885 q → hit2039 q → hit2119 q → hit2297 q → False :=
  fun h1885 h2039 h2119 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2039 h2039))) (Strict.weak (up2119 h2119))) (Strict.weak (up2297 h2297))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_2039_2060_2173 (_rows : Prices q) : hit1885 q → hit2039 q → hit2060 q → hit2173 q → False :=
  fun h1885 h2039 h2060 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2039 h2039))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2173 h2173))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2037 (_rows : Prices q) : hit1885 q → hit2037 q → False :=
  fun h1885 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2037 h2037))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1885_1955_2124_2128_2267 (_rows : Prices q) : hit1885 q → hit1955 q → hit2124 q → hit2128 q → hit2267 q → False :=
  fun h1885 h1955 h2124 h2128 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2124 h2124))) (Strict.weak (up2128 h2128))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_1893_2054_2128 (_rows : Prices q) : hit1885 q → hit1893 q → hit2054 q → hit2128 q → False :=
  fun h1885 h1893 h2054 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1893 h1893))) (Strict.weak (up2054 h2054))) (Strict.weak (up2128 h2128))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_1893_1951_2127 (_rows : Prices q) : hit1885 q → hit1893 q → hit1951 q → hit2127 q → False :=
  fun h1885 h1893 h1951 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1893 h1893))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2127 h2127))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
