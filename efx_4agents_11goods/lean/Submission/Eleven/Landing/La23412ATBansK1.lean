import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2181_2249_2497 (_rows : Prices q) : hit2181 q → hit2249 q → hit2497 q → False :=
  fun h2181 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2180_2249_2497 (_rows : Prices q) : hit2180 q → hit2249 q → hit2497 q → False :=
  fun h2180 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2179_2232_2497 (_rows : Prices q) : hit2179 q → hit2232 q → hit2497 q → False :=
  fun h2179 h2232 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2232 h2232))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2178_2348_2416 (_rows : Prices q) : hit2178 q → hit2348 q → hit2416 q → False :=
  fun h2178 h2348 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2348 h2348))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2249_2497 (_rows : Prices q) : hit2178 q → hit2249 q → hit2497 q → False :=
  fun h2178 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban2177_2242 (_rows : Prices q) : hit2177 q → hit2242 q → False :=
  fun h2177 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2242 h2242))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2176_2249_2497 (_rows : Prices q) : hit2176 q → hit2249 q → hit2497 q → False :=
  fun h2176 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2175_2249_2497 (_rows : Prices q) : hit2175 q → hit2249 q → hit2497 q → False :=
  fun h2175 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2175_2242_2497 (_rows : Prices q) : hit2175 q → hit2242 q → hit2497 q → False :=
  fun h2175 h2242 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2242 h2242))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2418 (_rows : Prices q) : hit2174 q → hit2418 q → False :=
  fun h2174 h2418 => Strict.close (Strict.combine (up2174 h2174) (Strict.weak (up2418 h2418))) rfl

theorem ban2174_2407_2431 (_rows : Prices q) : hit2174 q → hit2407 q → hit2431 q → False :=
  fun h2174 h2407 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2407 h2407))) (Strict.weak (up2431 h2431))) (rowBound152 _rows)) rfl

theorem ban2174_2337_2416 (_rows : Prices q) : hit2174 q → hit2337 q → hit2416 q → False :=
  fun h2174 h2337 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2337 h2337))) (Strict.weak (up2416 h2416))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2174_2337_2414 (_rows : Prices q) : hit2174 q → hit2337 q → hit2414 q → False :=
  fun h2174 h2337 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2337 h2337))) (Strict.weak (up2414 h2414))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2174_2332_2473 (_rows : Prices q) : hit2174 q → hit2332 q → hit2473 q → False :=
  fun h2174 h2332 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2332 h2332))) (Strict.weak (up2473 h2473))) (rowBound142 _rows)) rfl

theorem ban2174_2317_2476 (_rows : Prices q) : hit2174 q → hit2317 q → hit2476 q → False :=
  fun h2174 h2317 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2317 h2317))) (Strict.weak (up2476 h2476))) (rowBound140 _rows)) rfl

theorem ban2174_2317_2471 (_rows : Prices q) : hit2174 q → hit2317 q → hit2471 q → False :=
  fun h2174 h2317 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2317 h2317))) (Strict.weak (up2471 h2471))) (rowBound142 _rows)) rfl

theorem ban2174_2316_2497 (_rows : Prices q) : hit2174 q → hit2316 q → hit2497 q → False :=
  fun h2174 h2316 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2316 h2316))) (Strict.weak (up2497 h2497))) (rowBound138 _rows)) rfl

theorem ban2174_2273_2506 (_rows : Prices q) : hit2174 q → hit2273 q → hit2506 q → False :=
  fun h2174 h2273 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2273 h2273))) (Strict.weak (up2506 h2506))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2244_2409 (_rows : Prices q) : hit2174 q → hit2244 q → hit2409 q → False :=
  fun h2174 h2244 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2244 h2244))) (Strict.weak (up2409 h2409))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2174_2244_2358_2455 (_rows : Prices q) : hit2174 q → hit2244 q → hit2358 q → hit2455 q → False :=
  fun h2174 h2244 h2358 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2244 h2244))) (Strict.weak (up2358 h2358))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2174_2239_2414_2449 (_rows : Prices q) : hit2174 q → hit2239 q → hit2414 q → hit2449 q → False :=
  fun h2174 h2239 h2414 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2239 h2239))) (Strict.weak (up2414 h2414))) (Strict.weak (up2449 h2449))) (rowBound141 _rows)) rfl

theorem ban2174_2237_2416 (_rows : Prices q) : hit2174 q → hit2237 q → hit2416 q → False :=
  fun h2174 h2237 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2237 h2237))) (Strict.weak (up2416 h2416))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2237_2414 (_rows : Prices q) : hit2174 q → hit2237 q → hit2414 q → False :=
  fun h2174 h2237 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2237 h2237))) (Strict.weak (up2414 h2414))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2237_2405 (_rows : Prices q) : hit2174 q → hit2237 q → hit2405 q → False :=
  fun h2174 h2237 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2237 h2237))) (Strict.weak (up2405 h2405))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2174_2227_2440 (_rows : Prices q) : hit2174 q → hit2227 q → hit2440 q → False :=
  fun h2174 h2227 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2227 h2227))) (Strict.weak (up2440 h2440))) (rowBound142 _rows)) rfl

theorem ban2173_n2174 (_rows : Prices q) : hit2173 q → ¬ hit2174 q → False :=
  fun h2173 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2174 h2174)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban2172_n2174 (_rows : Prices q) : hit2172 q → ¬ hit2174 q → False :=
  fun h2172 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2174 h2174)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2171_n2174 (_rows : Prices q) : hit2171 q → ¬ hit2174 q → False :=
  fun h2171 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2174 h2174)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2170_n2174 (_rows : Prices q) : hit2170 q → ¬ hit2174 q → False :=
  fun h2170 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2174 h2174)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban2169_n2174 (_rows : Prices q) : hit2169 q → ¬ hit2174 q → False :=
  fun h2169 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2174 h2174)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban2168_n2174 (_rows : Prices q) : hit2168 q → ¬ hit2174 q → False :=
  fun h2168 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2174 h2174)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2167_n2174 (_rows : Prices q) : hit2167 q → ¬ hit2174 q → False :=
  fun h2167 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2174 h2174)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2166_n2174 (_rows : Prices q) : hit2166 q → ¬ hit2174 q → False :=
  fun h2166 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2174 h2174)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2165_n2174 (_rows : Prices q) : hit2165 q → ¬ hit2174 q → False :=
  fun h2165 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2174 h2174)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2164_n2174 (_rows : Prices q) : hit2164 q → ¬ hit2174 q → False :=
  fun h2164 h2174 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2174 h2174)) (rowBound145 _rows)) rfl

theorem ban2163_2416 (_rows : Prices q) : hit2163 q → hit2416 q → False :=
  fun h2163 h2416 => Strict.close (Strict.combine (up2163 h2163) (Strict.weak (up2416 h2416))) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2161_n2163 (_rows : Prices q) : hit2161 q → ¬ hit2163 q → False :=
  fun h2161 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2163 h2163)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban2160_n2163 (_rows : Prices q) : hit2160 q → ¬ hit2163 q → False :=
  fun h2160 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2159_n2163 (_rows : Prices q) : hit2159 q → ¬ hit2163 q → False :=
  fun h2159 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2158_n2163 (_rows : Prices q) : hit2158 q → ¬ hit2163 q → False :=
  fun h2158 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2163 h2163)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2157_n2163 (_rows : Prices q) : hit2157 q → ¬ hit2163 q → False :=
  fun h2157 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2163 h2163)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2156_n2163 (_rows : Prices q) : hit2156 q → ¬ hit2163 q → False :=
  fun h2156 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2155_n2163 (_rows : Prices q) : hit2155 q → ¬ hit2163 q → False :=
  fun h2155 h2163 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2163 h2163)) (rowBound164 _rows)) rfl

theorem ban2154_n2163 (_rows : Prices q) : hit2154 q → ¬ hit2163 q → False :=
  fun h2154 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2163 h2163)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2153_n2163 (_rows : Prices q) : hit2153 q → ¬ hit2163 q → False :=
  fun h2153 h2163 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2163 h2163)) (rowBound159 _rows)) rfl

theorem ban2152_n2163 (_rows : Prices q) : hit2152 q → ¬ hit2163 q → False :=
  fun h2152 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2163 h2163)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2151_n2163 (_rows : Prices q) : hit2151 q → ¬ hit2163 q → False :=
  fun h2151 h2163 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2163 h2163)) (rowBound156 _rows)) rfl

theorem ban2150_n2163 (_rows : Prices q) : hit2150 q → ¬ hit2163 q → False :=
  fun h2150 h2163 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2163 h2163)) (rowBound155 _rows)) rfl

theorem ban2149_n2163 (_rows : Prices q) : hit2149 q → ¬ hit2163 q → False :=
  fun h2149 h2163 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2163 h2163)) (rowBound154 _rows)) rfl

theorem ban2148_n2163 (_rows : Prices q) : hit2148 q → ¬ hit2163 q → False :=
  fun h2148 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2163 h2163)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban2147_n2163 (_rows : Prices q) : hit2147 q → ¬ hit2163 q → False :=
  fun h2147 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2163 h2163)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2146_n2163 (_rows : Prices q) : hit2146 q → ¬ hit2163 q → False :=
  fun h2146 h2163 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2163 h2163)) (rowBound147 _rows)) rfl

theorem ban2145_n2163 (_rows : Prices q) : hit2145 q → ¬ hit2163 q → False :=
  fun h2145 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2144_n2163 (_rows : Prices q) : hit2144 q → ¬ hit2163 q → False :=
  fun h2144 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2163 h2163)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2143_n2135 (_rows : Prices q) : hit2143 q → ¬ hit2135 q → False :=
  fun h2143 h2135 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (rowBound143 _rows)) rfl

theorem ban2142_n2143 (_rows : Prices q) : hit2142 q → ¬ hit2143 q → False :=
  fun h2142 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2143 h2143)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2141_n2143 (_rows : Prices q) : hit2141 q → ¬ hit2143 q → False :=
  fun h2141 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2143 h2143)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban2140_n2143 (_rows : Prices q) : hit2140 q → ¬ hit2143 q → False :=
  fun h2140 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2143 h2143)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2139_n2143 (_rows : Prices q) : hit2139 q → ¬ hit2143 q → False :=
  fun h2139 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2143 h2143)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2138_n2143 (_rows : Prices q) : hit2138 q → ¬ hit2143 q → False :=
  fun h2138 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2143 h2143)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2137_n2143 (_rows : Prices q) : hit2137 q → ¬ hit2143 q → False :=
  fun h2137 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2143 h2143)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban2136_n2143 (_rows : Prices q) : hit2136 q → ¬ hit2143 q → False :=
  fun h2136 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2143 h2143)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2135_2414 (_rows : Prices q) : hit2135 q → hit2414 q → False :=
  fun h2135 h2414 => Strict.close (Strict.combine (up2135 h2135) (Strict.weak (up2414 h2414))) rfl

theorem ban2135_2266_2409_2472 (_rows : Prices q) : hit2135 q → hit2266 q → hit2409 q → hit2472 q → False :=
  fun h2135 h2266 h2409 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2472 h2472))) rfl

theorem ban2134_2414 (_rows : Prices q) : hit2134 q → hit2414 q → False :=
  fun h2134 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_n2135 (_rows : Prices q) : hit2134 q → ¬ hit2135 q → False :=
  fun h2134 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (down2135 h2135)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2133_n2116 (_rows : Prices q) : hit2133 q → ¬ hit2116 q → False :=
  fun h2133 h2116 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2116 h2116)) (rowBound134 _rows)) rfl

theorem ban2133_n2135 (_rows : Prices q) : hit2133 q → ¬ hit2135 q → False :=
  fun h2133 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2132_n2135 (_rows : Prices q) : hit2132 q → ¬ hit2135 q → False :=
  fun h2132 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2135 h2135)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2131_n2115 (_rows : Prices q) : hit2131 q → ¬ hit2115 q → False :=
  fun h2131 h2115 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2115 h2115)) (rowBound134 _rows)) rfl

theorem ban2131_n2135 (_rows : Prices q) : hit2131 q → ¬ hit2135 q → False :=
  fun h2131 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2135 h2135)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban2130_n2135 (_rows : Prices q) : hit2130 q → ¬ hit2135 q → False :=
  fun h2130 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2135 h2135)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2129_n2127 (_rows : Prices q) : hit2129 q → ¬ hit2127 q → False :=
  fun h2129 h2127 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2127 h2127)) (rowBound138 _rows)) rfl

theorem ban2129_n2134 (_rows : Prices q) : hit2129 q → ¬ hit2134 q → False :=
  fun h2129 h2134 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2134 h2134)) (rowBound143 _rows)) rfl

theorem ban2129_n2135 (_rows : Prices q) : hit2129 q → ¬ hit2135 q → False :=
  fun h2129 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2135 h2135)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2128_n2135 (_rows : Prices q) : hit2128 q → ¬ hit2135 q → False :=
  fun h2128 h2135 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2135 h2135)) (rowBound162 _rows)) rfl

theorem ban2127_2356_2414 (_rows : Prices q) : hit2127 q → hit2356 q → hit2414 q → False :=
  fun h2127 h2356 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2356 h2356))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_n2135 (_rows : Prices q) : hit2126 q → ¬ hit2135 q → False :=
  fun h2126 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2135 h2135)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2125_n2135 (_rows : Prices q) : hit2125 q → ¬ hit2135 q → False :=
  fun h2125 h2135 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2135 h2135)) (rowBound159 _rows)) rfl

theorem ban2123_n2135 (_rows : Prices q) : hit2123 q → ¬ hit2135 q → False :=
  fun h2123 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2135 h2135)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2122_n2135 (_rows : Prices q) : hit2122 q → ¬ hit2135 q → False :=
  fun h2122 h2135 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2135 h2135)) (rowBound156 _rows)) rfl

theorem ban2121_n2135 (_rows : Prices q) : hit2121 q → ¬ hit2135 q → False :=
  fun h2121 h2135 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2135 h2135)) (rowBound155 _rows)) rfl

theorem ban2120_n2135 (_rows : Prices q) : hit2120 q → ¬ hit2135 q → False :=
  fun h2120 h2135 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2135 h2135)) (rowBound154 _rows)) rfl

theorem ban2119_n2135 (_rows : Prices q) : hit2119 q → ¬ hit2135 q → False :=
  fun h2119 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2135 h2135)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2118_n2135 (_rows : Prices q) : hit2118 q → ¬ hit2135 q → False :=
  fun h2118 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2135 h2135)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban2117_n2135 (_rows : Prices q) : hit2117 q → ¬ hit2135 q → False :=
  fun h2117 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2135 h2135)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2116_2414 (_rows : Prices q) : hit2116 q → hit2414 q → False :=
  fun h2116 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2116_n2135 (_rows : Prices q) : hit2116 q → ¬ hit2135 q → False :=
  fun h2116 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2135 h2135)) (down2135 h2135)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2115_2414 (_rows : Prices q) : hit2115 q → hit2414 q → False :=
  fun h2115 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2135 (_rows : Prices q) : hit2114 q → ¬ hit2135 q → False :=
  fun h2114 h2135 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2135 h2135)) (rowBound147 _rows)) rfl

theorem ban2111_n2115 (_rows : Prices q) : hit2111 q → ¬ hit2115 q → False :=
  fun h2111 h2115 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2115 h2115)) (rowBound142 _rows)) rfl

theorem ban2111_n2135 (_rows : Prices q) : hit2111 q → ¬ hit2135 q → False :=
  fun h2111 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2135 h2135)) (down2135 h2135)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2110_2413 (_rows : Prices q) : hit2110 q → hit2413 q → False :=
  fun h2110 h2413 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2413 h2413))) (rowBound141 _rows)) rfl

theorem ban2109_n2110 (_rows : Prices q) : hit2109 q → ¬ hit2110 q → False :=
  fun h2109 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2110 h2110)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban2108_n2005 (_rows : Prices q) : hit2108 q → ¬ hit2005 q → False :=
  fun h2108 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2005 h2005)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2108_n2110 (_rows : Prices q) : hit2108 q → ¬ hit2110 q → False :=
  fun h2108 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2110 h2110)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2107_n2110 (_rows : Prices q) : hit2107 q → ¬ hit2110 q → False :=
  fun h2107 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2110 h2110)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban2106_n2110 (_rows : Prices q) : hit2106 q → ¬ hit2110 q → False :=
  fun h2106 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2110 h2110)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2105_n2110 (_rows : Prices q) : hit2105 q → ¬ hit2110 q → False :=
  fun h2105 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2110 h2110)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban2104_n2110 (_rows : Prices q) : hit2104 q → ¬ hit2110 q → False :=
  fun h2104 h2110 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2110 h2110)) (rowBound145 _rows)) rfl

theorem ban2103_n2163 (_rows : Prices q) : hit2103 q → ¬ hit2163 q → False :=
  fun h2103 h2163 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2163 h2163)) (rowBound138 _rows)) rfl

theorem ban2102_n2163 (_rows : Prices q) : hit2102 q → ¬ hit2163 q → False :=
  fun h2102 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2163 h2163)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2101_n2163 (_rows : Prices q) : hit2101 q → ¬ hit2163 q → False :=
  fun h2101 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2163 h2163)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2100_n2163 (_rows : Prices q) : hit2100 q → ¬ hit2163 q → False :=
  fun h2100 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2163 h2163)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2099_n2163 (_rows : Prices q) : hit2099 q → ¬ hit2163 q → False :=
  fun h2099 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2163 h2163)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2098_n2163 (_rows : Prices q) : hit2098 q → ¬ hit2163 q → False :=
  fun h2098 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2163 h2163)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2096_n2163 (_rows : Prices q) : hit2096 q → ¬ hit2163 q → False :=
  fun h2096 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2163 h2163)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2095_n2163 (_rows : Prices q) : hit2095 q → ¬ hit2163 q → False :=
  fun h2095 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2163 h2163)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2094_n2163 (_rows : Prices q) : hit2094 q → ¬ hit2163 q → False :=
  fun h2094 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2163 h2163)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban2093_n2163 (_rows : Prices q) : hit2093 q → ¬ hit2163 q → False :=
  fun h2093 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2163 h2163)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2092_n2163 (_rows : Prices q) : hit2092 q → ¬ hit2163 q → False :=
  fun h2092 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2091_n2163 (_rows : Prices q) : hit2091 q → ¬ hit2163 q → False :=
  fun h2091 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2090_n2163 (_rows : Prices q) : hit2090 q → ¬ hit2163 q → False :=
  fun h2090 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2163 h2163)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2089_2479 (_rows : Prices q) : hit2089 q → hit2479 q → False :=
  fun h2089 h2479 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2479 h2479))) (rowBound135 _rows)) rfl

theorem ban2089_2476_2504 (_rows : Prices q) : hit2089 q → hit2476 q → hit2504 q → False :=
  fun h2089 h2476 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2476 h2476))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2089_2474_2509 (_rows : Prices q) : hit2089 q → hit2474 q → hit2509 q → False :=
  fun h2089 h2474 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2474 h2474))) (Strict.weak (up2509 h2509))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2089_2414_2486 (_rows : Prices q) : hit2089 q → hit2414 q → hit2486 q → False :=
  fun h2089 h2414 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2414 h2414))) (Strict.weak (up2486 h2486))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2089_2410 (_rows : Prices q) : hit2089 q → hit2410 q → False :=
  fun h2089 h2410 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2410 h2410))) (rowBound140 _rows)) rfl

theorem ban2089_2297_2408 (_rows : Prices q) : hit2089 q → hit2297 q → hit2408 q → False :=
  fun h2089 h2297 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2297 h2297))) (Strict.weak (up2408 h2408))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2089_2297_2407 (_rows : Prices q) : hit2089 q → hit2297 q → hit2407 q → False :=
  fun h2089 h2297 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2297 h2297))) (Strict.weak (up2407 h2407))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2089_2294_2446 (_rows : Prices q) : hit2089 q → hit2294 q → hit2446 q → False :=
  fun h2089 h2294 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2294 h2294))) (Strict.weak (up2446 h2446))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban2087_n2089 (_rows : Prices q) : hit2087 q → ¬ hit2089 q → False :=
  fun h2087 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2089 h2089)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2086_2242_2347_2504 (_rows : Prices q) : hit2086 q → hit2242 q → hit2347 q → hit2504 q → False :=
  fun h2086 h2242 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2086_n2089 (_rows : Prices q) : hit2086 q → ¬ hit2089 q → False :=
  fun h2086 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2089 h2089)) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban2085_n2089 (_rows : Prices q) : hit2085 q → ¬ hit2089 q → False :=
  fun h2085 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2089 h2089)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban2084_2475_2506 (_rows : Prices q) : hit2084 q → hit2475 q → hit2506 q → False :=
  fun h2084 h2475 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2475 h2475))) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2084_2246 (_rows : Prices q) : hit2084 q → hit2246 q → False :=
  fun h2084 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2246 h2246))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2084_n2089 (_rows : Prices q) : hit2084 q → ¬ hit2089 q → False :=
  fun h2084 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2089 h2089)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban2083_n2089 (_rows : Prices q) : hit2083 q → ¬ hit2089 q → False :=
  fun h2083 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2089 h2089)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2082_2242_2431 (_rows : Prices q) : hit2082 q → hit2242 q → hit2431 q → False :=
  fun h2082 h2242 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2242 h2242))) (Strict.weak (up2431 h2431))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2082_n2089 (_rows : Prices q) : hit2082 q → ¬ hit2089 q → False :=
  fun h2082 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2089 h2089)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban2081_n2089 (_rows : Prices q) : hit2081 q → ¬ hit2089 q → False :=
  fun h2081 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2089 h2089)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2080_n2089 (_rows : Prices q) : hit2080 q → ¬ hit2089 q → False :=
  fun h2080 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2089 h2089)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2079_2506 (_rows : Prices q) : hit2079 q → hit2506 q → False :=
  fun h2079 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2079_2413 (_rows : Prices q) : hit2079 q → hit2413 q → False :=
  fun h2079 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2413 h2413))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban2079_2412_2497 (_rows : Prices q) : hit2079 q → hit2412 q → hit2497 q → False :=
  fun h2079 h2412 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2412 h2412))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2079_2368_2446 (_rows : Prices q) : hit2079 q → hit2368 q → hit2446 q → False :=
  fun h2079 h2368 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2368 h2368))) (Strict.weak (up2446 h2446))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2079_2297_2454 (_rows : Prices q) : hit2079 q → hit2297 q → hit2454 q → False :=
  fun h2079 h2297 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2297 h2297))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2079_2256_2504 (_rows : Prices q) : hit2079 q → hit2256 q → hit2504 q → False :=
  fun h2079 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2242_2504 (_rows : Prices q) : hit2079 q → hit2242 q → hit2504 q → False :=
  fun h2079 h2242 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2210_2346 (_rows : Prices q) : hit2079 q → hit2210 q → hit2346 q → False :=
  fun h2079 h2210 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2210 h2210))) (Strict.weak (up2346 h2346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2079_2210_2297 (_rows : Prices q) : hit2079 q → hit2210 q → hit2297 q → False :=
  fun h2079 h2210 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2210 h2210))) (Strict.weak (up2297 h2297))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2079_2187_2358 (_rows : Prices q) : hit2079 q → hit2187 q → hit2358 q → False :=
  fun h2079 h2187 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2358 h2358))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2187_2294 (_rows : Prices q) : hit2079 q → hit2187 q → hit2294 q → False :=
  fun h2079 h2187 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2187 h2187))) (Strict.weak (up2294 h2294))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2186_2242 (_rows : Prices q) : hit2079 q → hit2186 q → hit2242 q → False :=
  fun h2079 h2186 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2186 h2186))) (Strict.weak (up2242 h2242))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_2184 (_rows : Prices q) : hit2079 q → hit2184 q → False :=
  fun h2079 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2184 h2184))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2079_n2089 (_rows : Prices q) : hit2079 q → ¬ hit2089 q → False :=
  fun h2079 h2089 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2089 h2089)) (rowBound150 _rows)) rfl

theorem ban2078_2413_2414 (_rows : Prices q) : hit2078 q → hit2413 q → hit2414 q → False :=
  fun h2078 h2413 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2413 h2413))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2078_2242_2504 (_rows : Prices q) : hit2078 q → hit2242 q → hit2504 q → False :=
  fun h2078 h2242 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2078_n2089 (_rows : Prices q) : hit2078 q → ¬ hit2089 q → False :=
  fun h2078 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2089 h2089)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_n2068 (_rows : Prices q) : hit2077 q → ¬ hit2068 q → False :=
  fun h2077 h2068 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2068 h2068)) (rowBound143 _rows)) rfl

theorem ban2077_n2143 (_rows : Prices q) : hit2077 q → ¬ hit2143 q → False :=
  fun h2077 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2143 h2143)) (down2143 h2143)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2076_n2065 (_rows : Prices q) : hit2076 q → ¬ hit2065 q → False :=
  fun h2076 h2065 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2065 h2065)) (rowBound143 _rows)) rfl

theorem ban2076_n2143 (_rows : Prices q) : hit2076 q → ¬ hit2143 q → False :=
  fun h2076 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2143 h2143)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban2075_2203_2497 (_rows : Prices q) : hit2075 q → hit2203 q → hit2497 q → False :=
  fun h2075 h2203 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2203 h2203))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2075_n2143 (_rows : Prices q) : hit2075 q → ¬ hit2143 q → False :=
  fun h2075 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2143 h2143)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2074_n2143 (_rows : Prices q) : hit2074 q → ¬ hit2143 q → False :=
  fun h2074 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2143 h2143)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban2073_n2143 (_rows : Prices q) : hit2073 q → ¬ hit2143 q → False :=
  fun h2073 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2143 h2143)) (down2143 h2143)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2072_n2143 (_rows : Prices q) : hit2072 q → ¬ hit2143 q → False :=
  fun h2072 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2143 h2143)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2071_n2135 (_rows : Prices q) : hit2071 q → ¬ hit2135 q → False :=
  fun h2071 h2135 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2135 h2135)) (rowBound138 _rows)) rfl

theorem ban2070_n2116 (_rows : Prices q) : hit2070 q → ¬ hit2116 q → False :=
  fun h2070 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2116 h2116)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2069_n2115 (_rows : Prices q) : hit2069 q → ¬ hit2115 q → False :=
  fun h2069 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2115 h2115)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2069_n2135 (_rows : Prices q) : hit2069 q → ¬ hit2135 q → False :=
  fun h2069 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2135 h2135)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2068_n2071 (_rows : Prices q) : hit2068 q → ¬ hit2071 q → False :=
  fun h2068 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2071 h2071)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban2068_n2135 (_rows : Prices q) : hit2068 q → ¬ hit2135 q → False :=
  fun h2068 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2135 h2135)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2067_n2135 (_rows : Prices q) : hit2067 q → ¬ hit2135 q → False :=
  fun h2067 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2135 h2135)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2066_n2127 (_rows : Prices q) : hit2066 q → ¬ hit2127 q → False :=
  fun h2066 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2127 h2127)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2066_n2134 (_rows : Prices q) : hit2066 q → ¬ hit2134 q → False :=
  fun h2066 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2134 h2134)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2066_n2135 (_rows : Prices q) : hit2066 q → ¬ hit2135 q → False :=
  fun h2066 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2135 h2135)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2065_2203_2296_2497 (_rows : Prices q) : hit2065 q → hit2203 q → hit2296 q → hit2497 q → False :=
  fun h2065 h2203 h2296 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2065_n2135 (_rows : Prices q) : hit2065 q → ¬ hit2135 q → False :=
  fun h2065 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2135 h2135)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2071 h2071)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2064_n2135 (_rows : Prices q) : hit2064 q → ¬ hit2135 q → False :=
  fun h2064 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2135 h2135)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2063_n2135 (_rows : Prices q) : hit2063 q → ¬ hit2135 q → False :=
  fun h2063 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2135 h2135)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2062_n2135 (_rows : Prices q) : hit2062 q → ¬ hit2135 q → False :=
  fun h2062 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2135 h2135)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban2061_n2062 (_rows : Prices q) : hit2061 q → ¬ hit2062 q → False :=
  fun h2061 h2062 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2062 h2062)) (rowBound137 _rows)) rfl

theorem ban2061_n2135 (_rows : Prices q) : hit2061 q → ¬ hit2135 q → False :=
  fun h2061 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2135 h2135)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2060_n2135 (_rows : Prices q) : hit2060 q → ¬ hit2135 q → False :=
  fun h2060 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2135 h2135)) (down2135 h2135)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2059_n2135 (_rows : Prices q) : hit2059 q → ¬ hit2135 q → False :=
  fun h2059 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2135 h2135)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2058_n2115 (_rows : Prices q) : hit2058 q → ¬ hit2115 q → False :=
  fun h2058 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2115 h2115)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2058_n2135 (_rows : Prices q) : hit2058 q → ¬ hit2135 q → False :=
  fun h2058 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2135 h2135)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2057_2461 (_rows : Prices q) : hit2057 q → hit2461 q → False :=
  fun h2057 h2461 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2461 h2461))) (rowBound135 _rows)) rfl

theorem ban2057_2414_2464 (_rows : Prices q) : hit2057 q → hit2414 q → hit2464 q → False :=
  fun h2057 h2414 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2414 h2414))) (Strict.weak (up2464 h2464))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban2057_2358_2455 (_rows : Prices q) : hit2057 q → hit2358 q → hit2455 q → False :=
  fun h2057 h2358 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2358 h2358))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2057_n2163 (_rows : Prices q) : hit2057 q → ¬ hit2163 q → False :=
  fun h2057 h2163 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2163 h2163)) (rowBound137 _rows)) rfl

theorem ban2056_2416 (_rows : Prices q) : hit2056 q → hit2416 q → False :=
  fun h2056 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2056_n2163 (_rows : Prices q) : hit2056 q → ¬ hit2163 q → False :=
  fun h2056 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2055_n2056 (_rows : Prices q) : hit2055 q → ¬ hit2056 q → False :=
  fun h2055 h2056 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2056 h2056)) (rowBound140 _rows)) rfl

theorem ban2055_n2057 (_rows : Prices q) : hit2055 q → ¬ hit2057 q → False :=
  fun h2055 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2057 h2057)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban2055_n2163 (_rows : Prices q) : hit2055 q → ¬ hit2163 q → False :=
  fun h2055 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2163 h2163)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2054_n2057 (_rows : Prices q) : hit2054 q → ¬ hit2057 q → False :=
  fun h2054 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2057 h2057)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2054_n2163 (_rows : Prices q) : hit2054 q → ¬ hit2163 q → False :=
  fun h2054 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2163 h2163)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2053_n2056 (_rows : Prices q) : hit2053 q → ¬ hit2056 q → False :=
  fun h2053 h2056 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2056 h2056)) (rowBound143 _rows)) rfl

theorem ban2053_n2057 (_rows : Prices q) : hit2053 q → ¬ hit2057 q → False :=
  fun h2053 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2057 h2057)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2053_n2163 (_rows : Prices q) : hit2053 q → ¬ hit2163 q → False :=
  fun h2053 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2163 h2163)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2052_n2057 (_rows : Prices q) : hit2052 q → ¬ hit2057 q → False :=
  fun h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2057 h2057)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban2052_n2163 (_rows : Prices q) : hit2052 q → ¬ hit2163 q → False :=
  fun h2052 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2163 h2163)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2051_n2057 (_rows : Prices q) : hit2051 q → ¬ hit2057 q → False :=
  fun h2051 h2057 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2057 h2057)) (rowBound162 _rows)) rfl

theorem ban2051_n2163 (_rows : Prices q) : hit2051 q → ¬ hit2163 q → False :=
  fun h2051 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2163 h2163)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2050_n2057 (_rows : Prices q) : hit2050 q → ¬ hit2057 q → False :=
  fun h2050 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2057 h2057)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban2050_n2163 (_rows : Prices q) : hit2050 q → ¬ hit2163 q → False :=
  fun h2050 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2163 h2163)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2049_n2057 (_rows : Prices q) : hit2049 q → ¬ hit2057 q → False :=
  fun h2049 h2057 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2057 h2057)) (rowBound155 _rows)) rfl

theorem ban2049_n2163 (_rows : Prices q) : hit2049 q → ¬ hit2163 q → False :=
  fun h2049 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2163 h2163)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban2048_n2057 (_rows : Prices q) : hit2048 q → ¬ hit2057 q → False :=
  fun h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2057 h2057)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2048_n2163 (_rows : Prices q) : hit2048 q → ¬ hit2163 q → False :=
  fun h2048 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2163 h2163)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2047_n2057 (_rows : Prices q) : hit2047 q → ¬ hit2057 q → False :=
  fun h2047 h2057 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2057 h2057)) (rowBound150 _rows)) rfl

theorem ban2047_n2163 (_rows : Prices q) : hit2047 q → ¬ hit2163 q → False :=
  fun h2047 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2163 h2163)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2046_n2163 (_rows : Prices q) : hit2046 q → ¬ hit2163 q → False :=
  fun h2046 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2163 h2163)) (down2163 h2163)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2045_n2163 (_rows : Prices q) : hit2045 q → ¬ hit2163 q → False :=
  fun h2045 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2163 h2163)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2044_n2057 (_rows : Prices q) : hit2044 q → ¬ hit2057 q → False :=
  fun h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2057 h2057)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2044_n2163 (_rows : Prices q) : hit2044 q → ¬ hit2163 q → False :=
  fun h2044 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2163 h2163)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2043_2414_2469 (_rows : Prices q) : hit2043 q → hit2414 q → hit2469 q → False :=
  fun h2043 h2414 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2414 h2414))) (Strict.weak (up2469 h2469))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2043_2409_2506 (_rows : Prices q) : hit2043 q → hit2409 q → hit2506 q → False :=
  fun h2043 h2409 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2409 h2409))) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2043_2407_2504 (_rows : Prices q) : hit2043 q → hit2407 q → hit2504 q → False :=
  fun h2043 h2407 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2407 h2407))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban2043_2407_2497 (_rows : Prices q) : hit2043 q → hit2407 q → hit2497 q → False :=
  fun h2043 h2407 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2407 h2407))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban2043_2406 (_rows : Prices q) : hit2043 q → hit2406 q → False :=
  fun h2043 h2406 => Strict.close (Strict.combine (up2043 h2043) (Strict.weak (up2406 h2406))) rfl

theorem ban2043_2403_2506 (_rows : Prices q) : hit2043 q → hit2403 q → hit2506 q → False :=
  fun h2043 h2403 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2403 h2403))) (Strict.weak (up2506 h2506))) (rowBound162 _rows)) rfl

theorem ban2043_2373_2483 (_rows : Prices q) : hit2043 q → hit2373 q → hit2483 q → False :=
  fun h2043 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (rowBound135 _rows)) rfl

theorem ban2043_2370_2504_2506 (_rows : Prices q) : hit2043 q → hit2370 q → hit2504 q → hit2506 q → False :=
  fun h2043 h2370 h2504 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2370 h2370))) (Strict.weak (up2504 h2504))) (Strict.weak (up2506 h2506))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2043_2351_2469 (_rows : Prices q) : hit2043 q → hit2351 q → hit2469 q → False :=
  fun h2043 h2351 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2043_2351_2462 (_rows : Prices q) : hit2043 q → hit2351 q → hit2462 q → False :=
  fun h2043 h2351 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2351 h2351))) (Strict.weak (up2462 h2462))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2043_2347_2380_2481 (_rows : Prices q) : hit2043 q → hit2347 q → hit2380 q → hit2481 q → False :=
  fun h2043 h2347 h2380 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2347 h2347))) (Strict.weak (up2380 h2380))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2043_2346_2464 (_rows : Prices q) : hit2043 q → hit2346 q → hit2464 q → False :=
  fun h2043 h2346 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2346 h2346))) (Strict.weak (up2464 h2464))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2043_2344_2407_2481 (_rows : Prices q) : hit2043 q → hit2344 q → hit2407 q → hit2481 q → False :=
  fun h2043 h2344 h2407 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2344 h2344))) (Strict.weak (up2407 h2407))) (Strict.weak (up2481 h2481))) (rowBound139 _rows)) rfl

theorem ban2043_2339_2462 (_rows : Prices q) : hit2043 q → hit2339 q → hit2462 q → False :=
  fun h2043 h2339 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2339 h2339))) (Strict.weak (up2462 h2462))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2043_2266_2409_2444 (_rows : Prices q) : hit2043 q → hit2266 q → hit2409 q → hit2444 q → False :=
  fun h2043 h2266 h2409 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2444 h2444))) (rowBound141 _rows)) rfl

theorem ban2043_2242_2405_2454 (_rows : Prices q) : hit2043 q → hit2242 q → hit2405 q → hit2454 q → False :=
  fun h2043 h2242 h2405 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2242 h2242))) (Strict.weak (up2405 h2405))) (Strict.weak (up2454 h2454))) (rowBound137 _rows)) rfl

theorem ban2043_2205_2361_2509 (_rows : Prices q) : hit2043 q → hit2205 q → hit2361 q → hit2509 q → False :=
  fun h2043 h2205 h2361 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (Strict.weak (up2509 h2509))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2043_2124_2414 (_rows : Prices q) : hit2043 q → hit2124 q → hit2414 q → False :=
  fun h2043 h2124 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2124 h2124))) (Strict.weak (up2414 h2414))) (rowBound135 _rows)) rfl

theorem ban2042_n2043 (_rows : Prices q) : hit2042 q → ¬ hit2043 q → False :=
  fun h2042 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2043 h2043)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2041_n2043 (_rows : Prices q) : hit2041 q → ¬ hit2043 q → False :=
  fun h2041 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2043 h2043)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2040_n2043 (_rows : Prices q) : hit2040 q → ¬ hit2043 q → False :=
  fun h2040 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2043 h2043)) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban2039_n2043 (_rows : Prices q) : hit2039 q → ¬ hit2043 q → False :=
  fun h2039 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2043 h2043)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2038_n2043 (_rows : Prices q) : hit2038 q → ¬ hit2043 q → False :=
  fun h2038 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2043 h2043)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2506 (_rows : Prices q) : hit2037 q → hit2506 q → False :=
  fun h2037 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2037_2205_2239_2347_2481 (_rows : Prices q) : hit2037 q → hit2205 q → hit2239 q → hit2347 q → hit2481 q → False :=
  fun h2037 h2205 h2239 h2347 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2205 h2205))) (Strict.weak (up2239 h2239))) (Strict.weak (up2347 h2347))) (Strict.weak (up2481 h2481))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2037_n2043 (_rows : Prices q) : hit2037 q → ¬ hit2043 q → False :=
  fun h2037 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban2036_2349 (_rows : Prices q) : hit2036 q → hit2349 q → False :=
  fun h2036 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2349 h2349))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2036_2348_2409 (_rows : Prices q) : hit2036 q → hit2348 q → hit2409 q → False :=
  fun h2036 h2348 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2348 h2348))) (Strict.weak (up2409 h2409))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban2036_2348_2407 (_rows : Prices q) : hit2036 q → hit2348 q → hit2407 q → False :=
  fun h2036 h2348 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2348 h2348))) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2036_2348_2404 (_rows : Prices q) : hit2036 q → hit2348 q → hit2404 q → False :=
  fun h2036 h2348 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2348 h2348))) (Strict.weak (up2404 h2404))) (rowBound155 _rows)) rfl

theorem ban2036_2347_2486 (_rows : Prices q) : hit2036 q → hit2347 q → hit2486 q → False :=
  fun h2036 h2347 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2347 h2347))) (Strict.weak (up2486 h2486))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban2036_2347_2403 (_rows : Prices q) : hit2036 q → hit2347 q → hit2403 q → False :=
  fun h2036 h2347 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2347 h2347))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2036_2346 (_rows : Prices q) : hit2036 q → hit2346 q → False :=
  fun h2036 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2346 h2346))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2036_2296_2407 (_rows : Prices q) : hit2036 q → hit2296 q → hit2407 q → False :=
  fun h2036 h2296 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2296 h2296))) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban2036_2295_2347_2407 (_rows : Prices q) : hit2036 q → hit2295 q → hit2347 q → hit2407 q → False :=
  fun h2036 h2295 h2347 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2295 h2295))) (Strict.weak (up2347 h2347))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2036_2294 (_rows : Prices q) : hit2036 q → hit2294 q → False :=
  fun h2036 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2294 h2294))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2036_2242_2370_2462 (_rows : Prices q) : hit2036 q → hit2242 q → hit2370 q → hit2462 q → False :=
  fun h2036 h2242 h2370 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2242 h2242))) (Strict.weak (up2370 h2370))) (Strict.weak (up2462 h2462))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2036_2242_2360_2469 (_rows : Prices q) : hit2036 q → hit2242 q → hit2360 q → hit2469 q → False :=
  fun h2036 h2242 h2360 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2242 h2242))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2036_2205_2348 (_rows : Prices q) : hit2036 q → hit2205 q → hit2348 q → False :=
  fun h2036 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2036_2184_2347 (_rows : Prices q) : hit2036 q → hit2184 q → hit2347 q → False :=
  fun h2036 h2184 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2036_2174_2242_2405 (_rows : Prices q) : hit2036 q → hit2174 q → hit2242 q → hit2405 q → False :=
  fun h2036 h2174 h2242 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2174 h2174))) (Strict.weak (up2242 h2242))) (Strict.weak (up2405 h2405))) (rowBound137 _rows)) rfl

theorem ban2036_2124_2414 (_rows : Prices q) : hit2036 q → hit2124 q → hit2414 q → False :=
  fun h2036 h2124 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2035_2469 (_rows : Prices q) : hit2035 q → hit2469 q → False :=
  fun h2035 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2469 h2469))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2035_2348_2412 (_rows : Prices q) : hit2035 q → hit2348 q → hit2412 q → False :=
  fun h2035 h2348 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2348 h2348))) (Strict.weak (up2412 h2412))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban2035_2242_2424 (_rows : Prices q) : hit2035 q → hit2242 q → hit2424 q → False :=
  fun h2035 h2242 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2242 h2242))) (Strict.weak (up2424 h2424))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban2035_n2043 (_rows : Prices q) : hit2035 q → ¬ hit2043 q → False :=
  fun h2035 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2043 h2043)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban2034_n2043 (_rows : Prices q) : hit2034 q → ¬ hit2043 q → False :=
  fun h2034 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2043 h2043)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2033_2368 (_rows : Prices q) : hit2033 q → hit2368 q → False :=
  fun h2033 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2368 h2368))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2033_2349 (_rows : Prices q) : hit2033 q → hit2349 q → False :=
  fun h2033 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2349 h2349))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2033_2348_2409 (_rows : Prices q) : hit2033 q → hit2348 q → hit2409 q → False :=
  fun h2033 h2348 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2348 h2348))) (Strict.weak (up2409 h2409))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2348_2407 (_rows : Prices q) : hit2033 q → hit2348 q → hit2407 q → False :=
  fun h2033 h2348 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2348 h2348))) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2347_2497 (_rows : Prices q) : hit2033 q → hit2347 q → hit2497 q → False :=
  fun h2033 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban2033_2347_2414 (_rows : Prices q) : hit2033 q → hit2347 q → hit2414 q → False :=
  fun h2033 h2347 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2347 h2347))) (Strict.weak (up2414 h2414))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2033_2347_2403 (_rows : Prices q) : hit2033 q → hit2347 q → hit2403 q → False :=
  fun h2033 h2347 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2347 h2347))) (Strict.weak (up2403 h2403))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2257 (_rows : Prices q) : hit2033 q → hit2257 q → False :=
  fun h2033 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2257 h2257))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2033_2242_2347_2446 (_rows : Prices q) : hit2033 q → hit2242 q → hit2347 q → hit2446 q → False :=
  fun h2033 h2242 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2205_2348 (_rows : Prices q) : hit2033 q → hit2205 q → hit2348 q → False :=
  fun h2033 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2033_2184_2370 (_rows : Prices q) : hit2033 q → hit2184 q → hit2370 q → False :=
  fun h2033 h2184 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2184 h2184))) (Strict.weak (up2370 h2370))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2032_2361_2409 (_rows : Prices q) : hit2032 q → hit2361 q → hit2409 q → False :=
  fun h2032 h2361 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2361 h2361))) (Strict.weak (up2409 h2409))) (rowBound156 _rows)) rfl

theorem ban2032_2349 (_rows : Prices q) : hit2032 q → hit2349 q → False :=
  fun h2032 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2349 h2349))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2032_2348_2407 (_rows : Prices q) : hit2032 q → hit2348 q → hit2407 q → False :=
  fun h2032 h2348 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2348 h2348))) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2346 (_rows : Prices q) : hit2032 q → hit2346 q → False :=
  fun h2032 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2032_2205_2361 (_rows : Prices q) : hit2032 q → hit2205 q → hit2361 q → False :=
  fun h2032 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound140 _rows)) rfl

theorem ban2032_2184_2360 (_rows : Prices q) : hit2032 q → hit2184 q → hit2360 q → False :=
  fun h2032 h2184 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2184 h2184))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2032_2174_2242_2409 (_rows : Prices q) : hit2032 q → hit2174 q → hit2242 q → hit2409 q → False :=
  fun h2032 h2174 h2242 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2174 h2174))) (Strict.weak (up2242 h2242))) (Strict.weak (up2409 h2409))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2031_2349 (_rows : Prices q) : hit2031 q → hit2349 q → False :=
  fun h2031 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2349 h2349))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2031_2348_2408 (_rows : Prices q) : hit2031 q → hit2348 q → hit2408 q → False :=
  fun h2031 h2348 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2348 h2348))) (Strict.weak (up2408 h2408))) (rowBound156 _rows)) rfl

theorem ban2031_2347_2404 (_rows : Prices q) : hit2031 q → hit2347 q → hit2404 q → False :=
  fun h2031 h2347 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2347 h2347))) (Strict.weak (up2404 h2404))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban2031_2346 (_rows : Prices q) : hit2031 q → hit2346 q → False :=
  fun h2031 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2346 h2346))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2031_2242 (_rows : Prices q) : hit2031 q → hit2242 q → False :=
  fun h2031 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2242 h2242))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2031_2184_2347 (_rows : Prices q) : hit2031 q → hit2184 q → hit2347 q → False :=
  fun h2031 h2184 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2030_2349 (_rows : Prices q) : hit2030 q → hit2349 q → False :=
  fun h2030 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2030_2348_2407 (_rows : Prices q) : hit2030 q → hit2348 q → hit2407 q → False :=
  fun h2030 h2348 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2348 h2348))) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2030_2348_2405 (_rows : Prices q) : hit2030 q → hit2348 q → hit2405 q → False :=
  fun h2030 h2348 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2348 h2348))) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2030_2347_2469 (_rows : Prices q) : hit2030 q → hit2347 q → hit2469 q → False :=
  fun h2030 h2347 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2347 h2347))) (Strict.weak (up2469 h2469))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2030_2347_2405 (_rows : Prices q) : hit2030 q → hit2347 q → hit2405 q → False :=
  fun h2030 h2347 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2347 h2347))) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban2030_2347_2403 (_rows : Prices q) : hit2030 q → hit2347 q → hit2403 q → False :=
  fun h2030 h2347 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2347 h2347))) (Strict.weak (up2403 h2403))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2030_2346 (_rows : Prices q) : hit2030 q → hit2346 q → False :=
  fun h2030 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2346 h2346))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2030_2242_2347_2504 (_rows : Prices q) : hit2030 q → hit2242 q → hit2347 q → hit2504 q → False :=
  fun h2030 h2242 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2030_2242_2347_2446 (_rows : Prices q) : hit2030 q → hit2242 q → hit2347 q → hit2446 q → False :=
  fun h2030 h2242 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2030_2240_2249_2497 (_rows : Prices q) : hit2030 q → hit2240 q → hit2249 q → hit2497 q → False :=
  fun h2030 h2240 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2240 h2240))) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2030_2205_2348 (_rows : Prices q) : hit2030 q → hit2205 q → hit2348 q → False :=
  fun h2030 h2205 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2205 h2205))) (Strict.weak (up2348 h2348))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2030_2184_2347 (_rows : Prices q) : hit2030 q → hit2184 q → hit2347 q → False :=
  fun h2030 h2184 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2029_n2043 (_rows : Prices q) : hit2029 q → ¬ hit2043 q → False :=
  fun h2029 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2043 h2043)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban2028_2509 (_rows : Prices q) : hit2028 q → hit2509 q → False :=
  fun h2028 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2509 h2509))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2028_2506 (_rows : Prices q) : hit2028 q → hit2506 q → False :=
  fun h2028 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2028_2469 (_rows : Prices q) : hit2028 q → hit2469 q → False :=
  fun h2028 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2469 h2469))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban2028_2414_2464 (_rows : Prices q) : hit2028 q → hit2414 q → hit2464 q → False :=
  fun h2028 h2414 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2414 h2414))) (Strict.weak (up2464 h2464))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2411 (_rows : Prices q) : hit2028 q → hit2411 q → False :=
  fun h2028 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2411 h2411))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2409 (_rows : Prices q) : hit2028 q → hit2409 q → False :=
  fun h2028 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2409 h2409))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban2028_2408_2446 (_rows : Prices q) : hit2028 q → hit2408 q → hit2446 q → False :=
  fun h2028 h2408 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2408 h2408))) (Strict.weak (up2446 h2446))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2028_2407 (_rows : Prices q) : hit2028 q → hit2407 q → False :=
  fun h2028 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2028_2403 (_rows : Prices q) : hit2028 q → hit2403 q → False :=
  fun h2028 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2403 h2403))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2297_2414 (_rows : Prices q) : hit2028 q → hit2297 q → hit2414 q → False :=
  fun h2028 h2297 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2297 h2297))) (Strict.weak (up2414 h2414))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2242_2504 (_rows : Prices q) : hit2028 q → hit2242 q → hit2504 q → False :=
  fun h2028 h2242 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2242_2454 (_rows : Prices q) : hit2028 q → hit2242 q → hit2454 q → False :=
  fun h2028 h2242 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2242 h2242))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2222_2462 (_rows : Prices q) : hit2028 q → hit2222 q → hit2462 q → False :=
  fun h2028 h2222 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2222 h2222))) (Strict.weak (up2462 h2462))) (rowBound135 _rows)) rfl

theorem ban2028_2205 (_rows : Prices q) : hit2028 q → hit2205 q → False :=
  fun h2028 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2028_2188_2294 (_rows : Prices q) : hit2028 q → hit2188 q → hit2294 q → False :=
  fun h2028 h2188 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2188 h2188))) (Strict.weak (up2294 h2294))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_2187_2349 (_rows : Prices q) : hit2028 q → hit2187 q → hit2349 q → False :=
  fun h2028 h2187 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2187 h2187))) (Strict.weak (up2349 h2349))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2028_2184 (_rows : Prices q) : hit2028 q → hit2184 q → False :=
  fun h2028 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2184 h2184))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2028_n2043 (_rows : Prices q) : hit2028 q → ¬ hit2043 q → False :=
  fun h2028 h2043 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2043 h2043)) (rowBound150 _rows)) rfl

theorem ban2027_2504_2506 (_rows : Prices q) : hit2027 q → hit2504 q → hit2506 q → False :=
  fun h2027 h2504 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2504 h2504))) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2027_2408_2414 (_rows : Prices q) : hit2027 q → hit2408 q → hit2414 q → False :=
  fun h2027 h2408 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2408 h2408))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2027_2368_2408 (_rows : Prices q) : hit2027 q → hit2368 q → hit2408 q → False :=
  fun h2027 h2368 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2368 h2368))) (Strict.weak (up2408 h2408))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2027_2356_2405_2414 (_rows : Prices q) : hit2027 q → hit2356 q → hit2405 q → hit2414 q → False :=
  fun h2027 h2356 h2405 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2356 h2356))) (Strict.weak (up2405 h2405))) (Strict.weak (up2414 h2414))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2027_2349_2414 (_rows : Prices q) : hit2027 q → hit2349 q → hit2414 q → False :=
  fun h2027 h2349 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2349 h2349))) (Strict.weak (up2414 h2414))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2027_2347_2412_2497 (_rows : Prices q) : hit2027 q → hit2347 q → hit2412 q → hit2497 q → False :=
  fun h2027 h2347 h2412 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2347 h2347))) (Strict.weak (up2412 h2412))) (Strict.weak (up2497 h2497))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2027_2242_2504 (_rows : Prices q) : hit2027 q → hit2242 q → hit2504 q → False :=
  fun h2027 h2242 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2027_2242_2481 (_rows : Prices q) : hit2027 q → hit2242 q → hit2481 q → False :=
  fun h2027 h2242 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2242 h2242))) (Strict.weak (up2481 h2481))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2027_2242_2414 (_rows : Prices q) : hit2027 q → hit2242 q → hit2414 q → False :=
  fun h2027 h2242 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2242 h2242))) (Strict.weak (up2414 h2414))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2027_2241_2297_2414 (_rows : Prices q) : hit2027 q → hit2241 q → hit2297 q → hit2414 q → False :=
  fun h2027 h2241 h2297 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2241 h2241))) (Strict.weak (up2297 h2297))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2027_2184_2347_2455 (_rows : Prices q) : hit2027 q → hit2184 q → hit2347 q → hit2455 q → False :=
  fun h2027 h2184 h2347 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2027_2184_2297_2427 (_rows : Prices q) : hit2027 q → hit2184 q → hit2297 q → hit2427 q → False :=
  fun h2027 h2184 h2297 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2184 h2184))) (Strict.weak (up2297 h2297))) (Strict.weak (up2427 h2427))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2027_n2043 (_rows : Prices q) : hit2027 q → ¬ hit2043 q → False :=
  fun h2027 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2043 h2043)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2026_2443_2506 (_rows : Prices q) : hit2026 q → hit2443 q → hit2506 q → False :=
  fun h2026 h2443 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2443 h2443))) (Strict.weak (up2506 h2506))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2411 (_rows : Prices q) : hit2026 q → hit2411 q → False :=
  fun h2026 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2411 h2411))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_2403 (_rows : Prices q) : hit2026 q → hit2403 q → False :=
  fun h2026 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2403 h2403))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2026_2370_2413 (_rows : Prices q) : hit2026 q → hit2370 q → hit2413 q → False :=
  fun h2026 h2370 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2370 h2370))) (Strict.weak (up2413 h2413))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2026_2348_2405 (_rows : Prices q) : hit2026 q → hit2348 q → hit2405 q → False :=
  fun h2026 h2348 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2348 h2348))) (Strict.weak (up2405 h2405))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2026_2347_2506 (_rows : Prices q) : hit2026 q → hit2347 q → hit2506 q → False :=
  fun h2026 h2347 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2347 h2347))) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2297 (_rows : Prices q) : hit2026 q → hit2297 q → False :=
  fun h2026 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2297 h2297))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2026_2259_2416 (_rows : Prices q) : hit2026 q → hit2259 q → hit2416 q → False :=
  fun h2026 h2259 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2259 h2259))) (Strict.weak (up2416 h2416))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_2205_2371 (_rows : Prices q) : hit2026 q → hit2205 q → hit2371 q → False :=
  fun h2026 h2205 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2205 h2205))) (Strict.weak (up2371 h2371))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2026_2205_2296 (_rows : Prices q) : hit2026 q → hit2205 q → hit2296 q → False :=
  fun h2026 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_2205_2295 (_rows : Prices q) : hit2026 q → hit2205 q → hit2295 q → False :=
  fun h2026 h2205 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2205 h2205))) (Strict.weak (up2295 h2295))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_2184_2295 (_rows : Prices q) : hit2026 q → hit2184 q → hit2295 q → False :=
  fun h2026 h2184 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2184 h2184))) (Strict.weak (up2295 h2295))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_n2033 (_rows : Prices q) : hit2026 q → ¬ hit2033 q → False :=
  fun h2026 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2033 h2033)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2026_n2036 (_rows : Prices q) : hit2026 q → ¬ hit2036 q → False :=
  fun h2026 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2036 h2036)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2026_n2040 (_rows : Prices q) : hit2026 q → ¬ hit2040 q → False :=
  fun h2026 h2040 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2040 h2040)) (rowBound138 _rows)) rfl

theorem ban2026_n2071 (_rows : Prices q) : hit2026 q → ¬ hit2071 q → False :=
  fun h2026 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2071 h2071)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_n2086 (_rows : Prices q) : hit2026 q → ¬ hit2086 q → False :=
  fun h2026 h2086 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2086 h2086)) (rowBound137 _rows)) rfl

theorem ban2026_n2135 (_rows : Prices q) : hit2026 q → ¬ hit2135 q → False :=
  fun h2026 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2135 h2135)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_n2232 (_rows : Prices q) : hit2026 q → ¬ hit2232 q → False :=
  fun h2026 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2232 h2232)) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2481 (_rows : Prices q) : hit2025 q → hit2481 q → False :=
  fun h2025 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2481 h2481))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2446 (_rows : Prices q) : hit2025 q → hit2446 q → False :=
  fun h2025 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2446 h2446))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2444 (_rows : Prices q) : hit2025 q → hit2444 q → False :=
  fun h2025 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2444 h2444))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2411 (_rows : Prices q) : hit2025 q → hit2411 q → False :=
  fun h2025 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2411 h2411))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_2403 (_rows : Prices q) : hit2025 q → hit2403 q → False :=
  fun h2025 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2403 h2403))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2025_2360_2506 (_rows : Prices q) : hit2025 q → hit2360 q → hit2506 q → False :=
  fun h2025 h2360 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2360 h2360))) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2347_2504 (_rows : Prices q) : hit2025 q → hit2347 q → hit2504 q → False :=
  fun h2025 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2297 (_rows : Prices q) : hit2025 q → hit2297 q → False :=
  fun h2025 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2297 h2297))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2025_2296_2405 (_rows : Prices q) : hit2025 q → hit2296 q → hit2405 q → False :=
  fun h2025 h2296 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2296 h2296))) (Strict.weak (up2405 h2405))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_2242_2347_2497 (_rows : Prices q) : hit2025 q → hit2242 q → hit2347 q → hit2497 q → False :=
  fun h2025 h2242 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_2207_2242_2347 (_rows : Prices q) : hit2025 q → hit2207 q → hit2242 q → hit2347 q → False :=
  fun h2025 h2207 h2242 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2207 h2207))) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_2205_2361 (_rows : Prices q) : hit2025 q → hit2205 q → hit2361 q → False :=
  fun h2025 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2025_2205_2296 (_rows : Prices q) : hit2025 q → hit2205 q → hit2296 q → False :=
  fun h2025 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_2205_2295 (_rows : Prices q) : hit2025 q → hit2205 q → hit2295 q → False :=
  fun h2025 h2205 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2205 h2205))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_2184_2295 (_rows : Prices q) : hit2025 q → hit2184 q → hit2295 q → False :=
  fun h2025 h2184 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2184 h2184))) (Strict.weak (up2295 h2295))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2025_n2032 (_rows : Prices q) : hit2025 q → ¬ hit2032 q → False :=
  fun h2025 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2032 h2032)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2025_n2036 (_rows : Prices q) : hit2025 q → ¬ hit2036 q → False :=
  fun h2025 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2036 h2036)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2025_n2038 (_rows : Prices q) : hit2025 q → ¬ hit2038 q → False :=
  fun h2025 h2038 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2038 h2038)) (rowBound138 _rows)) rfl

theorem ban2025_n2084 (_rows : Prices q) : hit2025 q → ¬ hit2084 q → False :=
  fun h2025 h2084 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2084 h2084)) (rowBound137 _rows)) rfl

theorem ban2025_n2163 (_rows : Prices q) : hit2025 q → ¬ hit2163 q → False :=
  fun h2025 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2163 h2163)) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_2444 (_rows : Prices q) : hit2024 q → hit2444 q → False :=
  fun h2024 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2444 h2444))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2024_2411 (_rows : Prices q) : hit2024 q → hit2411 q → False :=
  fun h2024 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2411 h2411))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_2403 (_rows : Prices q) : hit2024 q → hit2403 q → False :=
  fun h2024 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2403 h2403))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2024_2348_2412 (_rows : Prices q) : hit2024 q → hit2348 q → hit2412 q → False :=
  fun h2024 h2348 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2348 h2348))) (Strict.weak (up2412 h2412))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_2348_2408 (_rows : Prices q) : hit2024 q → hit2348 q → hit2408 q → False :=
  fun h2024 h2348 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2348 h2348))) (Strict.weak (up2408 h2408))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2024_2348_2405 (_rows : Prices q) : hit2024 q → hit2348 q → hit2405 q → False :=
  fun h2024 h2348 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2348 h2348))) (Strict.weak (up2405 h2405))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2024_2297 (_rows : Prices q) : hit2024 q → hit2297 q → False :=
  fun h2024 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2024_2242 (_rows : Prices q) : hit2024 q → hit2242 q → False :=
  fun h2024 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2242 h2242))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_2205_2296 (_rows : Prices q) : hit2024 q → hit2205 q → hit2296 q → False :=
  fun h2024 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_2205_2295 (_rows : Prices q) : hit2024 q → hit2205 q → hit2295 q → False :=
  fun h2024 h2205 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2205 h2205))) (Strict.weak (up2295 h2295))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_2205_2240_2347_2504 (_rows : Prices q) : hit2024 q → hit2205 q → hit2240 q → hit2347 q → hit2504 q → False :=
  fun h2024 h2205 h2240 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2205 h2205))) (Strict.weak (up2240 h2240))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2024_2184_2295 (_rows : Prices q) : hit2024 q → hit2184 q → hit2295 q → False :=
  fun h2024 h2184 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2184 h2184))) (Strict.weak (up2295 h2295))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_n2031 (_rows : Prices q) : hit2024 q → ¬ hit2031 q → False :=
  fun h2024 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2031 h2031)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2024_n2036 (_rows : Prices q) : hit2024 q → ¬ hit2036 q → False :=
  fun h2024 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2036 h2036)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2024_n2037 (_rows : Prices q) : hit2024 q → ¬ hit2037 q → False :=
  fun h2024 h2037 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2037 h2037)) (rowBound138 _rows)) rfl

theorem ban2024_n2083 (_rows : Prices q) : hit2024 q → ¬ hit2083 q → False :=
  fun h2024 h2083 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2083 h2083)) (rowBound137 _rows)) rfl

theorem ban2023_2469 (_rows : Prices q) : hit2023 q → hit2469 q → False :=
  fun h2023 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2469 h2469))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2446_2497 (_rows : Prices q) : hit2023 q → hit2446 q → hit2497 q → False :=
  fun h2023 h2446 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2446 h2446))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2444 (_rows : Prices q) : hit2023 q → hit2444 q → False :=
  fun h2023 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2444 h2444))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2411 (_rows : Prices q) : hit2023 q → hit2411 q → False :=
  fun h2023 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2411 h2411))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2405 (_rows : Prices q) : hit2023 q → hit2405 q → False :=
  fun h2023 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2405 h2405))) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban2023_2347_2506 (_rows : Prices q) : hit2023 q → hit2347 q → hit2506 q → False :=
  fun h2023 h2347 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2347 h2347))) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2297 (_rows : Prices q) : hit2023 q → hit2297 q → False :=
  fun h2023 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2297 h2297))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2296_2412 (_rows : Prices q) : hit2023 q → hit2296 q → hit2412 q → False :=
  fun h2023 h2296 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2296 h2296))) (Strict.weak (up2412 h2412))) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2294 (_rows : Prices q) : hit2023 q → hit2294 q → False :=
  fun h2023 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2259_2446 (_rows : Prices q) : hit2023 q → hit2259 q → hit2446 q → False :=
  fun h2023 h2259 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2259 h2259))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2257_2446 (_rows : Prices q) : hit2023 q → hit2257 q → hit2446 q → False :=
  fun h2023 h2257 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2257 h2257))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2023_2256_2446 (_rows : Prices q) : hit2023 q → hit2256 q → hit2446 q → False :=
  fun h2023 h2256 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2256 h2256))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2023_2246_2497 (_rows : Prices q) : hit2023 q → hit2246 q → hit2497 q → False :=
  fun h2023 h2246 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2246 h2246))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2242_2427 (_rows : Prices q) : hit2023 q → hit2242 q → hit2427 q → False :=
  fun h2023 h2242 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2242 h2242))) (Strict.weak (up2427 h2427))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2242_2347_2504 (_rows : Prices q) : hit2023 q → hit2242 q → hit2347 q → hit2504 q → False :=
  fun h2023 h2242 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2242_2347_2497 (_rows : Prices q) : hit2023 q → hit2242 q → hit2347 q → hit2497 q → False :=
  fun h2023 h2242 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2242_2347_2454 (_rows : Prices q) : hit2023 q → hit2242 q → hit2347 q → hit2454 q → False :=
  fun h2023 h2242 h2347 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2023_2242_2347_2446 (_rows : Prices q) : hit2023 q → hit2242 q → hit2347 q → hit2446 q → False :=
  fun h2023 h2242 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2242 h2242))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2023_2237_2347_2446 (_rows : Prices q) : hit2023 q → hit2237 q → hit2347 q → hit2446 q → False :=
  fun h2023 h2237 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2237 h2237))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2222_2347_2481 (_rows : Prices q) : hit2023 q → hit2222 q → hit2347 q → hit2481 q → False :=
  fun h2023 h2222 h2347 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2222 h2222))) (Strict.weak (up2347 h2347))) (Strict.weak (up2481 h2481))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2023_2205_2296 (_rows : Prices q) : hit2023 q → hit2205 q → hit2296 q → False :=
  fun h2023 h2205 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2205 h2205))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2205_2295 (_rows : Prices q) : hit2023 q → hit2205 q → hit2295 q → False :=
  fun h2023 h2205 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2205 h2205))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2184_2424 (_rows : Prices q) : hit2023 q → hit2184 q → hit2424 q → False :=
  fun h2023 h2184 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2184 h2184))) (Strict.weak (up2424 h2424))) (rowBound168 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_2184_2295 (_rows : Prices q) : hit2023 q → hit2184 q → hit2295 q → False :=
  fun h2023 h2184 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2184 h2184))) (Strict.weak (up2295 h2295))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_n2030 (_rows : Prices q) : hit2023 q → ¬ hit2030 q → False :=
  fun h2023 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2030 h2030)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2023_n2035 (_rows : Prices q) : hit2023 q → ¬ hit2035 q → False :=
  fun h2023 h2035 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2035 h2035)) (rowBound138 _rows)) rfl

theorem ban2023_n2036 (_rows : Prices q) : hit2023 q → ¬ hit2036 q → False :=
  fun h2023 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2036 h2036)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2023_n2082 (_rows : Prices q) : hit2023 q → ¬ hit2082 q → False :=
  fun h2023 h2082 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2082 h2082)) (rowBound137 _rows)) rfl

theorem ban2022_2469 (_rows : Prices q) : hit2022 q → hit2469 q → False :=
  fun h2022 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2469 h2469))) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2444 (_rows : Prices q) : hit2022 q → hit2444 q → False :=
  fun h2022 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2444 h2444))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2408_2497 (_rows : Prices q) : hit2022 q → hit2408 q → hit2497 q → False :=
  fun h2022 h2408 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2408 h2408))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2407 (_rows : Prices q) : hit2022 q → hit2407 q → False :=
  fun h2022 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2407 h2407))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2405 (_rows : Prices q) : hit2022 q → hit2405 q → False :=
  fun h2022 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2405 h2405))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban2022_2404 (_rows : Prices q) : hit2022 q → hit2404 q → False :=
  fun h2022 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2404 h2404))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2022_2373_2464 (_rows : Prices q) : hit2022 q → hit2373 q → hit2464 q → False :=
  fun h2022 h2373 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2373 h2373))) (Strict.weak (up2464 h2464))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2363_2497 (_rows : Prices q) : hit2022 q → hit2363 q → hit2497 q → False :=
  fun h2022 h2363 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2363 h2363))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2363_2458 (_rows : Prices q) : hit2022 q → hit2363 q → hit2458 q → False :=
  fun h2022 h2363 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2363 h2363))) (Strict.weak (up2458 h2458))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2363_2449 (_rows : Prices q) : hit2022 q → hit2363 q → hit2449 q → False :=
  fun h2022 h2363 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2363 h2363))) (Strict.weak (up2449 h2449))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2349_2504 (_rows : Prices q) : hit2022 q → hit2349 q → hit2504 q → False :=
  fun h2022 h2349 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2349 h2349))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2349_2455 (_rows : Prices q) : hit2022 q → hit2349 q → hit2455 q → False :=
  fun h2022 h2349 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2349 h2349))) (Strict.weak (up2455 h2455))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2349_2416 (_rows : Prices q) : hit2022 q → hit2349 q → hit2416 q → False :=
  fun h2022 h2349 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2349_2414 (_rows : Prices q) : hit2022 q → hit2349 q → hit2414 q → False :=
  fun h2022 h2349 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2349_2408 (_rows : Prices q) : hit2022 q → hit2349 q → hit2408 q → False :=
  fun h2022 h2349 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2349 h2349))) (Strict.weak (up2408 h2408))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2339_2454 (_rows : Prices q) : hit2022 q → hit2339 q → hit2454 q → False :=
  fun h2022 h2339 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2339 h2339))) (Strict.weak (up2454 h2454))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2331_2504 (_rows : Prices q) : hit2022 q → hit2331 q → hit2504 q → False :=
  fun h2022 h2331 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2331 h2331))) (Strict.weak (up2504 h2504))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2297_2455 (_rows : Prices q) : hit2022 q → hit2297 q → hit2455 q → False :=
  fun h2022 h2297 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2297_2416 (_rows : Prices q) : hit2022 q → hit2297 q → hit2416 q → False :=
  fun h2022 h2297 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2257_2504 (_rows : Prices q) : hit2022 q → hit2257 q → hit2504 q → False :=
  fun h2022 h2257 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2247_2497 (_rows : Prices q) : hit2022 q → hit2247 q → hit2497 q → False :=
  fun h2022 h2247 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2247 h2247))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2242_2504 (_rows : Prices q) : hit2022 q → hit2242 q → hit2504 q → False :=
  fun h2022 h2242 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2242 h2242))) (Strict.weak (up2504 h2504))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2242_2497 (_rows : Prices q) : hit2022 q → hit2242 q → hit2497 q → False :=
  fun h2022 h2242 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2242 h2242))) (Strict.weak (up2497 h2497))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2242_2446 (_rows : Prices q) : hit2022 q → hit2242 q → hit2446 q → False :=
  fun h2022 h2242 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2242 h2242))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2237_2454 (_rows : Prices q) : hit2022 q → hit2237 q → hit2454 q → False :=
  fun h2022 h2237 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2237 h2237))) (Strict.weak (up2454 h2454))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2222_2446 (_rows : Prices q) : hit2022 q → hit2222 q → hit2446 q → False :=
  fun h2022 h2222 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2222 h2222))) (Strict.weak (up2446 h2446))) (rowBound135 _rows)) rfl

theorem ban2022_2210_2349 (_rows : Prices q) : hit2022 q → hit2210 q → hit2349 q → False :=
  fun h2022 h2210 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2210 h2210))) (Strict.weak (up2349 h2349))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2209_2373 (_rows : Prices q) : hit2022 q → hit2209 q → hit2373 q → False :=
  fun h2022 h2209 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2209 h2209))) (Strict.weak (up2373 h2373))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2208_2349 (_rows : Prices q) : hit2022 q → hit2208 q → hit2349 q → False :=
  fun h2022 h2208 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2208 h2208))) (Strict.weak (up2349 h2349))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2207_2349 (_rows : Prices q) : hit2022 q → hit2207 q → hit2349 q → False :=
  fun h2022 h2207 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2207 h2207))) (Strict.weak (up2349 h2349))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2207_2346 (_rows : Prices q) : hit2022 q → hit2207 q → hit2346 q → False :=
  fun h2022 h2207 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2207 h2207))) (Strict.weak (up2346 h2346))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2206_2349 (_rows : Prices q) : hit2022 q → hit2206 q → hit2349 q → False :=
  fun h2022 h2206 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2206 h2206))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2206_2339 (_rows : Prices q) : hit2022 q → hit2206 q → hit2339 q → False :=
  fun h2022 h2206 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2206 h2206))) (Strict.weak (up2339 h2339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2205 (_rows : Prices q) : hit2022 q → hit2205 q → False :=
  fun h2022 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2203_2249_2497 (_rows : Prices q) : hit2022 q → hit2203 q → hit2249 q → hit2497 q → False :=
  fun h2022 h2203 h2249 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2203 h2203))) (Strict.weak (up2249 h2249))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2201_2414 (_rows : Prices q) : hit2022 q → hit2201 q → hit2414 q → False :=
  fun h2022 h2201 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2201 h2201))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2201_2368 (_rows : Prices q) : hit2022 q → hit2201 q → hit2368 q → False :=
  fun h2022 h2201 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2201 h2201))) (Strict.weak (up2368 h2368))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2200_2346 (_rows : Prices q) : hit2022 q → hit2200 q → hit2346 q → False :=
  fun h2022 h2200 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2200 h2200))) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2199_2346 (_rows : Prices q) : hit2022 q → hit2199 q → hit2346 q → False :=
  fun h2022 h2199 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2199 h2199))) (Strict.weak (up2346 h2346))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2198_2339 (_rows : Prices q) : hit2022 q → hit2198 q → hit2339 q → False :=
  fun h2022 h2198 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2198 h2198))) (Strict.weak (up2339 h2339))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2022_2188_2414 (_rows : Prices q) : hit2022 q → hit2188 q → hit2414 q → False :=
  fun h2022 h2188 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2188 h2188))) (Strict.weak (up2414 h2414))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2188_2368 (_rows : Prices q) : hit2022 q → hit2188 q → hit2368 q → False :=
  fun h2022 h2188 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2188 h2188))) (Strict.weak (up2368 h2368))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2188_2349 (_rows : Prices q) : hit2022 q → hit2188 q → hit2349 q → False :=
  fun h2022 h2188 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2188 h2188))) (Strict.weak (up2349 h2349))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2187_2416 (_rows : Prices q) : hit2022 q → hit2187 q → hit2416 q → False :=
  fun h2022 h2187 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2187 h2187))) (Strict.weak (up2416 h2416))) (rowBound168 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2186_2351 (_rows : Prices q) : hit2022 q → hit2186 q → hit2351 q → False :=
  fun h2022 h2186 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2186 h2186))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2186_2349 (_rows : Prices q) : hit2022 q → hit2186 q → hit2349 q → False :=
  fun h2022 h2186 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2186 h2186))) (Strict.weak (up2349 h2349))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2186_2294 (_rows : Prices q) : hit2022 q → hit2186 q → hit2294 q → False :=
  fun h2022 h2186 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2186 h2186))) (Strict.weak (up2294 h2294))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2185_2349 (_rows : Prices q) : hit2022 q → hit2185 q → hit2349 q → False :=
  fun h2022 h2185 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2185 h2185))) (Strict.weak (up2349 h2349))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2022_2185_2339 (_rows : Prices q) : hit2022 q → hit2185 q → hit2339 q → False :=
  fun h2022 h2185 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2185 h2185))) (Strict.weak (up2339 h2339))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_2185_2294 (_rows : Prices q) : hit2022 q → hit2185 q → hit2294 q → False :=
  fun h2022 h2185 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2185 h2185))) (Strict.weak (up2294 h2294))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2022_n2028 (_rows : Prices q) : hit2022 q → ¬ hit2028 q → False :=
  fun h2022 h2028 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2028 h2028)) (rowBound138 _rows)) rfl

theorem ban2022_n2079 (_rows : Prices q) : hit2022 q → ¬ hit2079 q → False :=
  fun h2022 h2079 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2079 h2079)) (rowBound137 _rows)) rfl

theorem ban2021_2444 (_rows : Prices q) : hit2021 q → hit2444 q → False :=
  fun h2021 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2021_2411 (_rows : Prices q) : hit2021 q → hit2411 q → False :=
  fun h2021 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2411 h2411))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2355_2497 (_rows : Prices q) : hit2021 q → hit2355 q → hit2497 q → False :=
  fun h2021 h2355 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2355 h2355))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2021_2351_2454 (_rows : Prices q) : hit2021 q → hit2351 q → hit2454 q → False :=
  fun h2021 h2351 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2454 h2454))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2021_2351_2405 (_rows : Prices q) : hit2021 q → hit2351 q → hit2405 q → False :=
  fun h2021 h2351 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2351 h2351))) (Strict.weak (up2405 h2405))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2021_2349_2497 (_rows : Prices q) : hit2021 q → hit2349 q → hit2497 q → False :=
  fun h2021 h2349 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2349 h2349))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2021_2346_2412 (_rows : Prices q) : hit2021 q → hit2346 q → hit2412 q → False :=
  fun h2021 h2346 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2346 h2346))) (Strict.weak (up2412 h2412))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2297_2455 (_rows : Prices q) : hit2021 q → hit2297 q → hit2455 q → False :=
  fun h2021 h2297 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2297 h2297))) (Strict.weak (up2455 h2455))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2021_2247_2497 (_rows : Prices q) : hit2021 q → hit2247 q → hit2497 q → False :=
  fun h2021 h2247 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2247 h2247))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2246_2497 (_rows : Prices q) : hit2021 q → hit2246 q → hit2497 q → False :=
  fun h2021 h2246 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2246 h2246))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2244_2473 (_rows : Prices q) : hit2021 q → hit2244 q → hit2473 q → False :=
  fun h2021 h2244 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2244 h2244))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2021_2242_2497 (_rows : Prices q) : hit2021 q → hit2242 q → hit2497 q → False :=
  fun h2021 h2242 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2242 h2242))) (Strict.weak (up2497 h2497))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2242_2454 (_rows : Prices q) : hit2021 q → hit2242 q → hit2454 q → False :=
  fun h2021 h2242 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2242 h2242))) (Strict.weak (up2454 h2454))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2242_2414 (_rows : Prices q) : hit2021 q → hit2242 q → hit2414 q → False :=
  fun h2021 h2242 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2242 h2242))) (Strict.weak (up2414 h2414))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2184_2414_2430 (_rows : Prices q) : hit2021 q → hit2184 q → hit2414 q → hit2430 q → False :=
  fun h2021 h2184 h2414 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2184 h2184))) (Strict.weak (up2414 h2414))) (Strict.weak (up2430 h2430))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2184_2360_2414 (_rows : Prices q) : hit2021 q → hit2184 q → hit2360 q → hit2414 q → False :=
  fun h2021 h2184 h2360 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2184 h2184))) (Strict.weak (up2360 h2360))) (Strict.weak (up2414 h2414))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_n2027 (_rows : Prices q) : hit2021 q → ¬ hit2027 q → False :=
  fun h2021 h2027 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2027 h2027)) (rowBound138 _rows)) rfl

theorem ban2021_n2078 (_rows : Prices q) : hit2021 q → ¬ hit2078 q → False :=
  fun h2021 h2078 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2078 h2078)) (rowBound137 _rows)) rfl

theorem ban2020_2398 (_rows : Prices q) : hit2020 q → hit2398 q → False :=
  fun h2020 h2398 => Strict.close (Strict.combine (up2020 h2020) (Strict.weak (up2398 h2398))) rfl

theorem ban2020_2265_2392 (_rows : Prices q) : hit2020 q → hit2265 q → hit2392 q → False :=
  fun h2020 h2265 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2265 h2265))) (Strict.weak (up2392 h2392))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2020_2030_2183_2347_2404 (_rows : Prices q) : hit2020 q → hit2030 q → hit2183 q → hit2347 q → hit2404 q → False :=
  fun h2020 h2030 h2183 h2347 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2030 h2030))) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (Strict.weak (up2404 h2404))) (rowBound143 _rows)) rfl

theorem ban2020_2027_2407 (_rows : Prices q) : hit2020 q → hit2027 q → hit2407 q → False :=
  fun h2020 h2027 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2027 h2027))) (Strict.weak (up2407 h2407))) (rowBound140 _rows)) rfl

theorem ban2020_2027_2242_2455 (_rows : Prices q) : hit2020 q → hit2027 q → hit2242 q → hit2455 q → False :=
  fun h2020 h2027 h2242 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2027 h2027))) (Strict.weak (up2242 h2242))) (Strict.weak (up2455 h2455))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2020_2021_2506 (_rows : Prices q) : hit2020 q → hit2021 q → hit2506 q → False :=
  fun h2020 h2021 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2021 h2021))) (Strict.weak (up2506 h2506))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2020_2021_2404 (_rows : Prices q) : hit2020 q → hit2021 q → hit2404 q → False :=
  fun h2020 h2021 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2021 h2021))) (Strict.weak (up2404 h2404))) (rowBound140 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban2018_n2020 (_rows : Prices q) : hit2018 q → ¬ hit2020 q → False :=
  fun h2018 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2020 h2020)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban2017_n2020 (_rows : Prices q) : hit2017 q → ¬ hit2020 q → False :=
  fun h2017 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2020 h2020)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban2016_n2020 (_rows : Prices q) : hit2016 q → ¬ hit2020 q → False :=
  fun h2016 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2020 h2020)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_n2020 (_rows : Prices q) : hit2015 q → ¬ hit2020 q → False :=
  fun h2015 h2020 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2020 h2020)) (rowBound166 _rows)) rfl

theorem ban2014_n2020 (_rows : Prices q) : hit2014 q → ¬ hit2020 q → False :=
  fun h2014 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2020 h2020)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban2013_n2020 (_rows : Prices q) : hit2013 q → ¬ hit2020 q → False :=
  fun h2013 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2020 h2020)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2012_n2020 (_rows : Prices q) : hit2012 q → ¬ hit2020 q → False :=
  fun h2012 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2020 h2020)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2011_n2020 (_rows : Prices q) : hit2011 q → ¬ hit2020 q → False :=
  fun h2011 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2020 h2020)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban2010_n2020 (_rows : Prices q) : hit2010 q → ¬ hit2020 q → False :=
  fun h2010 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2020 h2020)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2009_n2020 (_rows : Prices q) : hit2009 q → ¬ hit2020 q → False :=
  fun h2009 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2020 h2020)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2008_n2020 (_rows : Prices q) : hit2008 q → ¬ hit2020 q → False :=
  fun h2008 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2020 h2020)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban2007_n2020 (_rows : Prices q) : hit2007 q → ¬ hit2020 q → False :=
  fun h2007 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2020 h2020)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2006_n2020 (_rows : Prices q) : hit2006 q → ¬ hit2020 q → False :=
  fun h2006 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2020 h2020)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban2005_2397 (_rows : Prices q) : hit2005 q → hit2397 q → False :=
  fun h2005 h2397 => Strict.close (Strict.combine (up2005 h2005) (Strict.weak (up2397 h2397))) rfl

theorem ban2005_2181_2203_2371_2504 (_rows : Prices q) : hit2005 q → hit2181 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h2005 h2181 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2181 h2181))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound167 _rows)) rfl

theorem ban2005_2180_2203_2296_2504 (_rows : Prices q) : hit2005 q → hit2180 q → hit2203 q → hit2296 q → hit2504 q → False :=
  fun h2005 h2180 h2203 h2296 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2180 h2180))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) rfl

theorem ban2005_2177_2241_2416 (_rows : Prices q) : hit2005 q → hit2177 q → hit2241 q → hit2416 q → False :=
  fun h2005 h2177 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2177 h2177))) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2177_2240_2504 (_rows : Prices q) : hit2005 q → hit2177 q → hit2240 q → hit2504 q → False :=
  fun h2005 h2177 h2240 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2177 h2177))) (Strict.weak (up2240 h2240))) (Strict.weak (up2504 h2504))) (rowBound143 _rows)) rfl

theorem ban2005_2176_2203_2504 (_rows : Prices q) : hit2005 q → hit2176 q → hit2203 q → hit2504 q → False :=
  fun h2005 h2176 h2203 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2176 h2176))) (Strict.weak (up2203 h2203))) (Strict.weak (up2504 h2504))) (rowBound140 _rows)) rfl

theorem ban2005_2175_2504 (_rows : Prices q) : hit2005 q → hit2175 q → hit2504 q → False :=
  fun h2005 h2175 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2175 h2175))) (Strict.weak (up2504 h2504))) (rowBound135 _rows)) rfl

theorem ban2005_2175_2416 (_rows : Prices q) : hit2005 q → hit2175 q → hit2416 q → False :=
  fun h2005 h2175 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2175 h2175))) (Strict.weak (up2416 h2416))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2005_2082_2203_2348_2504 (_rows : Prices q) : hit2005 q → hit2082 q → hit2203 q → hit2348 q → hit2504 q → False :=
  fun h2005 h2082 h2203 h2348 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2082 h2082))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2082_2182_2347_2504 (_rows : Prices q) : hit2005 q → hit2082 q → hit2182 q → hit2347 q → hit2504 q → False :=
  fun h2005 h2082 h2182 h2347 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2082 h2082))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2079_2183_2416 (_rows : Prices q) : hit2005 q → hit2079 q → hit2183 q → hit2416 q → False :=
  fun h2005 h2079 h2183 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2079 h2079))) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2005_2078_2481 (_rows : Prices q) : hit2005 q → hit2078 q → hit2481 q → False :=
  fun h2005 h2078 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2078 h2078))) (Strict.weak (up2481 h2481))) (rowBound135 _rows)) rfl

theorem ban2005_2028_2204_2416 (_rows : Prices q) : hit2005 q → hit2028 q → hit2204 q → hit2416 q → False :=
  fun h2005 h2028 h2204 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2028 h2028))) (Strict.weak (up2204 h2204))) (Strict.weak (up2416 h2416))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2005_2028_2182_2446 (_rows : Prices q) : hit2005 q → hit2028 q → hit2182 q → hit2446 q → False :=
  fun h2005 h2028 h2182 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2028 h2028))) (Strict.weak (up2182 h2182))) (Strict.weak (up2446 h2446))) (rowBound137 _rows)) rfl

theorem ban2005_2027_2462 (_rows : Prices q) : hit2005 q → hit2027 q → hit2462 q → False :=
  fun h2005 h2027 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2027 h2027))) (Strict.weak (up2462 h2462))) (rowBound135 _rows)) rfl

theorem ban2005_2026_2203_2371_2446 (_rows : Prices q) : hit2005 q → hit2026 q → hit2203 q → hit2371 q → hit2446 q → False :=
  fun h2005 h2026 h2203 h2371 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2026 h2026))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2446 h2446))) (rowBound138 _rows)) rfl

theorem ban2005_2026_2182_2347_2446 (_rows : Prices q) : hit2005 q → hit2026 q → hit2182 q → hit2347 q → hit2446 q → False :=
  fun h2005 h2026 h2182 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2026 h2026))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2026_2179_2203_2371_2504 (_rows : Prices q) : hit2005 q → hit2026 q → hit2179 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h2005 h2026 h2179 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (Strict.weak (up2179 h2179))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2024_2241_2416 (_rows : Prices q) : hit2005 q → hit2024 q → hit2241 q → hit2416 q → False :=
  fun h2005 h2024 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2024 h2024))) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2005_2024_2203_2348_2446 (_rows : Prices q) : hit2005 q → hit2024 q → hit2203 q → hit2348 q → hit2446 q → False :=
  fun h2005 h2024 h2203 h2348 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2024 h2024))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2024_2182_2347_2446 (_rows : Prices q) : hit2005 q → hit2024 q → hit2182 q → hit2347 q → hit2446 q → False :=
  fun h2005 h2024 h2182 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2024 h2024))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2024_2179_2203_2296_2504 (_rows : Prices q) : hit2005 q → hit2024 q → hit2179 q → hit2203 q → hit2296 q → hit2504 q → False :=
  fun h2005 h2024 h2179 h2203 h2296 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2024 h2024))) (Strict.weak (up2179 h2179))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2005_2023_2203_2371_2481 (_rows : Prices q) : hit2005 q → hit2023 q → hit2203 q → hit2371 q → hit2481 q → False :=
  fun h2005 h2023 h2203 h2371 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2005_2023_2203_2348_2462 (_rows : Prices q) : hit2005 q → hit2023 q → hit2203 q → hit2348 q → hit2462 q → False :=
  fun h2005 h2023 h2203 h2348 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2023 h2023))) (Strict.weak (up2203 h2203))) (Strict.weak (up2348 h2348))) (Strict.weak (up2462 h2462))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2023_2182_2347_2462 (_rows : Prices q) : hit2005 q → hit2023 q → hit2182 q → hit2347 q → hit2462 q → False :=
  fun h2005 h2023 h2182 h2347 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2023 h2023))) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2462 h2462))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2022_2203_2446 (_rows : Prices q) : hit2005 q → hit2022 q → hit2203 q → hit2446 q → False :=
  fun h2005 h2022 h2203 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2022 h2022))) (Strict.weak (up2203 h2203))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) rfl

theorem ban2005_2022_2186_2241_2416 (_rows : Prices q) : hit2005 q → hit2022 q → hit2186 q → hit2241 q → hit2416 q → False :=
  fun h2005 h2022 h2186 h2241 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2022 h2022))) (Strict.weak (up2186 h2186))) (Strict.weak (up2241 h2241))) (Strict.weak (up2416 h2416))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2005_2022_2180_2203_2371_2504 (_rows : Prices q) : hit2005 q → hit2022 q → hit2180 q → hit2203 q → hit2371 q → hit2504 q → False :=
  fun h2005 h2022 h2180 h2203 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2022 h2022))) (Strict.weak (up2180 h2180))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2005_2021_2446 (_rows : Prices q) : hit2005 q → hit2021 q → hit2446 q → False :=
  fun h2005 h2021 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2021 h2021))) (Strict.weak (up2446 h2446))) (rowBound135 _rows)) rfl

theorem ban2005_2021_2416 (_rows : Prices q) : hit2005 q → hit2021 q → hit2416 q → False :=
  fun h2005 h2021 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2021 h2021))) (Strict.weak (up2416 h2416))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2004_n2005 (_rows : Prices q) : hit2004 q → ¬ hit2005 q → False :=
  fun h2004 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2005 h2005)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban2003_2031_2205_2361 (_rows : Prices q) : hit2003 q → hit2031 q → hit2205 q → hit2361 q → False :=
  fun h2003 h2031 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2031 h2031))) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound134 _rows)) rfl

theorem ban2003_n2005 (_rows : Prices q) : hit2003 q → ¬ hit2005 q → False :=
  fun h2003 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2005 h2005)) (down2005 h2005)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2002_n2005 (_rows : Prices q) : hit2002 q → ¬ hit2005 q → False :=
  fun h2002 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2005 h2005)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban2001_n2005 (_rows : Prices q) : hit2001 q → ¬ hit2005 q → False :=
  fun h2001 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2005 h2005)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2000_n2005 (_rows : Prices q) : hit2000 q → ¬ hit2005 q → False :=
  fun h2000 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2005 h2005)) (down2005 h2005)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1999_n2005 (_rows : Prices q) : hit1999 q → ¬ hit2005 q → False :=
  fun h1999 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2005 h2005)) (down2005 h2005)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1998_n2005 (_rows : Prices q) : hit1998 q → ¬ hit2005 q → False :=
  fun h1998 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2005 h2005)) (down2005 h2005)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1997_n2005 (_rows : Prices q) : hit1997 q → ¬ hit2005 q → False :=
  fun h1997 h2005 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2005 h2005)) (rowBound162 _rows)) rfl

theorem ban1996_n2005 (_rows : Prices q) : hit1996 q → ¬ hit2005 q → False :=
  fun h1996 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2005 h2005)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1995_n2005 (_rows : Prices q) : hit1995 q → ¬ hit2005 q → False :=
  fun h1995 h2005 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2005 h2005)) (rowBound159 _rows)) rfl

theorem ban1994_n2005 (_rows : Prices q) : hit1994 q → ¬ hit2005 q → False :=
  fun h1994 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2005 h2005)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1993_n2005 (_rows : Prices q) : hit1993 q → ¬ hit2005 q → False :=
  fun h1993 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2005 h2005)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1992_n2005 (_rows : Prices q) : hit1992 q → ¬ hit2005 q → False :=
  fun h1992 h2005 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2005 h2005)) (rowBound155 _rows)) rfl

theorem ban1991_n2005 (_rows : Prices q) : hit1991 q → ¬ hit2005 q → False :=
  fun h1991 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2005 h2005)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1990_n2005 (_rows : Prices q) : hit1990 q → ¬ hit2005 q → False :=
  fun h1990 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2005 h2005)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1989_n2005 (_rows : Prices q) : hit1989 q → ¬ hit2005 q → False :=
  fun h1989 h2005 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2005 h2005)) (rowBound150 _rows)) rfl

theorem ban1988_n2005 (_rows : Prices q) : hit1988 q → ¬ hit2005 q → False :=
  fun h1988 h2005 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2005 h2005)) (rowBound149 _rows)) rfl

theorem ban1987_2027_2249 (_rows : Prices q) : hit1987 q → hit2027 q → hit2249 q → False :=
  fun h1987 h2027 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2027 h2027))) (Strict.weak (up2249 h2249))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1987_2023_2378_2446 (_rows : Prices q) : hit1987 q → hit2023 q → hit2378 q → hit2446 q → False :=
  fun h1987 h2023 h2378 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2378 h2378))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1987_n2005 (_rows : Prices q) : hit1987 q → ¬ hit2005 q → False :=
  fun h1987 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2005 h2005)) (down2005 h2005)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1986_n2005 (_rows : Prices q) : hit1986 q → ¬ hit2005 q → False :=
  fun h1986 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2005 h2005)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2391 (_rows : Prices q) : hit1985 q → hit2391 q → False :=
  fun h1985 h2391 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2391 h2391))) (rowBound168 _rows)) rfl

theorem ban1985_2349 (_rows : Prices q) : hit1985 q → hit2349 q → False :=
  fun h1985 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2349 h2349))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2348_2395 (_rows : Prices q) : hit1985 q → hit2348 q → hit2395 q → False :=
  fun h1985 h2348 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2348 h2348))) (Strict.weak (up2395 h2395))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2348_2394 (_rows : Prices q) : hit1985 q → hit2348 q → hit2394 q → False :=
  fun h1985 h2348 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2348 h2348))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2348_2392 (_rows : Prices q) : hit1985 q → hit2348 q → hit2392 q → False :=
  fun h1985 h2348 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2348 h2348))) (Strict.weak (up2392 h2392))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1985_2348_2390 (_rows : Prices q) : hit1985 q → hit2348 q → hit2390 q → False :=
  fun h1985 h2348 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1985_2347_2444 (_rows : Prices q) : hit1985 q → hit2347 q → hit2444 q → False :=
  fun h1985 h2347 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2444 h2444))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2347_2400 (_rows : Prices q) : hit1985 q → hit2347 q → hit2400 q → False :=
  fun h1985 h2347 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1985_2347_2395 (_rows : Prices q) : hit1985 q → hit2347 q → hit2395 q → False :=
  fun h1985 h2347 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2395 h2395))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1985_2347_2394 (_rows : Prices q) : hit1985 q → hit2347 q → hit2394 q → False :=
  fun h1985 h2347 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2347_2390 (_rows : Prices q) : hit1985 q → hit2347 q → hit2390 q → False :=
  fun h1985 h2347 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1985_2345 (_rows : Prices q) : hit1985 q → hit2345 q → False :=
  fun h1985 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2293 (_rows : Prices q) : hit1985 q → hit2293 q → False :=
  fun h1985 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2293 h2293))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2204_2348 (_rows : Prices q) : hit1985 q → hit2204 q → hit2348 q → False :=
  fun h1985 h2204 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2204 h2204))) (Strict.weak (up2348 h2348))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1985_2183_2347 (_rows : Prices q) : hit1985 q → hit2183 q → hit2347 q → False :=
  fun h1985 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2183_2295 (_rows : Prices q) : hit1985 q → hit2183 q → hit2295 q → False :=
  fun h1985 h2183 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2183 h2183))) (Strict.weak (up2295 h2295))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2174_2242_2392 (_rows : Prices q) : hit1985 q → hit2174 q → hit2242 q → hit2392 q → False :=
  fun h1985 h2174 h2242 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2174 h2174))) (Strict.weak (up2242 h2242))) (Strict.weak (up2392 h2392))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2027_2294 (_rows : Prices q) : hit1985 q → hit2027 q → hit2294 q → False :=
  fun h1985 h2027 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2294 h2294))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2027_2184_2348 (_rows : Prices q) : hit1985 q → hit2027 q → hit2184 q → hit2348 q → False :=
  fun h1985 h2027 h2184 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (Strict.weak (up2348 h2348))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2027_2184_2347 (_rows : Prices q) : hit1985 q → hit2027 q → hit2184 q → hit2347 q → False :=
  fun h1985 h2027 h2184 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2027 h2027))) (Strict.weak (up2184 h2184))) (Strict.weak (up2347 h2347))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1985_2021_2297 (_rows : Prices q) : hit1985 q → hit2021 q → hit2297 q → False :=
  fun h1985 h2021 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2297 h2297))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1984_2371_2390 (_rows : Prices q) : hit1984 q → hit2371 q → hit2390 q → False :=
  fun h1984 h2371 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2371 h2371))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1984_2370_2506 (_rows : Prices q) : hit1984 q → hit2370 q → hit2506 q → False :=
  fun h1984 h2370 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2370 h2370))) (Strict.weak (up2506 h2506))) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1984_2370_2394 (_rows : Prices q) : hit1984 q → hit2370 q → hit2394 q → False :=
  fun h1984 h2370 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2370 h2370))) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1984_2367 (_rows : Prices q) : hit1984 q → hit2367 q → False :=
  fun h1984 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2367 h2367))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1984_2349 (_rows : Prices q) : hit1984 q → hit2349 q → False :=
  fun h1984 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2349 h2349))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1984_2348_2392 (_rows : Prices q) : hit1984 q → hit2348 q → hit2392 q → False :=
  fun h1984 h2348 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2348 h2348))) (Strict.weak (up2392 h2392))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1984_2348_2391 (_rows : Prices q) : hit1984 q → hit2348 q → hit2391 q → False :=
  fun h1984 h2348 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2348 h2348))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban1984_2347_2497 (_rows : Prices q) : hit1984 q → hit2347 q → hit2497 q → False :=
  fun h1984 h2347 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2347 h2347))) (Strict.weak (up2497 h2497))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1984_2347_2400 (_rows : Prices q) : hit1984 q → hit2347 q → hit2400 q → False :=
  fun h1984 h2347 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2347 h2347))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1984_2347_2391 (_rows : Prices q) : hit1984 q → hit2347 q → hit2391 q → False :=
  fun h1984 h2347 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2347 h2347))) (Strict.weak (up2391 h2391))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1984_2347_2390 (_rows : Prices q) : hit1984 q → hit2347 q → hit2390 q → False :=
  fun h1984 h2347 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2347 h2347))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1984_2346_2391 (_rows : Prices q) : hit1984 q → hit2346 q → hit2391 q → False :=
  fun h1984 h2346 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2346 h2346))) (Strict.weak (up2391 h2391))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1984_2345 (_rows : Prices q) : hit1984 q → hit2345 q → False :=
  fun h1984 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2345 h2345))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1984_2241_2347_2446 (_rows : Prices q) : hit1984 q → hit2241 q → hit2347 q → hit2446 q → False :=
  fun h1984 h2241 h2347 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2241 h2241))) (Strict.weak (up2347 h2347))) (Strict.weak (up2446 h2446))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1984_2204_2371 (_rows : Prices q) : hit1984 q → hit2204 q → hit2371 q → False :=
  fun h1984 h2204 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (rowBound140 _rows)) rfl

theorem ban1984_2183_2370 (_rows : Prices q) : hit1984 q → hit2183 q → hit2370 q → False :=
  fun h1984 h2183 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2183 h2183))) (Strict.weak (up2370 h2370))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1984_2021_2346 (_rows : Prices q) : hit1984 q → hit2021 q → hit2346 q → False :=
  fun h1984 h2021 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2021 h2021))) (Strict.weak (up2346 h2346))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1984_2021_2257 (_rows : Prices q) : hit1984 q → hit2021 q → hit2257 q → False :=
  fun h1984 h2021 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2021 h2021))) (Strict.weak (up2257 h2257))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2361_2391 (_rows : Prices q) : hit1983 q → hit2361 q → hit2391 q → False :=
  fun h1983 h2361 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2361 h2361))) (Strict.weak (up2391 h2391))) (rowBound154 _rows)) rfl

theorem ban1983_2361_2390 (_rows : Prices q) : hit1983 q → hit2361 q → hit2390 q → False :=
  fun h1983 h2361 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2361 h2361))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2360_2400 (_rows : Prices q) : hit1983 q → hit2360 q → hit2400 q → False :=
  fun h1983 h2360 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2360 h2360))) (Strict.weak (up2400 h2400))) (rowBound156 _rows)) rfl

theorem ban1983_2357 (_rows : Prices q) : hit1983 q → hit2357 q → False :=
  fun h1983 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2357 h2357))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2349 (_rows : Prices q) : hit1983 q → hit2349 q → False :=
  fun h1983 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2349 h2349))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1983_2347_2394 (_rows : Prices q) : hit1983 q → hit2347 q → hit2394 q → False :=
  fun h1983 h2347 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2347 h2347))) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2347_2391 (_rows : Prices q) : hit1983 q → hit2347 q → hit2391 q → False :=
  fun h1983 h2347 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2347 h2347))) (Strict.weak (up2391 h2391))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1983_2347_2390 (_rows : Prices q) : hit1983 q → hit2347 q → hit2390 q → False :=
  fun h1983 h2347 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2347 h2347))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1983_2245 (_rows : Prices q) : hit1983 q → hit2245 q → False :=
  fun h1983 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2204_2361 (_rows : Prices q) : hit1983 q → hit2204 q → hit2361 q → False :=
  fun h1983 h2204 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2204 h2204))) (Strict.weak (up2361 h2361))) (rowBound140 _rows)) rfl

theorem ban1983_2183_2347 (_rows : Prices q) : hit1983 q → hit2183 q → hit2347 q → False :=
  fun h1983 h2183 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2183 h2183))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2078_2294 (_rows : Prices q) : hit1983 q → hit2078 q → hit2294 q → False :=
  fun h1983 h2078 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2078 h2078))) (Strict.weak (up2294 h2294))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2068_2203_2371 (_rows : Prices q) : hit1983 q → hit2068 q → hit2203 q → hit2371 q → False :=
  fun h1983 h2068 h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2068 h2068))) (Strict.weak (up2203 h2203))) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2027_2346 (_rows : Prices q) : hit1983 q → hit2027 q → hit2346 q → False :=
  fun h1983 h2027 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2027 h2027))) (Strict.weak (up2346 h2346))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2027_2205_2361 (_rows : Prices q) : hit1983 q → hit2027 q → hit2205 q → hit2361 q → False :=
  fun h1983 h2027 h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2361 h2361))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1983_2027_2205_2347 (_rows : Prices q) : hit1983 q → hit2027 q → hit2205 q → hit2347 q → False :=
  fun h1983 h2027 h2205 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2027 h2027))) (Strict.weak (up2205 h2205))) (Strict.weak (up2347 h2347))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1983_2022_2183_2358 (_rows : Prices q) : hit1983 q → hit2022 q → hit2183 q → hit2358 q → False :=
  fun h1983 h2022 h2183 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2022 h2022))) (Strict.weak (up2183 h2183))) (Strict.weak (up2358 h2358))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2356_2391 (_rows : Prices q) : hit1982 q → hit2356 q → hit2391 q → False :=
  fun h1982 h2356 h2391 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) rfl

theorem ban1982_2355_2454 (_rows : Prices q) : hit1982 q → hit2355 q → hit2454 q → False :=
  fun h1982 h2355 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2355 h2355))) (Strict.weak (up2454 h2454))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1982_2350 (_rows : Prices q) : hit1982 q → hit2350 q → False :=
  fun h1982 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2349 (_rows : Prices q) : hit1982 q → hit2349 q → False :=
  fun h1982 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2349 h2349))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1982_2348_2392 (_rows : Prices q) : hit1982 q → hit2348 q → hit2392 q → False :=
  fun h1982 h2348 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2348 h2348))) (Strict.weak (up2392 h2392))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban1982_2348_2390 (_rows : Prices q) : hit1982 q → hit2348 q → hit2390 q → False :=
  fun h1982 h2348 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2348 h2348))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2347_2509 (_rows : Prices q) : hit1982 q → hit2347 q → hit2509 q → False :=
  fun h1982 h2347 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2347 h2347))) (Strict.weak (up2509 h2509))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1982_2347_2394 (_rows : Prices q) : hit1982 q → hit2347 q → hit2394 q → False :=
  fun h1982 h2347 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2347 h2347))) (Strict.weak (up2394 h2394))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_2347_2390 (_rows : Prices q) : hit1982 q → hit2347 q → hit2390 q → False :=
  fun h1982 h2347 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2347 h2347))) (Strict.weak (up2390 h2390))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1982_2241 (_rows : Prices q) : hit1982 q → hit2241 q → False :=
  fun h1982 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2241 h2241))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
