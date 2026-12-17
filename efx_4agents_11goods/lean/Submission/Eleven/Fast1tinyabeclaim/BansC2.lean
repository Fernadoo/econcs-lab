import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2233_n2394 (_rows : Prices q) : hit2233 q → ¬ hit2394 q → False :=
  fun h2233 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2394 h2394)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2233_n2395 (_rows : Prices q) : hit2233 q → ¬ hit2395 q → False :=
  fun h2233 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2395 h2395)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2232_2565 (_rows : Prices q) : hit2232 q → hit2565 q → False :=
  fun h2232 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2232_n2208 (_rows : Prices q) : hit2232 q → ¬ hit2208 q → False :=
  fun h2232 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2208 h2208)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2232_n2402 (_rows : Prices q) : hit2232 q → ¬ hit2402 q → False :=
  fun h2232 h2402 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2402 h2402)) (rowBound119 _rows)) rfl

theorem ban2231_n1888 (_rows : Prices q) : hit2231 q → ¬ hit1888 q → False :=
  fun h2231 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down1888 h1888)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2231_n1962 (_rows : Prices q) : hit2231 q → ¬ hit1962 q → False :=
  fun h2231 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (down1962 h1962)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2231_n2205 (_rows : Prices q) : hit2231 q → ¬ hit2205 q → False :=
  fun h2231 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2205 h2205)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2231_n2208 (_rows : Prices q) : hit2231 q → ¬ hit2208 q → False :=
  fun h2231 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2208 h2208)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2231_n2229 (_rows : Prices q) : hit2231 q → ¬ hit2229 q → False :=
  fun h2231 h2229 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2229 h2229)) (rowBound115 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound123 _rows)) rfl

theorem ban2231_n2393 (_rows : Prices q) : hit2231 q → ¬ hit2393 q → False :=
  fun h2231 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2393 h2393)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2231_n2402 (_rows : Prices q) : hit2231 q → ¬ hit2402 q → False :=
  fun h2231 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2402 h2402)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2230_2565 (_rows : Prices q) : hit2230 q → hit2565 q → False :=
  fun h2230 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2230_2541_2551 (_rows : Prices q) : hit2230 q → hit2541 q → hit2551 q → False :=
  fun h2230 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2230_2518_2541 (_rows : Prices q) : hit2230 q → hit2518 q → hit2541 q → False :=
  fun h2230 h2518 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2518 h2518))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_n2206 (_rows : Prices q) : hit2230 q → ¬ hit2206 q → False :=
  fun h2230 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2206 h2206)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2230_n2398 (_rows : Prices q) : hit2230 q → ¬ hit2398 q → False :=
  fun h2230 h2398 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2398 h2398)) (rowBound119 _rows)) rfl

theorem ban2229_n2205 (_rows : Prices q) : hit2229 q → ¬ hit2205 q → False :=
  fun h2229 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2205 h2205)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2229_n2393 (_rows : Prices q) : hit2229 q → ¬ hit2393 q → False :=
  fun h2229 h2393 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2393 h2393)) (rowBound119 _rows)) rfl

theorem ban2229_n2394 (_rows : Prices q) : hit2229 q → ¬ hit2394 q → False :=
  fun h2229 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2394 h2394)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2229_n2395 (_rows : Prices q) : hit2229 q → ¬ hit2395 q → False :=
  fun h2229 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2395 h2395)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2228_n2048 (_rows : Prices q) : hit2228 q → ¬ hit2048 q → False :=
  fun h2228 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2048 h2048)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2228_n2123 (_rows : Prices q) : hit2228 q → ¬ hit2123 q → False :=
  fun h2228 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2123 h2123)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2228_n2128 (_rows : Prices q) : hit2228 q → ¬ hit2128 q → False :=
  fun h2228 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2128 h2128)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2228_n2205 (_rows : Prices q) : hit2228 q → ¬ hit2205 q → False :=
  fun h2228 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2205 h2205)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2228_n2230 (_rows : Prices q) : hit2228 q → ¬ hit2230 q → False :=
  fun h2228 h2230 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2230 h2230)) (rowBound123 _rows)) rfl

theorem ban2228_n2398 (_rows : Prices q) : hit2228 q → ¬ hit2398 q → False :=
  fun h2228 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2398 h2398)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2228_n2399 (_rows : Prices q) : hit2228 q → ¬ hit2399 q → False :=
  fun h2228 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2399 h2399)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2227_n2214 (_rows : Prices q) : hit2227 q → ¬ hit2214 q → False :=
  fun h2227 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (down2214 h2214)) (down2214 h2214)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2227_n2240 (_rows : Prices q) : hit2227 q → ¬ hit2240 q → False :=
  fun h2227 h2240 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2240 h2240)) (rowBound125 _rows)) rfl

theorem ban2227_n2254 (_rows : Prices q) : hit2227 q → ¬ hit2254 q → False :=
  fun h2227 h2254 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2254 h2254)) (rowBound122 _rows)) rfl

theorem ban2227_n2275 (_rows : Prices q) : hit2227 q → ¬ hit2275 q → False :=
  fun h2227 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2275 h2275)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban2227_n2287 (_rows : Prices q) : hit2227 q → ¬ hit2287 q → False :=
  fun h2227 h2287 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2287 h2287)) (rowBound121 _rows)) rfl

theorem ban2227_n2385 (_rows : Prices q) : hit2227 q → ¬ hit2385 q → False :=
  fun h2227 h2385 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2385 h2385)) (rowBound119 _rows)) rfl

theorem ban2227_n2409 (_rows : Prices q) : hit2227 q → ¬ hit2409 q → False :=
  fun h2227 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2409 h2409)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2223_n1888 (_rows : Prices q) : hit2223 q → ¬ hit1888 q → False :=
  fun h2223 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1888 h1888)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_n2024 (_rows : Prices q) : hit2223 q → ¬ hit2024 q → False :=
  fun h2223 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2024 h2024)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2223_n2048 (_rows : Prices q) : hit2223 q → ¬ hit2048 q → False :=
  fun h2223 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2048 h2048)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_n2210 (_rows : Prices q) : hit2223 q → ¬ hit2210 q → False :=
  fun h2223 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (down2210 h2210)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2220_n2205 (_rows : Prices q) : hit2220 q → ¬ hit2205 q → False :=
  fun h2220 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2205 h2205)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2220_n2209 (_rows : Prices q) : hit2220 q → ¬ hit2209 q → False :=
  fun h2220 h2209 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2209 h2209)) (rowBound124 _rows)) rfl

theorem ban2220_n2234 (_rows : Prices q) : hit2220 q → ¬ hit2234 q → False :=
  fun h2220 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2234 h2234)) (down2234 h2234)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2220_n2242 (_rows : Prices q) : hit2220 q → ¬ hit2242 q → False :=
  fun h2220 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2242 h2242)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2220_n2272 (_rows : Prices q) : hit2220 q → ¬ hit2272 q → False :=
  fun h2220 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2272 h2272)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2220_n2364 (_rows : Prices q) : hit2220 q → ¬ hit2364 q → False :=
  fun h2220 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2364 h2364)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2220_n2378 (_rows : Prices q) : hit2220 q → ¬ hit2378 q → False :=
  fun h2220 h2378 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2378 h2378)) (rowBound119 _rows)) rfl

theorem ban2220_n2395 (_rows : Prices q) : hit2220 q → ¬ hit2395 q → False :=
  fun h2220 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2395 h2395)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2219_n1963 (_rows : Prices q) : hit2219 q → ¬ hit1963 q → False :=
  fun h2219 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1963 h1963)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2219_n1965 (_rows : Prices q) : hit2219 q → ¬ hit1965 q → False :=
  fun h2219 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1965 h1965)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2219_n2208 (_rows : Prices q) : hit2219 q → ¬ hit2208 q → False :=
  fun h2219 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2208 h2208)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2219_n2232 (_rows : Prices q) : hit2219 q → ¬ hit2232 q → False :=
  fun h2219 h2232 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2232 h2232)) (rowBound125 _rows)) rfl

theorem ban2219_n2245 (_rows : Prices q) : hit2219 q → ¬ hit2245 q → False :=
  fun h2219 h2245 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2245 h2245)) (rowBound122 _rows)) rfl

theorem ban2219_n2275 (_rows : Prices q) : hit2219 q → ¬ hit2275 q → False :=
  fun h2219 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2275 h2275)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2219_n2278 (_rows : Prices q) : hit2219 q → ¬ hit2278 q → False :=
  fun h2219 h2278 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2278 h2278)) (rowBound121 _rows)) rfl

theorem ban2219_n2371 (_rows : Prices q) : hit2219 q → ¬ hit2371 q → False :=
  fun h2219 h2371 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2371 h2371)) (rowBound119 _rows)) rfl

theorem ban2219_n2402 (_rows : Prices q) : hit2219 q → ¬ hit2402 q → False :=
  fun h2219 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2402 h2402)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2218_n1888 (_rows : Prices q) : hit2218 q → ¬ hit1888 q → False :=
  fun h2218 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1888 h1888)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2218_n2205 (_rows : Prices q) : hit2218 q → ¬ hit2205 q → False :=
  fun h2218 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2218_n2207 (_rows : Prices q) : hit2218 q → ¬ hit2207 q → False :=
  fun h2218 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2207 h2207)) (down2207 h2207)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2218_n2219 (_rows : Prices q) : hit2218 q → ¬ hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2219 h2219)) (rowBound123 _rows)) rfl

theorem ban2218_n2232 (_rows : Prices q) : hit2218 q → ¬ hit2232 q → False :=
  fun h2218 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2232 h2232)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2218_n2364 (_rows : Prices q) : hit2218 q → ¬ hit2364 q → False :=
  fun h2218 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2364 h2364)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2218_n2369 (_rows : Prices q) : hit2218 q → ¬ hit2369 q → False :=
  fun h2218 h2369 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2369 h2369)) (rowBound119 _rows)) rfl

theorem ban2218_n2395 (_rows : Prices q) : hit2218 q → ¬ hit2395 q → False :=
  fun h2218 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2395 h2395)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2218_n2475 (_rows : Prices q) : hit2218 q → ¬ hit2475 q → False :=
  fun h2218 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2475 h2475)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2217_2565 (_rows : Prices q) : hit2217 q → hit2565 q → False :=
  fun h2217 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2565 h2565))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2217_n2206 (_rows : Prices q) : hit2217 q → ¬ hit2206 q → False :=
  fun h2217 h2206 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2206 h2206)) (rowBound148 _rows)) rfl

theorem ban2217_n2230 (_rows : Prices q) : hit2217 q → ¬ hit2230 q → False :=
  fun h2217 h2230 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2230 h2230)) (rowBound125 _rows)) rfl

theorem ban2217_n2243 (_rows : Prices q) : hit2217 q → ¬ hit2243 q → False :=
  fun h2217 h2243 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2243 h2243)) (rowBound122 _rows)) rfl

theorem ban2217_n2275 (_rows : Prices q) : hit2217 q → ¬ hit2275 q → False :=
  fun h2217 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2275 h2275)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2217_n2276 (_rows : Prices q) : hit2217 q → ¬ hit2276 q → False :=
  fun h2217 h2276 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2276 h2276)) (rowBound121 _rows)) rfl

theorem ban2217_n2366 (_rows : Prices q) : hit2217 q → ¬ hit2366 q → False :=
  fun h2217 h2366 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2366 h2366)) (rowBound119 _rows)) rfl

theorem ban2216_n2205 (_rows : Prices q) : hit2216 q → ¬ hit2205 q → False :=
  fun h2216 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2216_n2229 (_rows : Prices q) : hit2216 q → ¬ hit2229 q → False :=
  fun h2216 h2229 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2229 h2229)) (rowBound125 _rows)) rfl

theorem ban2216_n2242 (_rows : Prices q) : hit2216 q → ¬ hit2242 q → False :=
  fun h2216 h2242 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2242 h2242)) (rowBound122 _rows)) rfl

theorem ban2216_n2364 (_rows : Prices q) : hit2216 q → ¬ hit2364 q → False :=
  fun h2216 h2364 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2364 h2364)) (rowBound119 _rows)) rfl

theorem ban2216_n2395 (_rows : Prices q) : hit2216 q → ¬ hit2395 q → False :=
  fun h2216 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2395 h2395)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2215_n2038 (_rows : Prices q) : hit2215 q → ¬ hit2038 q → False :=
  fun h2215 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (down2038 h2038)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2215_n2048 (_rows : Prices q) : hit2215 q → ¬ hit2048 q → False :=
  fun h2215 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2048 h2048)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2215_n2123 (_rows : Prices q) : hit2215 q → ¬ hit2123 q → False :=
  fun h2215 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (down2123 h2123)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2215_n2128 (_rows : Prices q) : hit2215 q → ¬ hit2128 q → False :=
  fun h2215 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2128 h2128)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2215_n2205 (_rows : Prices q) : hit2215 q → ¬ hit2205 q → False :=
  fun h2215 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2215_n2217 (_rows : Prices q) : hit2215 q → ¬ hit2217 q → False :=
  fun h2215 h2217 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2217 h2217)) (rowBound123 _rows)) rfl

theorem ban2215_n2242 (_rows : Prices q) : hit2215 q → ¬ hit2242 q → False :=
  fun h2215 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2242 h2242)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2215_n2243 (_rows : Prices q) : hit2215 q → ¬ hit2243 q → False :=
  fun h2215 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2243 h2243)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2215_n2275 (_rows : Prices q) : hit2215 q → ¬ hit2275 q → False :=
  fun h2215 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2275 h2275)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2215_n2276 (_rows : Prices q) : hit2215 q → ¬ hit2276 q → False :=
  fun h2215 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2276 h2276)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2215_n2363 (_rows : Prices q) : hit2215 q → ¬ hit2363 q → False :=
  fun h2215 h2363 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2363 h2363)) (rowBound119 _rows)) rfl

theorem ban2215_n2399 (_rows : Prices q) : hit2215 q → ¬ hit2399 q → False :=
  fun h2215 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2399 h2399)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2214_2565 (_rows : Prices q) : hit2214 q → hit2565 q → False :=
  fun h2214 h2565 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) rfl

theorem ban2214_2552_2574 (_rows : Prices q) : hit2214 q → hit2552 q → hit2574 q → False :=
  fun h2214 h2552 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2552 h2552))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2214_2541_2551 (_rows : Prices q) : hit2214 q → hit2541 q → hit2551 q → False :=
  fun h2214 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2213_n2205 (_rows : Prices q) : hit2213 q → ¬ hit2205 q → False :=
  fun h2213 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2205 h2205)) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2213_n2238 (_rows : Prices q) : hit2213 q → ¬ hit2238 q → False :=
  fun h2213 h2238 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2238 h2238)) (rowBound125 _rows)) rfl

theorem ban2213_n2242 (_rows : Prices q) : hit2213 q → ¬ hit2242 q → False :=
  fun h2213 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2242 h2242)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2213_n2295 (_rows : Prices q) : hit2213 q → ¬ hit2295 q → False :=
  fun h2213 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2295 h2295)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2213_n2490 (_rows : Prices q) : hit2213 q → ¬ hit2490 q → False :=
  fun h2213 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2490 h2490)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2213_n2492 (_rows : Prices q) : hit2213 q → ¬ hit2492 q → False :=
  fun h2213 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2492 h2492)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2213_n2493 (_rows : Prices q) : hit2213 q → ¬ hit2493 q → False :=
  fun h2213 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2493 h2493)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2205 (_rows : Prices q) : hit2212 q → ¬ hit2205 q → False :=
  fun h2212 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2205 h2205)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2206 (_rows : Prices q) : hit2212 q → ¬ hit2206 q → False :=
  fun h2212 h2206 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2206 h2206)) (rowBound115 _rows)) rfl

theorem ban2212_n2208 (_rows : Prices q) : hit2212 q → ¬ hit2208 q → False :=
  fun h2212 h2208 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2208 h2208)) (rowBound118 _rows)) rfl

theorem ban2212_n2211 (_rows : Prices q) : hit2212 q → ¬ hit2211 q → False :=
  fun h2212 h2211 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2211 h2211)) (rowBound125 _rows)) rfl

theorem ban2212_n2275 (_rows : Prices q) : hit2212 q → ¬ hit2275 q → False :=
  fun h2212 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2275 h2275)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2348 (_rows : Prices q) : hit2212 q → ¬ hit2348 q → False :=
  fun h2212 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2348 h2348)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2467 (_rows : Prices q) : hit2212 q → ¬ hit2467 q → False :=
  fun h2212 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2467 h2467)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2468 (_rows : Prices q) : hit2212 q → ¬ hit2468 q → False :=
  fun h2212 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2468 h2468)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2211_2574 (_rows : Prices q) : hit2211 q → hit2574 q → False :=
  fun h2211 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2211_2497_2552 (_rows : Prices q) : hit2211 q → hit2497 q → hit2552 q → False :=
  fun h2211 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_n2205 (_rows : Prices q) : hit2211 q → ¬ hit2205 q → False :=
  fun h2211 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2205 h2205)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2210_2565 (_rows : Prices q) : hit2210 q → hit2565 q → False :=
  fun h2210 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2565 h2565))) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban2210_n1977 (_rows : Prices q) : hit2210 q → ¬ hit1977 q → False :=
  fun h2210 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1977 h1977)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2210_n2137 (_rows : Prices q) : hit2210 q → ¬ hit2137 q → False :=
  fun h2210 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2137 h2137)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2210_n2275 (_rows : Prices q) : hit2210 q → ¬ hit2275 q → False :=
  fun h2210 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2275 h2275)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2210_n2468 (_rows : Prices q) : hit2210 q → ¬ hit2468 q → False :=
  fun h2210 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2468 h2468)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2209_n2205 (_rows : Prices q) : hit2209 q → ¬ hit2205 q → False :=
  fun h2209 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2205 h2205)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2209_n2234 (_rows : Prices q) : hit2209 q → ¬ hit2234 q → False :=
  fun h2209 h2234 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2234 h2234)) (rowBound125 _rows)) rfl

theorem ban2208_2502_2541 (_rows : Prices q) : hit2208 q → hit2502 q → hit2541 q → False :=
  fun h2208 h2502 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2208_2467_2541_2551 (_rows : Prices q) : hit2208 q → hit2467 q → hit2541 q → hit2551 q → False :=
  fun h2208 h2467 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2467 h2467))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2208_2421_2574 (_rows : Prices q) : hit2208 q → hit2421 q → hit2574 q → False :=
  fun h2208 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2208_2385_2565 (_rows : Prices q) : hit2208 q → hit2385 q → hit2565 q → False :=
  fun h2208 h2385 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2385 h2385))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_2574 (_rows : Prices q) : hit2207 q → hit2574 q → False :=
  fun h2207 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2574 h2574))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2207_2526 (_rows : Prices q) : hit2207 q → hit2526 q → False :=
  fun h2207 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2526 h2526))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2207_2497_2552 (_rows : Prices q) : hit2207 q → hit2497 q → hit2552 q → False :=
  fun h2207 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2207_n1977 (_rows : Prices q) : hit2207 q → ¬ hit1977 q → False :=
  fun h2207 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1977 h1977)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2205 h2205)) (rowBound115 _rows)) rfl

theorem ban2206_2567 (_rows : Prices q) : hit2206 q → hit2567 q → False :=
  fun h2206 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2206_2565_2574 (_rows : Prices q) : hit2206 q → hit2565 q → hit2574 q → False :=
  fun h2206 h2565 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_2552_2574 (_rows : Prices q) : hit2206 q → hit2552 q → hit2574 q → False :=
  fun h2206 h2552 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2552 h2552))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_2541_2574 (_rows : Prices q) : hit2206 q → hit2541 q → hit2574 q → False :=
  fun h2206 h2541 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2541 h2541))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_2491_2565 (_rows : Prices q) : hit2206 q → hit2491 q → hit2565 q → False :=
  fun h2206 h2491 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2491 h2491))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_2475_2565 (_rows : Prices q) : hit2206 q → hit2475 q → hit2565 q → False :=
  fun h2206 h2475 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2475 h2475))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2421_2574 (_rows : Prices q) : hit2206 q → hit2421 q → hit2574 q → False :=
  fun h2206 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2206_2409_2565 (_rows : Prices q) : hit2206 q → hit2409 q → hit2565 q → False :=
  fun h2206 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2206_2394_2565 (_rows : Prices q) : hit2206 q → hit2394 q → hit2565 q → False :=
  fun h2206 h2394 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2394 h2394))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2205_2565 (_rows : Prices q) : hit2205 q → hit2565 q → False :=
  fun h2205 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2205_2541_2551 (_rows : Prices q) : hit2205 q → hit2541 q → hit2551 q → False :=
  fun h2205 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2205_2422_2574 (_rows : Prices q) : hit2205 q → hit2422 q → hit2574 q → False :=
  fun h2205 h2422 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2204_n2137 (_rows : Prices q) : hit2204 q → ¬ hit2137 q → False :=
  fun h2204 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2137 h2137)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2204_n2205 (_rows : Prices q) : hit2204 q → ¬ hit2205 q → False :=
  fun h2204 h2205 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2205 h2205)) (rowBound118 _rows)) rfl

theorem ban2204_n2206 (_rows : Prices q) : hit2204 q → ¬ hit2206 q → False :=
  fun h2204 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2206 h2206)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2203_2353_2552 (_rows : Prices q) : hit2203 q → hit2353 q → hit2552 q → False :=
  fun h2203 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2203_2348_2552_2562 (_rows : Prices q) : hit2203 q → hit2348 q → hit2552 q → hit2562 q → False :=
  fun h2203 h2348 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2348 h2348))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2203_2208_2565 (_rows : Prices q) : hit2203 q → hit2208 q → hit2565 q → False :=
  fun h2203 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) rfl

theorem ban2201_2353_2552 (_rows : Prices q) : hit2201 q → hit2353 q → hit2552 q → False :=
  fun h2201 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2201_n2104 (_rows : Prices q) : hit2201 q → ¬ hit2104 q → False :=
  fun h2201 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2104 h2104)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2200_2348 (_rows : Prices q) : hit2200 q → hit2348 q → False :=
  fun h2200 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2348 h2348))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2200_2242 (_rows : Prices q) : hit2200 q → hit2242 q → False :=
  fun h2200 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2200_n2146 (_rows : Prices q) : hit2200 q → ¬ hit2146 q → False :=
  fun h2200 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2146 h2146)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2200_n2148 (_rows : Prices q) : hit2200 q → ¬ hit2148 q → False :=
  fun h2200 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2148 h2148)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2199_n2196 (_rows : Prices q) : hit2199 q → ¬ hit2196 q → False :=
  fun h2199 h2196 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2196 h2196)) (rowBound120 _rows)) rfl

theorem ban2199_n2546 (_rows : Prices q) : hit2199 q → ¬ hit2546 q → False :=
  fun h2199 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2546 h2546)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban2198_2402 (_rows : Prices q) : hit2198 q → hit2402 q → False :=
  fun h2198 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2198_2281_2552 (_rows : Prices q) : hit2198 q → hit2281 q → hit2552 q → False :=
  fun h2198 h2281 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2281 h2281))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_2214_2497_2552 (_rows : Prices q) : hit2198 q → hit2214 q → hit2497 q → hit2552 q → False :=
  fun h2198 h2214 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2198_2209_2552 (_rows : Prices q) : hit2198 q → hit2209 q → hit2552 q → False :=
  fun h2198 h2209 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2209 h2209))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2198_2208 (_rows : Prices q) : hit2198 q → hit2208 q → False :=
  fun h2198 h2208 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2208 h2208))) (rowBound119 _rows)) rfl

theorem ban2197_n2195 (_rows : Prices q) : hit2197 q → ¬ hit2195 q → False :=
  fun h2197 h2195 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2195 h2195)) (rowBound120 _rows)) rfl

theorem ban2196_2476_2558 (_rows : Prices q) : hit2196 q → hit2476 q → hit2558 q → False :=
  fun h2196 h2476 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2476 h2476))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2195_2558 (_rows : Prices q) : hit2195 q → hit2558 q → False :=
  fun h2195 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2195_2362_2552 (_rows : Prices q) : hit2195 q → hit2362 q → hit2552 q → False :=
  fun h2195 h2362 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2362 h2362))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2195_2356_2552 (_rows : Prices q) : hit2195 q → hit2356 q → hit2552 q → False :=
  fun h2195 h2356 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2356 h2356))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2195_2353_2552 (_rows : Prices q) : hit2195 q → hit2353 q → hit2552 q → False :=
  fun h2195 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2195_2351_2552 (_rows : Prices q) : hit2195 q → hit2351 q → hit2552 q → False :=
  fun h2195 h2351 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2351 h2351))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2195_2350 (_rows : Prices q) : hit2195 q → hit2350 q → False :=
  fun h2195 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2350 h2350))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2195_2348_2552 (_rows : Prices q) : hit2195 q → hit2348 q → hit2552 q → False :=
  fun h2195 h2348 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2348 h2348))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2195_2275_2552 (_rows : Prices q) : hit2195 q → hit2275 q → hit2552 q → False :=
  fun h2195 h2275 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2275 h2275))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2195_2219_2552 (_rows : Prices q) : hit2195 q → hit2219 q → hit2552 q → False :=
  fun h2195 h2219 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2219 h2219))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2195_2208_2565 (_rows : Prices q) : hit2195 q → hit2208 q → hit2565 q → False :=
  fun h2195 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2194_n2097 (_rows : Prices q) : hit2194 q → ¬ hit2097 q → False :=
  fun h2194 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2097 h2097)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2194_n2128 (_rows : Prices q) : hit2194 q → ¬ hit2128 q → False :=
  fun h2194 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2128 h2128)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2194_n2137 (_rows : Prices q) : hit2194 q → ¬ hit2137 q → False :=
  fun h2194 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2137 h2137)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2194_n2398 (_rows : Prices q) : hit2194 q → ¬ hit2398 q → False :=
  fun h2194 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2398 h2398)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2193_n2128 (_rows : Prices q) : hit2193 q → ¬ hit2128 q → False :=
  fun h2193 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2128 h2128)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2193_n2198 (_rows : Prices q) : hit2193 q → ¬ hit2198 q → False :=
  fun h2193 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2198 h2198)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2192_2422 (_rows : Prices q) : hit2192 q → hit2422 q → False :=
  fun h2192 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2192_2395_2552_2562 (_rows : Prices q) : hit2192 q → hit2395 q → hit2552 q → hit2562 q → False :=
  fun h2192 h2395 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2192_2379_2552 (_rows : Prices q) : hit2192 q → hit2379 q → hit2552 q → False :=
  fun h2192 h2379 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2379 h2379))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2192_2208_2565 (_rows : Prices q) : hit2192 q → hit2208 q → hit2565 q → False :=
  fun h2192 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2192_2208_2557 (_rows : Prices q) : hit2192 q → hit2208 q → hit2557 q → False :=
  fun h2192 h2208 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2208 h2208))) (Strict.weak (up2557 h2557))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2191_2422 (_rows : Prices q) : hit2191 q → hit2422 q → False :=
  fun h2191 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2191_2401_2538_2565 (_rows : Prices q) : hit2191 q → hit2401 q → hit2538 q → hit2565 q → False :=
  fun h2191 h2401 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2191_2208_2565 (_rows : Prices q) : hit2191 q → hit2208 q → hit2565 q → False :=
  fun h2191 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_n2165 (_rows : Prices q) : hit2191 q → ¬ hit2165 q → False :=
  fun h2191 h2165 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2165 h2165)) (rowBound142 _rows)) rfl

theorem ban2190_2422 (_rows : Prices q) : hit2190 q → hit2422 q → False :=
  fun h2190 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2422 h2422))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2190_2401_2538 (_rows : Prices q) : hit2190 q → hit2401 q → hit2538 q → False :=
  fun h2190 h2401 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2190_2393_2557 (_rows : Prices q) : hit2190 q → hit2393 q → hit2557 q → False :=
  fun h2190 h2393 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2393 h2393))) (Strict.weak (up2557 h2557))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2190_2353_2552 (_rows : Prices q) : hit2190 q → hit2353 q → hit2552 q → False :=
  fun h2190 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2190_2238 (_rows : Prices q) : hit2190 q → hit2238 q → False :=
  fun h2190 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2238 h2238))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2190_2234_2552 (_rows : Prices q) : hit2190 q → hit2234 q → hit2552 q → False :=
  fun h2190 h2234 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2190_n2161 (_rows : Prices q) : hit2190 q → ¬ hit2161 q → False :=
  fun h2190 h2161 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2161 h2161)) (rowBound142 _rows)) rfl

theorem ban2187_n1724 (_rows : Prices q) : hit2187 q → ¬ hit1724 q → False :=
  fun h2187 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down1724 h1724)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2187_n1774 (_rows : Prices q) : hit2187 q → ¬ hit1774 q → False :=
  fun h2187 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down1774 h1774)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_n1775 (_rows : Prices q) : hit2187 q → ¬ hit1775 q → False :=
  fun h2187 h1775 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down1775 h1775)) (rowBound129 _rows)) rfl

theorem ban2187_n1828 (_rows : Prices q) : hit2187 q → ¬ hit1828 q → False :=
  fun h2187 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down1828 h1828)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_n2153 (_rows : Prices q) : hit2187 q → ¬ hit2153 q → False :=
  fun h2187 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2153 h2153)) (rowBound142 _rows)) (rowBound120 _rows)) rfl

theorem ban2187_n2155 (_rows : Prices q) : hit2187 q → ¬ hit2155 q → False :=
  fun h2187 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2155 h2155)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_n2175 (_rows : Prices q) : hit2187 q → ¬ hit2175 q → False :=
  fun h2187 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2175 h2175)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2187_n2356 (_rows : Prices q) : hit2187 q → ¬ hit2356 q → False :=
  fun h2187 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2356 h2356)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2187_n2359 (_rows : Prices q) : hit2187 q → ¬ hit2359 q → False :=
  fun h2187 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2359 h2359)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2187_n2538 (_rows : Prices q) : hit2187 q → ¬ hit2538 q → False :=
  fun h2187 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2538 h2538)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2187_n2541 (_rows : Prices q) : hit2187 q → ¬ hit2541 q → False :=
  fun h2187 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2541 h2541)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2187_n2547 (_rows : Prices q) : hit2187 q → ¬ hit2547 q → False :=
  fun h2187 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2547 h2547)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2186_n1828 (_rows : Prices q) : hit2186 q → ¬ hit1828 q → False :=
  fun h2186 h1828 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down1828 h1828)) (rowBound130 _rows)) rfl

theorem ban2186_n2155 (_rows : Prices q) : hit2186 q → ¬ hit2155 q → False :=
  fun h2186 h2155 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2155 h2155)) (rowBound142 _rows)) rfl

theorem ban2186_n2183 (_rows : Prices q) : hit2186 q → ¬ hit2183 q → False :=
  fun h2186 h2183 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2183 h2183)) (rowBound120 _rows)) rfl

theorem ban2186_n2546 (_rows : Prices q) : hit2186 q → ¬ hit2546 q → False :=
  fun h2186 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2546 h2546)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2184_n1824 (_rows : Prices q) : hit2184 q → ¬ hit1824 q → False :=
  fun h2184 h1824 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down1824 h1824)) (rowBound130 _rows)) rfl

theorem ban2184_n2075 (_rows : Prices q) : hit2184 q → ¬ hit2075 q → False :=
  fun h2184 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2075 h2075)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2184_n2112 (_rows : Prices q) : hit2184 q → ¬ hit2112 q → False :=
  fun h2184 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2112 h2112)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2184_n2144 (_rows : Prices q) : hit2184 q → ¬ hit2144 q → False :=
  fun h2184 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2144 h2144)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2184_n2148 (_rows : Prices q) : hit2184 q → ¬ hit2148 q → False :=
  fun h2184 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2184_n2153 (_rows : Prices q) : hit2184 q → ¬ hit2153 q → False :=
  fun h2184 h2153 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2153 h2153)) (rowBound142 _rows)) rfl

theorem ban2184_n2175 (_rows : Prices q) : hit2184 q → ¬ hit2175 q → False :=
  fun h2184 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2175 h2175)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2184_n2183 (_rows : Prices q) : hit2184 q → ¬ hit2183 q → False :=
  fun h2184 h2183 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2183 h2183)) (rowBound121 _rows)) rfl

theorem ban2184_n2196 (_rows : Prices q) : hit2184 q → ¬ hit2196 q → False :=
  fun h2184 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2196 h2196)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2184_n2457 (_rows : Prices q) : hit2184 q → ¬ hit2457 q → False :=
  fun h2184 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2457 h2457)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2184_n2544 (_rows : Prices q) : hit2184 q → ¬ hit2544 q → False :=
  fun h2184 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2544 h2544)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2183_2422 (_rows : Prices q) : hit2183 q → hit2422 q → False :=
  fun h2183 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2183_2409_2552 (_rows : Prices q) : hit2183 q → hit2409 q → hit2552 q → False :=
  fun h2183 h2409 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2409 h2409))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2183_2232_2552 (_rows : Prices q) : hit2183 q → hit2232 q → hit2552 q → False :=
  fun h2183 h2232 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2232 h2232))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2183_2229_2552 (_rows : Prices q) : hit2183 q → hit2229 q → hit2552 q → False :=
  fun h2183 h2229 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2229 h2229))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2182_n1821 (_rows : Prices q) : hit2182 q → ¬ hit1821 q → False :=
  fun h2182 h1821 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down1821 h1821)) (rowBound130 _rows)) rfl

theorem ban2182_n2043 (_rows : Prices q) : hit2182 q → ¬ hit2043 q → False :=
  fun h2182 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2043 h2043)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2182_n2152 (_rows : Prices q) : hit2182 q → ¬ hit2152 q → False :=
  fun h2182 h2152 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2152 h2152)) (rowBound142 _rows)) rfl

theorem ban2182_n2177 (_rows : Prices q) : hit2182 q → ¬ hit2177 q → False :=
  fun h2182 h2177 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2177 h2177)) (rowBound119 _rows)) rfl

theorem ban2182_n2183 (_rows : Prices q) : hit2182 q → ¬ hit2183 q → False :=
  fun h2182 h2183 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2183 h2183)) (rowBound122 _rows)) rfl

theorem ban2182_n2195 (_rows : Prices q) : hit2182 q → ¬ hit2195 q → False :=
  fun h2182 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2195 h2195)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_n2468 (_rows : Prices q) : hit2182 q → ¬ hit2468 q → False :=
  fun h2182 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2468 h2468)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2182_n2472 (_rows : Prices q) : hit2182 q → ¬ hit2472 q → False :=
  fun h2182 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2472 h2472)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2182_n2543 (_rows : Prices q) : hit2182 q → ¬ hit2543 q → False :=
  fun h2182 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2543 h2543)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2181_n1769 (_rows : Prices q) : hit2181 q → ¬ hit1769 q → False :=
  fun h2181 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down1769 h1769)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2181_n1770 (_rows : Prices q) : hit2181 q → ¬ hit1770 q → False :=
  fun h2181 h1770 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down1770 h1770)) (rowBound129 _rows)) rfl

theorem ban2181_n2023 (_rows : Prices q) : hit2181 q → ¬ hit2023 q → False :=
  fun h2181 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (down2023 h2023)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2037 (_rows : Prices q) : hit2181 q → ¬ hit2037 q → False :=
  fun h2181 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2037 h2037)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2043 (_rows : Prices q) : hit2181 q → ¬ hit2043 q → False :=
  fun h2181 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2043 h2043)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2075 (_rows : Prices q) : hit2181 q → ¬ hit2075 q → False :=
  fun h2181 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2075 h2075)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2128 (_rows : Prices q) : hit2181 q → ¬ hit2128 q → False :=
  fun h2181 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2128 h2128)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2181_n2135 (_rows : Prices q) : hit2181 q → ¬ hit2135 q → False :=
  fun h2181 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2135 h2135)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2181_n2148 (_rows : Prices q) : hit2181 q → ¬ hit2148 q → False :=
  fun h2181 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2276 (_rows : Prices q) : hit2181 q → ¬ hit2276 q → False :=
  fun h2181 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2276 h2276)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2353 (_rows : Prices q) : hit2181 q → ¬ hit2353 q → False :=
  fun h2181 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2353 h2353)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2181_n2366 (_rows : Prices q) : hit2181 q → ¬ hit2366 q → False :=
  fun h2181 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2366 h2366)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2180_2296 (_rows : Prices q) : hit2180 q → hit2296 q → False :=
  fun h2180 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2296 h2296))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2180_n1813 (_rows : Prices q) : hit2180 q → ¬ hit1813 q → False :=
  fun h2180 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1813 h1813)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2180_n2128 (_rows : Prices q) : hit2180 q → ¬ hit2128 q → False :=
  fun h2180 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2128 h2128)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2180_n2144 (_rows : Prices q) : hit2180 q → ¬ hit2144 q → False :=
  fun h2180 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2144 h2144)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2180_n2150 (_rows : Prices q) : hit2180 q → ¬ hit2150 q → False :=
  fun h2180 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2150 h2150)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2180_n2156 (_rows : Prices q) : hit2180 q → ¬ hit2156 q → False :=
  fun h2180 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2156 h2156)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2180_n2190 (_rows : Prices q) : hit2180 q → ¬ hit2190 q → False :=
  fun h2180 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2190 h2190)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2179_2553 (_rows : Prices q) : hit2179 q → hit2553 q → False :=
  fun h2179 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2179_2393 (_rows : Prices q) : hit2179 q → hit2393 q → False :=
  fun h2179 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2393 h2393))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2179_2240 (_rows : Prices q) : hit2179 q → hit2240 q → False :=
  fun h2179 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2240 h2240))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2179_2232 (_rows : Prices q) : hit2179 q → hit2232 q → False :=
  fun h2179 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2178_n2183 (_rows : Prices q) : hit2178 q → ¬ hit2183 q → False :=
  fun h2178 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2183 h2183)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2177_2558 (_rows : Prices q) : hit2177 q → hit2558 q → False :=
  fun h2177 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2177_2305_2459 (_rows : Prices q) : hit2177 q → hit2305 q → hit2459 q → False :=
  fun h2177 h2305 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2305 h2305))) (Strict.weak (up2459 h2459))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2177_2272_2305 (_rows : Prices q) : hit2177 q → hit2272 q → hit2305 q → False :=
  fun h2177 h2272 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2177_2270_2552 (_rows : Prices q) : hit2177 q → hit2270 q → hit2552 q → False :=
  fun h2177 h2270 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2270 h2270))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2177_2268_2552 (_rows : Prices q) : hit2177 q → hit2268 q → hit2552 q → False :=
  fun h2177 h2268 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2268 h2268))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2177_2238_2552 (_rows : Prices q) : hit2177 q → hit2238 q → hit2552 q → False :=
  fun h2177 h2238 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2238 h2238))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2177_2234_2296_2552 (_rows : Prices q) : hit2177 q → hit2234 q → hit2296 q → hit2552 q → False :=
  fun h2177 h2234 h2296 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2234 h2234))) (Strict.weak (up2296 h2296))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2177_2234_2273_2552 (_rows : Prices q) : hit2177 q → hit2234 q → hit2273 q → hit2552 q → False :=
  fun h2177 h2234 h2273 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2234 h2234))) (Strict.weak (up2273 h2273))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2177_2232_2552 (_rows : Prices q) : hit2177 q → hit2232 q → hit2552 q → False :=
  fun h2177 h2232 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2232 h2232))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2177_2229_2552 (_rows : Prices q) : hit2177 q → hit2229 q → hit2552 q → False :=
  fun h2177 h2229 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2175_2422 (_rows : Prices q) : hit2175 q → hit2422 q → False :=
  fun h2175 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2175_2287_2552 (_rows : Prices q) : hit2175 q → hit2287 q → hit2552 q → False :=
  fun h2175 h2287 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_n2144 (_rows : Prices q) : hit2175 q → ¬ hit2144 q → False :=
  fun h2175 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2144 h2144)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2175_n2148 (_rows : Prices q) : hit2175 q → ¬ hit2148 q → False :=
  fun h2175 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2174_2422 (_rows : Prices q) : hit2174 q → hit2422 q → False :=
  fun h2174 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2174_2401_2538_2565 (_rows : Prices q) : hit2174 q → hit2401 q → hit2538 q → hit2565 q → False :=
  fun h2174 h2401 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2174_n2144 (_rows : Prices q) : hit2174 q → ¬ hit2144 q → False :=
  fun h2174 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2144 h2144)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban2174_n2148 (_rows : Prices q) : hit2174 q → ¬ hit2148 q → False :=
  fun h2174 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2148 h2148)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2173_n2144 (_rows : Prices q) : hit2173 q → ¬ hit2144 q → False :=
  fun h2173 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2144 h2144)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2173_n2148 (_rows : Prices q) : hit2173 q → ¬ hit2148 q → False :=
  fun h2173 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2148 h2148)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2173_n2174 (_rows : Prices q) : hit2173 q → ¬ hit2174 q → False :=
  fun h2173 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2174 h2174)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2172_n2070 (_rows : Prices q) : hit2172 q → ¬ hit2070 q → False :=
  fun h2172 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2070 h2070)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2172_n2072 (_rows : Prices q) : hit2172 q → ¬ hit2072 q → False :=
  fun h2172 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2072 h2072)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2172_n2123 (_rows : Prices q) : hit2172 q → ¬ hit2123 q → False :=
  fun h2172 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2123 h2123)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2172_n2124 (_rows : Prices q) : hit2172 q → ¬ hit2124 q → False :=
  fun h2172 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2124 h2124)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2172_n2143 (_rows : Prices q) : hit2172 q → ¬ hit2143 q → False :=
  fun h2172 h2143 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2143 h2143)) (rowBound142 _rows)) rfl

theorem ban2172_n2144 (_rows : Prices q) : hit2172 q → ¬ hit2144 q → False :=
  fun h2172 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2144 h2144)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2172_n2148 (_rows : Prices q) : hit2172 q → ¬ hit2148 q → False :=
  fun h2172 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2172_n2173 (_rows : Prices q) : hit2172 q → ¬ hit2173 q → False :=
  fun h2172 h2173 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2173 h2173)) (rowBound119 _rows)) rfl

theorem ban2172_n2175 (_rows : Prices q) : hit2172 q → ¬ hit2175 q → False :=
  fun h2172 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (down2175 h2175)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2172_n2192 (_rows : Prices q) : hit2172 q → ¬ hit2192 q → False :=
  fun h2172 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2192 h2192)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_n2457 (_rows : Prices q) : hit2172 q → ¬ hit2457 q → False :=
  fun h2172 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2457 h2457)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2168_n1762 (_rows : Prices q) : hit2168 q → ¬ hit1762 q → False :=
  fun h2168 h1762 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down1762 h1762)) (rowBound129 _rows)) rfl

theorem ban2168_n1790 (_rows : Prices q) : hit2168 q → ¬ hit1790 q → False :=
  fun h2168 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down1790 h1790)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2168_n2180 (_rows : Prices q) : hit2168 q → ¬ hit2180 q → False :=
  fun h2168 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2180 h2180)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2168_n2564 (_rows : Prices q) : hit2168 q → ¬ hit2564 q → False :=
  fun h2168 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2564 h2564)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2168_n2565 (_rows : Prices q) : hit2168 q → ¬ hit2565 q → False :=
  fun h2168 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2565 h2565)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2168_n2567 (_rows : Prices q) : hit2168 q → ¬ hit2567 q → False :=
  fun h2168 h2567 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2567 h2567)) (rowBound118 _rows)) rfl

theorem ban2165_2409_2558_2565 (_rows : Prices q) : hit2165 q → hit2409 q → hit2558 q → hit2565 q → False :=
  fun h2165 h2409 h2558 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2165_2353_2552 (_rows : Prices q) : hit2165 q → hit2353 q → hit2552 q → False :=
  fun h2165 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2165_2350 (_rows : Prices q) : hit2165 q → hit2350 q → False :=
  fun h2165 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2350 h2350))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2165_2348_2421_2528 (_rows : Prices q) : hit2165 q → hit2348 q → hit2421 q → hit2528 q → False :=
  fun h2165 h2348 h2421 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2348 h2348))) (Strict.weak (up2421 h2421))) (Strict.weak (up2528 h2528))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2165_2279_2552 (_rows : Prices q) : hit2165 q → hit2279 q → hit2552 q → False :=
  fun h2165 h2279 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2279 h2279))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2165_2272_2552_2562 (_rows : Prices q) : hit2165 q → hit2272 q → hit2552 q → hit2562 q → False :=
  fun h2165 h2272 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2272 h2272))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2165_2211_2552 (_rows : Prices q) : hit2165 q → hit2211 q → hit2552 q → False :=
  fun h2165 h2211 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2211 h2211))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2165_n2203 (_rows : Prices q) : hit2165 q → ¬ hit2203 q → False :=
  fun h2165 h2203 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2203 h2203)) (rowBound125 _rows)) rfl

theorem ban2164_n2161 (_rows : Prices q) : hit2164 q → ¬ hit2161 q → False :=
  fun h2164 h2161 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2161 h2161)) (rowBound151 _rows)) rfl

theorem ban2162_n2148 (_rows : Prices q) : hit2162 q → ¬ hit2148 q → False :=
  fun h2162 h2148 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2148 h2148)) (rowBound115 _rows)) rfl

theorem ban2162_n2150 (_rows : Prices q) : hit2162 q → ¬ hit2150 q → False :=
  fun h2162 h2150 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2150 h2150)) (rowBound119 _rows)) rfl

theorem ban2159_n2148 (_rows : Prices q) : hit2159 q → ¬ hit2148 q → False :=
  fun h2159 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2148 h2148)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2159_n2150 (_rows : Prices q) : hit2159 q → ¬ hit2150 q → False :=
  fun h2159 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2150 h2150)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban2159_n2156 (_rows : Prices q) : hit2159 q → ¬ hit2156 q → False :=
  fun h2159 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2156 h2156)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2159_n2161 (_rows : Prices q) : hit2159 q → ¬ hit2161 q → False :=
  fun h2159 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2161 h2161)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2159_n2162 (_rows : Prices q) : hit2159 q → ¬ hit2162 q → False :=
  fun h2159 h2162 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2162 h2162)) (rowBound141 _rows)) rfl

theorem ban2159_n2190 (_rows : Prices q) : hit2159 q → ¬ hit2190 q → False :=
  fun h2159 h2190 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2190 h2190)) (rowBound151 _rows)) rfl

theorem ban2159_n2200 (_rows : Prices q) : hit2159 q → ¬ hit2200 q → False :=
  fun h2159 h2200 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2200 h2200)) (rowBound125 _rows)) rfl

theorem ban2159_n2468 (_rows : Prices q) : hit2159 q → ¬ hit2468 q → False :=
  fun h2159 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2468 h2468)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2158_2554 (_rows : Prices q) : hit2158 q → hit2554 q → False :=
  fun h2158 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2554 h2554))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_2362_2504 (_rows : Prices q) : hit2158 q → hit2362 q → hit2504 q → False :=
  fun h2158 h2362 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2362 h2362))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_n2546 (_rows : Prices q) : hit2158 q → ¬ hit2546 q → False :=
  fun h2158 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2546 h2546)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2075 (_rows : Prices q) : hit2157 q → ¬ hit2075 q → False :=
  fun h2157 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2075 h2075)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2078 (_rows : Prices q) : hit2157 q → ¬ hit2078 q → False :=
  fun h2157 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2078 h2078)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2100 (_rows : Prices q) : hit2157 q → ¬ hit2100 q → False :=
  fun h2157 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2100 h2100)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2114 (_rows : Prices q) : hit2157 q → ¬ hit2114 q → False :=
  fun h2157 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2114 h2114)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2148 (_rows : Prices q) : hit2157 q → ¬ hit2148 q → False :=
  fun h2157 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (down2148 h2148)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2153 (_rows : Prices q) : hit2157 q → ¬ hit2153 q → False :=
  fun h2157 h2153 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2153 h2153)) (rowBound120 _rows)) rfl

theorem ban2157_n2155 (_rows : Prices q) : hit2157 q → ¬ hit2155 q → False :=
  fun h2157 h2155 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound121 _rows)) rfl

theorem ban2157_n2158 (_rows : Prices q) : hit2157 q → ¬ hit2158 q → False :=
  fun h2157 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (down2158 h2158)) (down2158 h2158)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2157_n2299 (_rows : Prices q) : hit2157 q → ¬ hit2299 q → False :=
  fun h2157 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (down2299 h2299)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2157_n2546 (_rows : Prices q) : hit2157 q → ¬ hit2546 q → False :=
  fun h2157 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2546 h2546)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2156_2555 (_rows : Prices q) : hit2156 q → hit2555 q → False :=
  fun h2156 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2555 h2555))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2459 (_rows : Prices q) : hit2156 q → hit2459 q → False :=
  fun h2156 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2459 h2459))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2385_2421 (_rows : Prices q) : hit2156 q → hit2385 q → hit2421 q → False :=
  fun h2156 h2385 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2385 h2385))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2156_2240_2552 (_rows : Prices q) : hit2156 q → hit2240 q → hit2552 q → False :=
  fun h2156 h2240 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2156_2214_2552 (_rows : Prices q) : hit2156 q → hit2214 q → hit2552 q → False :=
  fun h2156 h2214 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2214 h2214))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2211_2552 (_rows : Prices q) : hit2156 q → hit2211 q → hit2552 q → False :=
  fun h2156 h2211 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2156_2207 (_rows : Prices q) : hit2156 q → hit2207 q → False :=
  fun h2156 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2207 h2207))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2155_2553 (_rows : Prices q) : hit2155 q → hit2553 q → False :=
  fun h2155 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2155_2397_2422 (_rows : Prices q) : hit2155 q → hit2397 q → hit2422 q → False :=
  fun h2155 h2397 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2397 h2397))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2155_2393_2557 (_rows : Prices q) : hit2155 q → hit2393 q → hit2557 q → False :=
  fun h2155 h2393 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2155_2385_2557 (_rows : Prices q) : hit2155 q → hit2385 q → hit2557 q → False :=
  fun h2155 h2385 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2372 (_rows : Prices q) : hit2155 q → hit2372 q → False :=
  fun h2155 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2372 h2372))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2353_2552 (_rows : Prices q) : hit2155 q → hit2353 q → hit2552 q → False :=
  fun h2155 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2281_2552 (_rows : Prices q) : hit2155 q → hit2281 q → hit2552 q → False :=
  fun h2155 h2281 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2155_2214_2497_2552 (_rows : Prices q) : hit2155 q → hit2214 q → hit2497 q → hit2552 q → False :=
  fun h2155 h2214 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2155_2211 (_rows : Prices q) : hit2155 q → hit2211 q → False :=
  fun h2155 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2211 h2211))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2155_2209_2305 (_rows : Prices q) : hit2155 q → hit2209 q → hit2305 q → False :=
  fun h2155 h2209 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2209 h2209))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2155_2208 (_rows : Prices q) : hit2155 q → hit2208 q → False :=
  fun h2155 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2208 h2208))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2155_2207 (_rows : Prices q) : hit2155 q → hit2207 q → False :=
  fun h2155 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2155_n2198 (_rows : Prices q) : hit2155 q → ¬ hit2198 q → False :=
  fun h2155 h2198 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2198 h2198)) (rowBound125 _rows)) rfl

theorem ban2154_n2148 (_rows : Prices q) : hit2154 q → ¬ hit2148 q → False :=
  fun h2154 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2148 h2148)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_n2152 (_rows : Prices q) : hit2154 q → ¬ hit2152 q → False :=
  fun h2154 h2152 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2152 h2152)) (rowBound120 _rows)) rfl

theorem ban2154_n2155 (_rows : Prices q) : hit2154 q → ¬ hit2155 q → False :=
  fun h2154 h2155 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2155 h2155)) (rowBound122 _rows)) rfl

theorem ban2154_n2156 (_rows : Prices q) : hit2154 q → ¬ hit2156 q → False :=
  fun h2154 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2156 h2156)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_n2195 (_rows : Prices q) : hit2154 q → ¬ hit2195 q → False :=
  fun h2154 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2195 h2195)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n2198 (_rows : Prices q) : hit2154 q → ¬ hit2198 q → False :=
  fun h2154 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2198 h2198)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2154_n2468 (_rows : Prices q) : hit2154 q → ¬ hit2468 q → False :=
  fun h2154 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2468 h2468)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2154_n2471 (_rows : Prices q) : hit2154 q → ¬ hit2471 q → False :=
  fun h2154 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2471 h2471)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2153_n2075 (_rows : Prices q) : hit2153 q → ¬ hit2075 q → False :=
  fun h2153 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2075 h2075)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2153_n2148 (_rows : Prices q) : hit2153 q → ¬ hit2148 q → False :=
  fun h2153 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2148 h2148)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2153_n2196 (_rows : Prices q) : hit2153 q → ¬ hit2196 q → False :=
  fun h2153 h2196 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2196 h2196)) (rowBound125 _rows)) rfl

theorem ban2152_2354_2552 (_rows : Prices q) : hit2152 q → hit2354 q → hit2552 q → False :=
  fun h2152 h2354 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2354 h2354))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_2350 (_rows : Prices q) : hit2152 q → hit2350 q → False :=
  fun h2152 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2350 h2350))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_2268_2552 (_rows : Prices q) : hit2152 q → hit2268 q → hit2552 q → False :=
  fun h2152 h2268 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2268 h2268))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2152_n2195 (_rows : Prices q) : hit2152 q → ¬ hit2195 q → False :=
  fun h2152 h2195 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2195 h2195)) (rowBound125 _rows)) rfl

theorem ban2152_n2468 (_rows : Prices q) : hit2152 q → ¬ hit2468 q → False :=
  fun h2152 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2468 h2468)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2152_n2471 (_rows : Prices q) : hit2152 q → ¬ hit2471 q → False :=
  fun h2152 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2471 h2471)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2048 (_rows : Prices q) : hit2151 q → ¬ hit2048 q → False :=
  fun h2151 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2048 h2048)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2075 (_rows : Prices q) : hit2151 q → ¬ hit2075 q → False :=
  fun h2151 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2075 h2075)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2097 (_rows : Prices q) : hit2151 q → ¬ hit2097 q → False :=
  fun h2151 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2097 h2097)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2123 (_rows : Prices q) : hit2151 q → ¬ hit2123 q → False :=
  fun h2151 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2123 h2123)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2128 (_rows : Prices q) : hit2151 q → ¬ hit2128 q → False :=
  fun h2151 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2128 h2128)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2151_n2137 (_rows : Prices q) : hit2151 q → ¬ hit2137 q → False :=
  fun h2151 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (down2137 h2137)) (down2137 h2137)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2151_n2148 (_rows : Prices q) : hit2151 q → ¬ hit2148 q → False :=
  fun h2151 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2148 h2148)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound121 _rows)) rfl

theorem ban2151_n2276 (_rows : Prices q) : hit2151 q → ¬ hit2276 q → False :=
  fun h2151 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2276 h2276)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2151_n2366 (_rows : Prices q) : hit2151 q → ¬ hit2366 q → False :=
  fun h2151 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2366 h2366)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2151_n2398 (_rows : Prices q) : hit2151 q → ¬ hit2398 q → False :=
  fun h2151 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2398 h2398)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2150_2393_2557 (_rows : Prices q) : hit2150 q → hit2393 q → hit2557 q → False :=
  fun h2150 h2393 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2393 h2393))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2150_2351 (_rows : Prices q) : hit2150 q → hit2351 q → False :=
  fun h2150 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2150_2238_2552 (_rows : Prices q) : hit2150 q → hit2238 q → hit2552 q → False :=
  fun h2150 h2238 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2150_2234_2552 (_rows : Prices q) : hit2150 q → hit2234 q → hit2552 q → False :=
  fun h2150 h2234 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2149_n1813 (_rows : Prices q) : hit2149 q → ¬ hit1813 q → False :=
  fun h2149 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down1813 h1813)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_n2128 (_rows : Prices q) : hit2149 q → ¬ hit2128 q → False :=
  fun h2149 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2128 h2128)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2149_n2144 (_rows : Prices q) : hit2149 q → ¬ hit2144 q → False :=
  fun h2149 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2144 h2144)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2149_n2148 (_rows : Prices q) : hit2149 q → ¬ hit2148 q → False :=
  fun h2149 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2148 h2148)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2149_n2152 (_rows : Prices q) : hit2149 q → ¬ hit2152 q → False :=
  fun h2149 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2152 h2152)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2155 (_rows : Prices q) : hit2149 q → ¬ hit2155 q → False :=
  fun h2149 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2155 h2155)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2156 (_rows : Prices q) : hit2149 q → ¬ hit2156 q → False :=
  fun h2149 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2156 h2156)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2159 (_rows : Prices q) : hit2149 q → ¬ hit2159 q → False :=
  fun h2149 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2159 h2159)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2149_n2179 (_rows : Prices q) : hit2149 q → ¬ hit2179 q → False :=
  fun h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2179 h2179)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2190 (_rows : Prices q) : hit2149 q → ¬ hit2190 q → False :=
  fun h2149 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2190 h2190)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2149_n2195 (_rows : Prices q) : hit2149 q → ¬ hit2195 q → False :=
  fun h2149 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2195 h2195)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2198 (_rows : Prices q) : hit2149 q → ¬ hit2198 q → False :=
  fun h2149 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2198 h2198)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2200 (_rows : Prices q) : hit2149 q → ¬ hit2200 q → False :=
  fun h2149 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2200 h2200)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2149_n2468 (_rows : Prices q) : hit2149 q → ¬ hit2468 q → False :=
  fun h2149 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2468 h2468)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2469 (_rows : Prices q) : hit2149 q → ¬ hit2469 q → False :=
  fun h2149 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2469 h2469)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2471 (_rows : Prices q) : hit2149 q → ¬ hit2471 q → False :=
  fun h2149 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2471 h2471)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2149_n2495 (_rows : Prices q) : hit2149 q → ¬ hit2495 q → False :=
  fun h2149 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2495 h2495)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2148_2280_2552 (_rows : Prices q) : hit2148 q → hit2280 q → hit2552 q → False :=
  fun h2148 h2280 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2280 h2280))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2148_2238_2557 (_rows : Prices q) : hit2148 q → hit2238 q → hit2557 q → False :=
  fun h2148 h2238 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2234_2552_2562 (_rows : Prices q) : hit2148 q → hit2234 q → hit2552 q → hit2562 q → False :=
  fun h2148 h2234 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2148_2211_2557 (_rows : Prices q) : hit2148 q → hit2211 q → hit2557 q → False :=
  fun h2148 h2211 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2208_2565 (_rows : Prices q) : hit2148 q → hit2208 q → hit2565 q → False :=
  fun h2148 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2148_2207_2421_2528 (_rows : Prices q) : hit2148 q → hit2207 q → hit2421 q → hit2528 q → False :=
  fun h2148 h2207 h2421 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2207 h2207))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2145_n2144 (_rows : Prices q) : hit2145 q → ¬ hit2144 q → False :=
  fun h2145 h2144 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2144 h2144)) (rowBound151 _rows)) rfl

theorem ban2144_2372_2557 (_rows : Prices q) : hit2144 q → hit2372 q → hit2557 q → False :=
  fun h2144 h2372 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2372 h2372))) (Strict.weak (up2557 h2557))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2144_2238_2552 (_rows : Prices q) : hit2144 q → hit2238 q → hit2552 q → False :=
  fun h2144 h2238 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2144_2234_2552 (_rows : Prices q) : hit2144 q → hit2234 q → hit2552 q → False :=
  fun h2144 h2234 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2144_2208_2565 (_rows : Prices q) : hit2144 q → hit2208 q → hit2565 q → False :=
  fun h2144 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2143_n2070 (_rows : Prices q) : hit2143 q → ¬ hit2070 q → False :=
  fun h2143 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2070 h2070)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2143_n2144 (_rows : Prices q) : hit2143 q → ¬ hit2144 q → False :=
  fun h2143 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (down2144 h2144)) (down2144 h2144)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_n2148 (_rows : Prices q) : hit2143 q → ¬ hit2148 q → False :=
  fun h2143 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2148 h2148)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2143_n2175 (_rows : Prices q) : hit2143 q → ¬ hit2175 q → False :=
  fun h2143 h2175 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2175 h2175)) (rowBound151 _rows)) rfl

theorem ban2143_n2192 (_rows : Prices q) : hit2143 q → ¬ hit2192 q → False :=
  fun h2143 h2192 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2192 h2192)) (rowBound125 _rows)) rfl

theorem ban2142_2538_2554_2565 (_rows : Prices q) : hit2142 q → hit2538 q → hit2554 q → hit2565 q → False :=
  fun h2142 h2538 h2554 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2538 h2538))) (Strict.weak (up2554 h2554))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2142_2538_2551 (_rows : Prices q) : hit2142 q → hit2538 q → hit2551 q → False :=
  fun h2142 h2538 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2538 h2538))) (Strict.weak (up2551 h2551))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2142_2242_2287_2565 (_rows : Prices q) : hit2142 q → hit2242 q → hit2287 q → hit2565 q → False :=
  fun h2142 h2242 h2287 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2242 h2242))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2142_n2054 (_rows : Prices q) : hit2142 q → ¬ hit2054 q → False :=
  fun h2142 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2054 h2054)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2142_n2137 (_rows : Prices q) : hit2142 q → ¬ hit2137 q → False :=
  fun h2142 h2137 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2137 h2137)) (rowBound149 _rows)) rfl

theorem ban2141_n2036 (_rows : Prices q) : hit2141 q → ¬ hit2036 q → False :=
  fun h2141 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2036 h2036)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2045 (_rows : Prices q) : hit2141 q → ¬ hit2045 q → False :=
  fun h2141 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2045 h2045)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2095 (_rows : Prices q) : hit2141 q → ¬ hit2095 q → False :=
  fun h2141 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2095 h2095)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2109 (_rows : Prices q) : hit2141 q → ¬ hit2109 q → False :=
  fun h2141 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2109 h2109)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2121 (_rows : Prices q) : hit2141 q → ¬ hit2121 q → False :=
  fun h2141 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2121 h2121)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2123 (_rows : Prices q) : hit2141 q → ¬ hit2123 q → False :=
  fun h2141 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2123 h2123)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2130 (_rows : Prices q) : hit2141 q → ¬ hit2130 q → False :=
  fun h2141 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2130 h2130)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban2141_n2135 (_rows : Prices q) : hit2141 q → ¬ hit2135 q → False :=
  fun h2141 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2135 h2135)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2141_n2143 (_rows : Prices q) : hit2141 q → ¬ hit2143 q → False :=
  fun h2141 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2143 h2143)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2175 (_rows : Prices q) : hit2141 q → ¬ hit2175 q → False :=
  fun h2141 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2175 h2175)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2192 (_rows : Prices q) : hit2141 q → ¬ hit2192 q → False :=
  fun h2141 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2192 h2192)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2206 (_rows : Prices q) : hit2141 q → ¬ hit2206 q → False :=
  fun h2141 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2206 h2206)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2243 (_rows : Prices q) : hit2141 q → ¬ hit2243 q → False :=
  fun h2141 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2243 h2243)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2298 (_rows : Prices q) : hit2141 q → ¬ hit2298 q → False :=
  fun h2141 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2298 h2298)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2349 (_rows : Prices q) : hit2141 q → ¬ hit2349 q → False :=
  fun h2141 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2349 h2349)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2363 (_rows : Prices q) : hit2141 q → ¬ hit2363 q → False :=
  fun h2141 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2363 h2363)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2366 (_rows : Prices q) : hit2141 q → ¬ hit2366 q → False :=
  fun h2141 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2366 h2366)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2141_n2367 (_rows : Prices q) : hit2141 q → ¬ hit2367 q → False :=
  fun h2141 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2367 h2367)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2398 (_rows : Prices q) : hit2141 q → ¬ hit2398 q → False :=
  fun h2141 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2398 h2398)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2399 (_rows : Prices q) : hit2141 q → ¬ hit2399 q → False :=
  fun h2141 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2399 h2399)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2414 (_rows : Prices q) : hit2141 q → ¬ hit2414 q → False :=
  fun h2141 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2414 h2414)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2416 (_rows : Prices q) : hit2141 q → ¬ hit2416 q → False :=
  fun h2141 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2416 h2416)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2457 (_rows : Prices q) : hit2141 q → ¬ hit2457 q → False :=
  fun h2141 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2457 h2457)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2141_n2472 (_rows : Prices q) : hit2141 q → ¬ hit2472 q → False :=
  fun h2141 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2472 h2472)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2490 (_rows : Prices q) : hit2141 q → ¬ hit2490 q → False :=
  fun h2141 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2490 h2490)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2495 (_rows : Prices q) : hit2141 q → ¬ hit2495 q → False :=
  fun h2141 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2495 h2495)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2496 (_rows : Prices q) : hit2141 q → ¬ hit2496 q → False :=
  fun h2141 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2496 h2496)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2497 (_rows : Prices q) : hit2141 q → ¬ hit2497 q → False :=
  fun h2141 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2497 h2497)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2140_n2137 (_rows : Prices q) : hit2140 q → ¬ hit2137 q → False :=
  fun h2140 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2137 h2137)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2139_n2023 (_rows : Prices q) : hit2139 q → ¬ hit2023 q → False :=
  fun h2139 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (down2023 h2023)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2024 (_rows : Prices q) : hit2139 q → ¬ hit2024 q → False :=
  fun h2139 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (down2024 h2024)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2036 (_rows : Prices q) : hit2139 q → ¬ hit2036 q → False :=
  fun h2139 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2036 h2036)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2043 (_rows : Prices q) : hit2139 q → ¬ hit2043 q → False :=
  fun h2139 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2043 h2043)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2044 (_rows : Prices q) : hit2139 q → ¬ hit2044 q → False :=
  fun h2139 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2044 h2044)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2121 (_rows : Prices q) : hit2139 q → ¬ hit2121 q → False :=
  fun h2139 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2121 h2121)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2127 (_rows : Prices q) : hit2139 q → ¬ hit2127 q → False :=
  fun h2139 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2127 h2127)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2139_n2128 (_rows : Prices q) : hit2139 q → ¬ hit2128 q → False :=
  fun h2139 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2128 h2128)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2139_n2130 (_rows : Prices q) : hit2139 q → ¬ hit2130 q → False :=
  fun h2139 h2130 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2130 h2130)) (rowBound119 _rows)) rfl

theorem ban2139_n2135 (_rows : Prices q) : hit2139 q → ¬ hit2135 q → False :=
  fun h2139 h2135 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2135 h2135)) (rowBound125 _rows)) rfl

theorem ban2139_n2137 (_rows : Prices q) : hit2139 q → ¬ hit2137 q → False :=
  fun h2139 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2137 h2137)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2139_n2148 (_rows : Prices q) : hit2139 q → ¬ hit2148 q → False :=
  fun h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2175 (_rows : Prices q) : hit2139 q → ¬ hit2175 q → False :=
  fun h2139 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2175 h2175)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2276 (_rows : Prices q) : hit2139 q → ¬ hit2276 q → False :=
  fun h2139 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2276 h2276)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2366 (_rows : Prices q) : hit2139 q → ¬ hit2366 q → False :=
  fun h2139 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2366 h2366)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2139_n2367 (_rows : Prices q) : hit2139 q → ¬ hit2367 q → False :=
  fun h2139 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2367 h2367)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2398 (_rows : Prices q) : hit2139 q → ¬ hit2398 q → False :=
  fun h2139 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2398 h2398)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2139_n2457 (_rows : Prices q) : hit2139 q → ¬ hit2457 q → False :=
  fun h2139 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2457 h2457)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2139_n2466 (_rows : Prices q) : hit2139 q → ¬ hit2466 q → False :=
  fun h2139 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2466 h2466)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_n2472 (_rows : Prices q) : hit2139 q → ¬ hit2472 q → False :=
  fun h2139 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2472 h2472)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2138_n2123 (_rows : Prices q) : hit2138 q → ¬ hit2123 q → False :=
  fun h2138 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2123 h2123)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2138_n2137 (_rows : Prices q) : hit2138 q → ¬ hit2137 q → False :=
  fun h2138 h2137 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2137 h2137)) (rowBound143 _rows)) rfl

theorem ban2137_2557 (_rows : Prices q) : hit2137 q → hit2557 q → False :=
  fun h2137 h2557 => Strict.close (Strict.combine (up2137 h2137) (Strict.weak (up2557 h2557))) rfl

theorem ban2137_2552 (_rows : Prices q) : hit2137 q → hit2552 q → False :=
  fun h2137 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2137_2538_2567 (_rows : Prices q) : hit2137 q → hit2538 q → hit2567 q → False :=
  fun h2137 h2538 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2538 h2538))) (Strict.weak (up2567 h2567))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2136_2422_2541 (_rows : Prices q) : hit2136 q → hit2422 q → hit2541 q → False :=
  fun h2136 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2136_n2048 (_rows : Prices q) : hit2136 q → ¬ hit2048 q → False :=
  fun h2136 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2048 h2048)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2136_n2128 (_rows : Prices q) : hit2136 q → ¬ hit2128 q → False :=
  fun h2136 h2128 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2128 h2128)) (rowBound119 _rows)) rfl

theorem ban2136_n2137 (_rows : Prices q) : hit2136 q → ¬ hit2137 q → False :=
  fun h2136 h2137 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2137 h2137)) (rowBound142 _rows)) rfl

theorem ban2135_2565 (_rows : Prices q) : hit2135 q → hit2565 q → False :=
  fun h2135 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2135_n2023 (_rows : Prices q) : hit2135 q → ¬ hit2023 q → False :=
  fun h2135 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down2023 h2023)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2135_n2043 (_rows : Prices q) : hit2135 q → ¬ hit2043 q → False :=
  fun h2135 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2043 h2043)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2135_n2048 (_rows : Prices q) : hit2135 q → ¬ hit2048 q → False :=
  fun h2135 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2048 h2048)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2135_n2056 (_rows : Prices q) : hit2135 q → ¬ hit2056 q → False :=
  fun h2135 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down2056 h2056)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2135_n2123 (_rows : Prices q) : hit2135 q → ¬ hit2123 q → False :=
  fun h2135 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down2123 h2123)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2135_n2127 (_rows : Prices q) : hit2135 q → ¬ hit2127 q → False :=
  fun h2135 h2127 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2127 h2127)) (rowBound119 _rows)) rfl

theorem ban2135_n2128 (_rows : Prices q) : hit2135 q → ¬ hit2128 q → False :=
  fun h2135 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2128 h2128)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban2135_n2136 (_rows : Prices q) : hit2135 q → ¬ hit2136 q → False :=
  fun h2135 h2136 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound143 _rows)) rfl

theorem ban2135_n2137 (_rows : Prices q) : hit2135 q → ¬ hit2137 q → False :=
  fun h2135 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2137 h2137)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2135_n2398 (_rows : Prices q) : hit2135 q → ¬ hit2398 q → False :=
  fun h2135 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2398 h2398)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2135_n2457 (_rows : Prices q) : hit2135 q → ¬ hit2457 q → False :=
  fun h2135 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2457 h2457)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2133_2565 (_rows : Prices q) : hit2133 q → hit2565 q → False :=
  fun h2133 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2133_n2040 (_rows : Prices q) : hit2133 q → ¬ hit2040 q → False :=
  fun h2133 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2040 h2040)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2133_n2137 (_rows : Prices q) : hit2133 q → ¬ hit2137 q → False :=
  fun h2133 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2137 h2137)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2133_n2542 (_rows : Prices q) : hit2133 q → ¬ hit2542 q → False :=
  fun h2133 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2542 h2542)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2133_n2543 (_rows : Prices q) : hit2133 q → ¬ hit2543 q → False :=
  fun h2133 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2543 h2543)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2133_n2544 (_rows : Prices q) : hit2133 q → ¬ hit2544 q → False :=
  fun h2133 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2544 h2544)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2043 (_rows : Prices q) : hit2132 q → ¬ hit2043 q → False :=
  fun h2132 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2043 h2043)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2045 (_rows : Prices q) : hit2132 q → ¬ hit2045 q → False :=
  fun h2132 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2045 h2045)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2053 (_rows : Prices q) : hit2132 q → ¬ hit2053 q → False :=
  fun h2132 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2053 h2053)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2128 (_rows : Prices q) : hit2132 q → ¬ hit2128 q → False :=
  fun h2132 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2128 h2128)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2130 (_rows : Prices q) : hit2132 q → ¬ hit2130 q → False :=
  fun h2132 h2130 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2130 h2130)) (rowBound151 _rows)) rfl

theorem ban2132_n2137 (_rows : Prices q) : hit2132 q → ¬ hit2137 q → False :=
  fun h2132 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2137 h2137)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2132_n2490 (_rows : Prices q) : hit2132 q → ¬ hit2490 q → False :=
  fun h2132 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2490 h2490)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2491 (_rows : Prices q) : hit2132 q → ¬ hit2491 q → False :=
  fun h2132 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2491 h2491)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2492 (_rows : Prices q) : hit2132 q → ¬ hit2492 q → False :=
  fun h2132 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2492 h2492)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2132_n2494 (_rows : Prices q) : hit2132 q → ¬ hit2494 q → False :=
  fun h2132 h2494 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2494 h2494)) (rowBound116 _rows)) rfl

theorem ban2132_n2497 (_rows : Prices q) : hit2132 q → ¬ hit2497 q → False :=
  fun h2132 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2497 h2497)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2131_n2128 (_rows : Prices q) : hit2131 q → ¬ hit2128 q → False :=
  fun h2131 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2128 h2128)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2130_2297_2565 (_rows : Prices q) : hit2130 q → hit2297 q → hit2565 q → False :=
  fun h2130 h2297 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2297 h2297))) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2043 (_rows : Prices q) : hit2130 q → ¬ hit2043 q → False :=
  fun h2130 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2043 h2043)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2044 (_rows : Prices q) : hit2130 q → ¬ hit2044 q → False :=
  fun h2130 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2044 h2044)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2127 (_rows : Prices q) : hit2130 q → ¬ hit2127 q → False :=
  fun h2130 h2127 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2127 h2127)) (rowBound125 _rows)) rfl

theorem ban2130_n2128 (_rows : Prices q) : hit2130 q → ¬ hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down2128 h2128)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2137 (_rows : Prices q) : hit2130 q → ¬ hit2137 q → False :=
  fun h2130 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2137 h2137)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2130_n2144 (_rows : Prices q) : hit2130 q → ¬ hit2144 q → False :=
  fun h2130 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down2144 h2144)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2468 (_rows : Prices q) : hit2130 q → ¬ hit2468 q → False :=
  fun h2130 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2468 h2468)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2469 (_rows : Prices q) : hit2130 q → ¬ hit2469 q → False :=
  fun h2130 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2469 h2469)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2130_n2472 (_rows : Prices q) : hit2130 q → ¬ hit2472 q → False :=
  fun h2130 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2472 h2472)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2129_n2128 (_rows : Prices q) : hit2129 q → ¬ hit2128 q → False :=
  fun h2129 h2128 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2128 h2128)) (rowBound151 _rows)) rfl

theorem ban2128_2558 (_rows : Prices q) : hit2128 q → hit2558 q → False :=
  fun h2128 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2558 h2558))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2128_2434 (_rows : Prices q) : hit2128 q → hit2434 q → False :=
  fun h2128 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2434 h2434))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2128_2421 (_rows : Prices q) : hit2128 q → hit2421 q → False :=
  fun h2128 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2421 h2421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2128_2305 (_rows : Prices q) : hit2128 q → hit2305 q → False :=
  fun h2128 h2305 => Strict.close (Strict.combine (up2128 h2128) (Strict.weak (up2305 h2305))) rfl

theorem ban2128_2296_2552 (_rows : Prices q) : hit2128 q → hit2296 q → hit2552 q → False :=
  fun h2128 h2296 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2296 h2296))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) rfl

theorem ban2127_2318 (_rows : Prices q) : hit2127 q → hit2318 q → False :=
  fun h2127 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2318 h2318))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban2127_n2043 (_rows : Prices q) : hit2127 q → ¬ hit2043 q → False :=
  fun h2127 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2043 h2043)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2127_n2128 (_rows : Prices q) : hit2127 q → ¬ hit2128 q → False :=
  fun h2127 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2128 h2128)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2127_n2137 (_rows : Prices q) : hit2127 q → ¬ hit2137 q → False :=
  fun h2127 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2137 h2137)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2125_n2038 (_rows : Prices q) : hit2125 q → ¬ hit2038 q → False :=
  fun h2125 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2038 h2038)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2125_n2039 (_rows : Prices q) : hit2125 q → ¬ hit2039 q → False :=
  fun h2125 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2039 h2039)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2125_n2123 (_rows : Prices q) : hit2125 q → ¬ hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2123 h2123)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2125_n2124 (_rows : Prices q) : hit2125 q → ¬ hit2124 q → False :=
  fun h2125 h2124 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2124 h2124)) (rowBound151 _rows)) rfl

theorem ban2124_2538_2551 (_rows : Prices q) : hit2124 q → hit2538 q → hit2551 q → False :=
  fun h2124 h2538 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2124_2504_2538_2565 (_rows : Prices q) : hit2124 q → hit2504 q → hit2538 q → hit2565 q → False :=
  fun h2124 h2504 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2124_n2038 (_rows : Prices q) : hit2124 q → ¬ hit2038 q → False :=
  fun h2124 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2038 h2038)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2124_n2039 (_rows : Prices q) : hit2124 q → ¬ hit2039 q → False :=
  fun h2124 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2039 h2039)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2124_n2123 (_rows : Prices q) : hit2124 q → ¬ hit2123 q → False :=
  fun h2124 h2123 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2123 h2123)) (rowBound125 _rows)) rfl

theorem ban2123_2504_2538_2565 (_rows : Prices q) : hit2123 q → hit2504 q → hit2538 q → hit2565 q → False :=
  fun h2123 h2504 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2123_2487_2552 (_rows : Prices q) : hit2123 q → hit2487 q → hit2552 q → False :=
  fun h2123 h2487 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2487 h2487))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2123_2468_2552 (_rows : Prices q) : hit2123 q → hit2468 q → hit2552 q → False :=
  fun h2123 h2468 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2468 h2468))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2123_2467_2552 (_rows : Prices q) : hit2123 q → hit2467 q → hit2552 q → False :=
  fun h2123 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2123_2356_2551 (_rows : Prices q) : hit2123 q → hit2356 q → hit2551 q → False :=
  fun h2123 h2356 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2356 h2356))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban2122_n2137 (_rows : Prices q) : hit2122 q → ¬ hit2137 q → False :=
  fun h2122 h2137 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2137 h2137)) (rowBound130 _rows)) rfl

theorem ban2121_n2037 (_rows : Prices q) : hit2121 q → ¬ hit2037 q → False :=
  fun h2121 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2037 h2037)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2121_n2137 (_rows : Prices q) : hit2121 q → ¬ hit2137 q → False :=
  fun h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2137 h2137)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2120_2565 (_rows : Prices q) : hit2120 q → hit2565 q → False :=
  fun h2120 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2120_n2036 (_rows : Prices q) : hit2120 q → ¬ hit2036 q → False :=
  fun h2120 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2036 h2036)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2120_n2037 (_rows : Prices q) : hit2120 q → ¬ hit2037 q → False :=
  fun h2120 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2037 h2037)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2120_n2038 (_rows : Prices q) : hit2120 q → ¬ hit2038 q → False :=
  fun h2120 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2038 h2038)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2120_n2039 (_rows : Prices q) : hit2120 q → ¬ hit2039 q → False :=
  fun h2120 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2039 h2039)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2120_n2121 (_rows : Prices q) : hit2120 q → ¬ hit2121 q → False :=
  fun h2120 h2121 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2121 h2121)) (rowBound119 _rows)) rfl

theorem ban2120_n2123 (_rows : Prices q) : hit2120 q → ¬ hit2123 q → False :=
  fun h2120 h2123 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2123 h2123)) (rowBound124 _rows)) rfl

theorem ban2120_n2137 (_rows : Prices q) : hit2120 q → ¬ hit2137 q → False :=
  fun h2120 h2137 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2137 h2137)) (rowBound126 _rows)) rfl

theorem ban2119_2522_2552 (_rows : Prices q) : hit2119 q → hit2522 q → hit2552 q → False :=
  fun h2119 h2522 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2522 h2522))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2514_2552 (_rows : Prices q) : hit2119 q → hit2514 q → hit2552 q → False :=
  fun h2119 h2514 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2514 h2514))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2119_2505_2552 (_rows : Prices q) : hit2119 q → hit2505 q → hit2552 q → False :=
  fun h2119 h2505 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2505 h2505))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2119_2504_2552 (_rows : Prices q) : hit2119 q → hit2504 q → hit2552 q → False :=
  fun h2119 h2504 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2504 h2504))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2497_2552_2553 (_rows : Prices q) : hit2119 q → hit2497 q → hit2552 q → hit2553 q → False :=
  fun h2119 h2497 h2552 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2553 h2553))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2119_2490_2552 (_rows : Prices q) : hit2119 q → hit2490 q → hit2552 q → False :=
  fun h2119 h2490 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2490 h2490))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2119_2409_2552_2574 (_rows : Prices q) : hit2119 q → hit2409 q → hit2552 q → hit2574 q → False :=
  fun h2119 h2409 h2552 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2409 h2409))) (Strict.weak (up2552 h2552))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2402_2565 (_rows : Prices q) : hit2119 q → hit2402 q → hit2565 q → False :=
  fun h2119 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2214_2497_2552 (_rows : Prices q) : hit2119 q → hit2214 q → hit2497 q → hit2552 q → False :=
  fun h2119 h2214 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2214 h2214))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2119_2165_2370_2552 (_rows : Prices q) : hit2119 q → hit2165 q → hit2370 q → hit2552 q → False :=
  fun h2119 h2165 h2370 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2165 h2165))) (Strict.weak (up2370 h2370))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound125 _rows)) rfl

theorem ban2118_n2349 (_rows : Prices q) : hit2118 q → ¬ hit2349 q → False :=
  fun h2118 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2349 h2349)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2117_2504 (_rows : Prices q) : hit2117 q → hit2504 q → False :=
  fun h2117 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2117_2475 (_rows : Prices q) : hit2117 q → hit2475 q → False :=
  fun h2117 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2475 h2475))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2117_2467_2552 (_rows : Prices q) : hit2117 q → hit2467 q → hit2552 q → False :=
  fun h2117 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban2117_2422 (_rows : Prices q) : hit2117 q → hit2422 q → False :=
  fun h2117 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2422 h2422))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2117_2370 (_rows : Prices q) : hit2117 q → hit2370 q → False :=
  fun h2117 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2370 h2370))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2116_2504 (_rows : Prices q) : hit2116 q → hit2504 q → False :=
  fun h2116 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2116_2401 (_rows : Prices q) : hit2116 q → hit2401 q → False :=
  fun h2116 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2401 h2401))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2116_n1711 (_rows : Prices q) : hit2116 q → ¬ hit1711 q → False :=
  fun h2116 h1711 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down1711 h1711)) (rowBound130 _rows)) rfl

theorem ban2116_n2104 (_rows : Prices q) : hit2116 q → ¬ hit2104 q → False :=
  fun h2116 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2104 h2104)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2115_n1724 (_rows : Prices q) : hit2115 q → ¬ hit1724 q → False :=
  fun h2115 h1724 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down1724 h1724)) (rowBound129 _rows)) rfl

theorem ban2115_n2112 (_rows : Prices q) : hit2115 q → ¬ hit2112 q → False :=
  fun h2115 h2112 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2112 h2112)) (rowBound120 _rows)) rfl

theorem ban2115_n2114 (_rows : Prices q) : hit2115 q → ¬ hit2114 q → False :=
  fun h2115 h2114 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2114 h2114)) (rowBound121 _rows)) rfl

theorem ban2115_n2299 (_rows : Prices q) : hit2115 q → ¬ hit2299 q → False :=
  fun h2115 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2299 h2299)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2115_n2546 (_rows : Prices q) : hit2115 q → ¬ hit2546 q → False :=
  fun h2115 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2546 h2546)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2114_2553 (_rows : Prices q) : hit2114 q → hit2553 q → False :=
  fun h2114 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2522_2552 (_rows : Prices q) : hit2114 q → hit2522 q → hit2552 q → False :=
  fun h2114 h2522 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2522 h2522))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2114_2504_2552 (_rows : Prices q) : hit2114 q → hit2504 q → hit2552 q → False :=
  fun h2114 h2504 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2114_2490 (_rows : Prices q) : hit2114 q → hit2490 q → False :=
  fun h2114 h2490 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2490 h2490))) (rowBound129 _rows)) rfl

theorem ban2114_2402 (_rows : Prices q) : hit2114 q → hit2402 q → False :=
  fun h2114 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2402 h2402))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2401 (_rows : Prices q) : hit2114 q → hit2401 q → False :=
  fun h2114 h2401 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2401 h2401))) (rowBound143 _rows)) rfl

theorem ban2114_2394_2467_2552 (_rows : Prices q) : hit2114 q → hit2394 q → hit2467 q → hit2552 q → False :=
  fun h2114 h2394 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2394 h2394))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2114_2393_2467_2552 (_rows : Prices q) : hit2114 q → hit2393 q → hit2467 q → hit2552 q → False :=
  fun h2114 h2393 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2393 h2393))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2372 (_rows : Prices q) : hit2114 q → hit2372 q → False :=
  fun h2114 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2372 h2372))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2240_2467_2552 (_rows : Prices q) : hit2114 q → hit2240 q → hit2467 q → hit2552 q → False :=
  fun h2114 h2240 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2240 h2240))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2114_2211_2552_2562 (_rows : Prices q) : hit2114 q → hit2211 q → hit2552 q → hit2562 q → False :=
  fun h2114 h2211 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2211 h2211))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2114_2207 (_rows : Prices q) : hit2114 q → hit2207 q → False :=
  fun h2114 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2207 h2207))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2113_n1711 (_rows : Prices q) : hit2113 q → ¬ hit1711 q → False :=
  fun h2113 h1711 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down1711 h1711)) (rowBound129 _rows)) rfl

theorem ban2113_n2048 (_rows : Prices q) : hit2113 q → ¬ hit2048 q → False :=
  fun h2113 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2048 h2048)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound122 _rows)) rfl

theorem ban2112_2552_2562 (_rows : Prices q) : hit2112 q → hit2552 q → hit2562 q → False :=
  fun h2112 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2112_2551 (_rows : Prices q) : hit2112 q → hit2551 q → False :=
  fun h2112 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2112_2502 (_rows : Prices q) : hit2112 q → hit2502 q → False :=
  fun h2112 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2502 h2502))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2402_2565 (_rows : Prices q) : hit2111 q → hit2402 q → hit2565 q → False :=
  fun h2111 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2208_2565 (_rows : Prices q) : hit2111 q → hit2208 q → hit2565 q → False :=
  fun h2111 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_n2048 (_rows : Prices q) : hit2111 q → ¬ hit2048 q → False :=
  fun h2111 h2048 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2048 h2048)) (rowBound136 _rows)) rfl

theorem ban2110_n2048 (_rows : Prices q) : hit2110 q → ¬ hit2048 q → False :=
  fun h2110 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2048 h2048)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2110_n2112 (_rows : Prices q) : hit2110 q → ¬ hit2112 q → False :=
  fun h2110 h2112 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2112 h2112)) (rowBound122 _rows)) rfl

theorem ban2110_n2128 (_rows : Prices q) : hit2110 q → ¬ hit2128 q → False :=
  fun h2110 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2128 h2128)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2110_n2137 (_rows : Prices q) : hit2110 q → ¬ hit2137 q → False :=
  fun h2110 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2137 h2137)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2110_n2206 (_rows : Prices q) : hit2110 q → ¬ hit2206 q → False :=
  fun h2110 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2206 h2206)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2109_2278_2552 (_rows : Prices q) : hit2109 q → hit2278 q → hit2552 q → False :=
  fun h2109 h2278 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2109_n2056 (_rows : Prices q) : hit2109 q → ¬ hit2056 q → False :=
  fun h2109 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2056 h2056)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2108_2522_2552 (_rows : Prices q) : hit2108 q → hit2522 q → hit2552 q → False :=
  fun h2108 h2522 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2522 h2522))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_2514_2552 (_rows : Prices q) : hit2108 q → hit2514 q → hit2552 q → False :=
  fun h2108 h2514 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2514 h2514))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2108_2490_2552 (_rows : Prices q) : hit2108 q → hit2490 q → hit2552 q → False :=
  fun h2108 h2490 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2490 h2490))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2108_2482_2552 (_rows : Prices q) : hit2108 q → hit2482 q → hit2552 q → False :=
  fun h2108 h2482 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2482 h2482))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2108_2475_2552 (_rows : Prices q) : hit2108 q → hit2475 q → hit2552 q → False :=
  fun h2108 h2475 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2475 h2475))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2108_2395_2497_2552 (_rows : Prices q) : hit2108 q → hit2395 q → hit2497 q → hit2552 q → False :=
  fun h2108 h2395 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2395 h2395))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2108_2394_2471_2552 (_rows : Prices q) : hit2108 q → hit2394 q → hit2471 q → hit2552 q → False :=
  fun h2108 h2394 h2471 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2394 h2394))) (Strict.weak (up2471 h2471))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2108_2375_2552 (_rows : Prices q) : hit2108 q → hit2375 q → hit2552 q → False :=
  fun h2108 h2375 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2375 h2375))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2108_2362_2552_2562 (_rows : Prices q) : hit2108 q → hit2362 q → hit2552 q → hit2562 q → False :=
  fun h2108 h2362 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2362 h2362))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2108_2353_2552 (_rows : Prices q) : hit2108 q → hit2353 q → hit2552 q → False :=
  fun h2108 h2353 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2108_2280_2552 (_rows : Prices q) : hit2108 q → hit2280 q → hit2552 q → False :=
  fun h2108 h2280 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2280 h2280))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2108_2156_2401_2552 (_rows : Prices q) : hit2108 q → hit2156 q → hit2401 q → hit2552 q → False :=
  fun h2108 h2156 h2401 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2156 h2156))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2108_2155_2401_2552 (_rows : Prices q) : hit2108 q → hit2155 q → hit2401 q → hit2552 q → False :=
  fun h2108 h2155 h2401 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2155 h2155))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2108_n2119 (_rows : Prices q) : hit2108 q → ¬ hit2119 q → False :=
  fun h2108 h2119 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2119 h2119)) (rowBound151 _rows)) rfl

theorem ban2108_n2203 (_rows : Prices q) : hit2108 q → ¬ hit2203 q → False :=
  fun h2108 h2203 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2203 h2203)) (rowBound119 _rows)) rfl

theorem ban2107_n2104 (_rows : Prices q) : hit2107 q → ¬ hit2104 q → False :=
  fun h2107 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2104 h2104)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
