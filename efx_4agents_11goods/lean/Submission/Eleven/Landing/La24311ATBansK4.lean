import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1893_1955_2009_2074_2339 (_rows : Prices q) : hit1893 q → hit1955 q → hit2009 q → hit2074 q → hit2339 q → False :=
  fun h1893 h1955 h2009 h2074 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1955 h1955))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1900_2261 (_rows : Prices q) : hit1893 q → hit1900 q → hit2261 q → False :=
  fun h1893 h1900 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1900 h1900))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1893_1900_2256 (_rows : Prices q) : hit1893 q → hit1900 q → hit2256 q → False :=
  fun h1893 h1900 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1900 h1900))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_1900_2254 (_rows : Prices q) : hit1893 q → hit1900 q → hit2254 q → False :=
  fun h1893 h1900 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1900 h1900))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1892_2271_2331 (_rows : Prices q) : hit1892 q → hit2271 q → hit2331 q → False :=
  fun h1892 h2271 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2271 h2271))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2271_2320 (_rows : Prices q) : hit1892 q → hit2271 q → hit2320 q → False :=
  fun h1892 h2271 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2271 h2271))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1892_2269_2319 (_rows : Prices q) : hit1892 q → hit2269 q → hit2319 q → False :=
  fun h1892 h2269 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2269 h2269))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1892_2266_2358 (_rows : Prices q) : hit1892 q → hit2266 q → hit2358 q → False :=
  fun h1892 h2266 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2266 h2266))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2266_2338 (_rows : Prices q) : hit1892 q → hit2266 q → hit2338 q → False :=
  fun h1892 h2266 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2266_2325 (_rows : Prices q) : hit1892 q → hit2266 q → hit2325 q → False :=
  fun h1892 h2266 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2266 h2266))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban1892_2266_2319 (_rows : Prices q) : hit1892 q → hit2266 q → hit2319 q → False :=
  fun h1892 h2266 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2266 h2266))) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2260 (_rows : Prices q) : hit1892 q → hit2260 q → False :=
  fun h1892 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2260 h2260))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2259 (_rows : Prices q) : hit1892 q → hit2259 q → False :=
  fun h1892 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2259 h2259))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2254_2271_2339 (_rows : Prices q) : hit1892 q → hit2254 q → hit2271 q → hit2339 q → False :=
  fun h1892 h2254 h2271 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2254 h2254))) (Strict.weak (up2271 h2271))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2253 (_rows : Prices q) : hit1892 q → hit2253 q → False :=
  fun h1892 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2253 h2253))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1892_2207_2325 (_rows : Prices q) : hit1892 q → hit2207 q → hit2325 q → False :=
  fun h1892 h2207 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2207 h2207))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1892_2191_2348 (_rows : Prices q) : hit1892 q → hit2191 q → hit2348 q → False :=
  fun h1892 h2191 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2191 h2191))) (Strict.weak (up2348 h2348))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2190_2266_2320 (_rows : Prices q) : hit1892 q → hit2190 q → hit2266 q → hit2320 q → False :=
  fun h1892 h2190 h2266 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2190 h2190))) (Strict.weak (up2266 h2266))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban1892_2190_2254_2340 (_rows : Prices q) : hit1892 q → hit2190 q → hit2254 q → hit2340 q → False :=
  fun h1892 h2190 h2254 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2190 h2190))) (Strict.weak (up2254 h2254))) (Strict.weak (up2340 h2340))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1892_2148_2330 (_rows : Prices q) : hit1892 q → hit2148 q → hit2330 q → False :=
  fun h1892 h2148 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2148 h2148))) (Strict.weak (up2330 h2330))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2147_2271 (_rows : Prices q) : hit1892 q → hit2147 q → hit2271 q → False :=
  fun h1892 h2147 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2147 h2147))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2146_2271_2325 (_rows : Prices q) : hit1892 q → hit2146 q → hit2271 q → hit2325 q → False :=
  fun h1892 h2146 h2271 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2146_2266_2339 (_rows : Prices q) : hit1892 q → hit2146 q → hit2266 q → hit2339 q → False :=
  fun h1892 h2146 h2266 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2146 h2146))) (Strict.weak (up2266 h2266))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2146_2266_2320 (_rows : Prices q) : hit1892 q → hit2146 q → hit2266 q → hit2320 q → False :=
  fun h1892 h2146 h2266 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2146 h2146))) (Strict.weak (up2266 h2266))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1892_2146_2207_2339 (_rows : Prices q) : hit1892 q → hit2146 q → hit2207 q → hit2339 q → False :=
  fun h1892 h2146 h2207 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2143_2320 (_rows : Prices q) : hit1892 q → hit2143 q → hit2320 q → False :=
  fun h1892 h2143 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2143 h2143))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2130_2331 (_rows : Prices q) : hit1892 q → hit2130 q → hit2331 q → False :=
  fun h1892 h2130 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2130 h2130))) (Strict.weak (up2331 h2331))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2079_2131_2320 (_rows : Prices q) : hit1892 q → hit2079 q → hit2131 q → hit2320 q → False :=
  fun h1892 h2079 h2131 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2079 h2079))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2073_2190_2271 (_rows : Prices q) : hit1892 q → hit2073 q → hit2190 q → hit2271 q → False :=
  fun h1892 h2073 h2190 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2073_2146_2271 (_rows : Prices q) : hit1892 q → hit2073 q → hit2146 q → hit2271 q → False :=
  fun h1892 h2073 h2146 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2072_2146_2271 (_rows : Prices q) : hit1892 q → hit2072 q → hit2146 q → hit2271 q → False :=
  fun h1892 h2072 h2146 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2072_2146_2266 (_rows : Prices q) : hit1892 q → hit2072 q → hit2146 q → hit2266 q → False :=
  fun h1892 h2072 h2146 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1892_2063_2330 (_rows : Prices q) : hit1892 q → hit2063 q → hit2330 q → False :=
  fun h1892 h2063 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2063 h2063))) (Strict.weak (up2330 h2330))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1892_2063_2131_2271 (_rows : Prices q) : hit1892 q → hit2063 q → hit2131 q → hit2271 q → False :=
  fun h1892 h2063 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2063 h2063))) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2061_2269 (_rows : Prices q) : hit1892 q → hit2061 q → hit2269 q → False :=
  fun h1892 h2061 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2061 h2061))) (Strict.weak (up2269 h2269))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2061_2264 (_rows : Prices q) : hit1892 q → hit2061 q → hit2264 q → False :=
  fun h1892 h2061 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2061 h2061))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2061_2143 (_rows : Prices q) : hit1892 q → hit2061 q → hit2143 q → False :=
  fun h1892 h2061 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2061 h2061))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2061_2074_2133 (_rows : Prices q) : hit1892 q → hit2061 q → hit2074 q → hit2133 q → False :=
  fun h1892 h2061 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2061 h2061))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2060_2078 (_rows : Prices q) : hit1892 q → hit2060 q → hit2078 q → False :=
  fun h1892 h2060 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2060 h2060))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2264 (_rows : Prices q) : hit1892 q → hit2054 q → hit2264 q → False :=
  fun h1892 h2054 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2261 (_rows : Prices q) : hit1892 q → hit2054 q → hit2261 q → False :=
  fun h1892 h2054 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2256 (_rows : Prices q) : hit1892 q → hit2054 q → hit2256 q → False :=
  fun h1892 h2054 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2254 (_rows : Prices q) : hit1892 q → hit2054 q → hit2254 q → False :=
  fun h1892 h2054 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2254 h2254))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2143 (_rows : Prices q) : hit1892 q → hit2054 q → hit2143 q → False :=
  fun h1892 h2054 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2117 (_rows : Prices q) : hit1892 q → hit2054 q → hit2117 q → False :=
  fun h1892 h2054 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2117 h2117))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2074_2190 (_rows : Prices q) : hit1892 q → hit2054 q → hit2074 q → hit2190 q → False :=
  fun h1892 h2054 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2054_2074_2133 (_rows : Prices q) : hit1892 q → hit2054 q → hit2074 q → hit2133 q → False :=
  fun h1892 h2054 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2054 h2054))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2054_2070_2190 (_rows : Prices q) : hit1892 q → hit2054 q → hit2070 q → hit2190 q → False :=
  fun h1892 h2054 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2054 h2054))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2054_2063_2266 (_rows : Prices q) : hit1892 q → hit2054 q → hit2063 q → hit2266 q → False :=
  fun h1892 h2054 h2063 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2054 h2054))) (Strict.weak (up2063 h2063))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2053_2078 (_rows : Prices q) : hit1892 q → hit2053 q → hit2078 q → False :=
  fun h1892 h2053 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2053 h2053))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2051_2271 (_rows : Prices q) : hit1892 q → hit2051 q → hit2271 q → False :=
  fun h1892 h2051 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2051 h2051))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2051_2079_2190 (_rows : Prices q) : hit1892 q → hit2051 q → hit2079 q → hit2190 q → False :=
  fun h1892 h2051 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2051_2078 (_rows : Prices q) : hit1892 q → hit2051 q → hit2078 q → False :=
  fun h1892 h2051 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2051 h2051))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2046_2358 (_rows : Prices q) : hit1892 q → hit2046 q → hit2358 q → False :=
  fun h1892 h2046 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2046 h2046))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2028_2324 (_rows : Prices q) : hit1892 q → hit2028 q → hit2324 q → False :=
  fun h1892 h2028 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2028 h2028))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2028_2047_2133 (_rows : Prices q) : hit1892 q → hit2028 q → hit2047 q → hit2133 q → False :=
  fun h1892 h2028 h2047 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2028 h2028))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2028_2046_2190 (_rows : Prices q) : hit1892 q → hit2028 q → hit2046 q → hit2190 q → False :=
  fun h1892 h2028 h2046 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2028 h2028))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2027_2057_2133 (_rows : Prices q) : hit1892 q → hit2027 q → hit2057 q → hit2133 q → False :=
  fun h1892 h2027 h2057 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2027_2046_2102 (_rows : Prices q) : hit1892 q → hit2027 q → hit2046 q → hit2102 q → False :=
  fun h1892 h2027 h2046 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2027 h2027))) (Strict.weak (up2046 h2046))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2189_2266 (_rows : Prices q) : hit1892 q → hit2026 q → hit2189 q → hit2266 q → False :=
  fun h1892 h2026 h2189 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2189 h2189))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2164_2339 (_rows : Prices q) : hit1892 q → hit2026 q → hit2164 q → hit2339 q → False :=
  fun h1892 h2026 h2164 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2164 h2164))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2132_2271 (_rows : Prices q) : hit1892 q → hit2026 q → hit2132 q → hit2271 q → False :=
  fun h1892 h2026 h2132 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2132 h2132))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2104_2229 (_rows : Prices q) : hit1892 q → hit2026 q → hit2104 q → hit2229 q → False :=
  fun h1892 h2026 h2104 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2076_2078_2145 (_rows : Prices q) : hit1892 q → hit2026 q → hit2076 q → hit2078 q → hit2145 q → False :=
  fun h1892 h2026 h2076 h2078 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2078 h2078))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2074_2132 (_rows : Prices q) : hit1892 q → hit2026 q → hit2074 q → hit2132 q → False :=
  fun h1892 h2026 h2074 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2026_2074_2107 (_rows : Prices q) : hit1892 q → hit2026 q → hit2074 q → hit2107 q → False :=
  fun h1892 h2026 h2074 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2026_2073_2271 (_rows : Prices q) : hit1892 q → hit2026 q → hit2073 q → hit2271 q → False :=
  fun h1892 h2026 h2073 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2073_2104_2189 (_rows : Prices q) : hit1892 q → hit2026 q → hit2073 q → hit2104 q → hit2189 q → False :=
  fun h1892 h2026 h2073 h2104 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2104 h2104))) (Strict.weak (up2189 h2189))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2026_2068_2079_2145 (_rows : Prices q) : hit1892 q → hit2026 q → hit2068 q → hit2079 q → hit2145 q → False :=
  fun h1892 h2026 h2068 h2079 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2079 h2079))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2063_2190 (_rows : Prices q) : hit1892 q → hit2026 q → hit2063 q → hit2190 q → False :=
  fun h1892 h2026 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2063_2145 (_rows : Prices q) : hit1892 q → hit2026 q → hit2063 q → hit2145 q → False :=
  fun h1892 h2026 h2063 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2026 h2026))) (Strict.weak (up2063 h2063))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2046_2190 (_rows : Prices q) : hit1892 q → hit2026 q → hit2046 q → hit2190 q → False :=
  fun h1892 h2026 h2046 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2026 h2026))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2046_2145 (_rows : Prices q) : hit1892 q → hit2026 q → hit2046 q → hit2145 q → False :=
  fun h1892 h2026 h2046 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2026 h2026))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2026_2046_2133 (_rows : Prices q) : hit1892 q → hit2026 q → hit2046 q → hit2133 q → False :=
  fun h1892 h2026 h2046 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2026 h2026))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2025_2271 (_rows : Prices q) : hit1892 q → hit2025 q → hit2271 q → False :=
  fun h1892 h2025 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2025 h2025))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2025_2266 (_rows : Prices q) : hit1892 q → hit2025 q → hit2266 q → False :=
  fun h1892 h2025 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2025 h2025))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2025_2104 (_rows : Prices q) : hit1892 q → hit2025 q → hit2104 q → False :=
  fun h1892 h2025 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2025 h2025))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2021_2338 (_rows : Prices q) : hit1892 q → hit2021 q → hit2338 q → False :=
  fun h1892 h2021 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2021_2324 (_rows : Prices q) : hit1892 q → hit2021 q → hit2324 q → False :=
  fun h1892 h2021 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2021_2236 (_rows : Prices q) : hit1892 q → hit2021 q → hit2236 q → False :=
  fun h1892 h2021 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1892_2021_2147_2239 (_rows : Prices q) : hit1892 q → hit2021 q → hit2147 q → hit2239 q → False :=
  fun h1892 h2021 h2147 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2021_2144_2325 (_rows : Prices q) : hit1892 q → hit2021 q → hit2144 q → hit2325 q → False :=
  fun h1892 h2021 h2144 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2021_2073_2190 (_rows : Prices q) : hit1892 q → hit2021 q → hit2073 q → hit2190 q → False :=
  fun h1892 h2021 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2021_2073_2146 (_rows : Prices q) : hit1892 q → hit2021 q → hit2073 q → hit2146 q → False :=
  fun h1892 h2021 h2073 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2021_2073_2108 (_rows : Prices q) : hit1892 q → hit2021 q → hit2073 q → hit2108 q → False :=
  fun h1892 h2021 h2073 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2021_2061_2189 (_rows : Prices q) : hit1892 q → hit2021 q → hit2061 q → hit2189 q → False :=
  fun h1892 h2021 h2061 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2021 h2021))) (Strict.weak (up2061 h2061))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2019_2325 (_rows : Prices q) : hit1892 q → hit2019 q → hit2325 q → False :=
  fun h1892 h2019 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2019 h2019))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2019_2147 (_rows : Prices q) : hit1892 q → hit2019 q → hit2147 q → False :=
  fun h1892 h2019 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2019 h2019))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2018_2143 (_rows : Prices q) : hit1892 q → hit2018 q → hit2143 q → False :=
  fun h1892 h2018 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2018 h2018))) (Strict.weak (up2143 h2143))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2016_2130 (_rows : Prices q) : hit1892 q → hit2016 q → hit2130 q → False :=
  fun h1892 h2016 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2016 h2016))) (Strict.weak (up2130 h2130))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2015_2051_2266 (_rows : Prices q) : hit1892 q → hit2015 q → hit2051 q → hit2266 q → False :=
  fun h1892 h2015 h2051 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2015 h2015))) (Strict.weak (up2051 h2051))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2015_2046_2133 (_rows : Prices q) : hit1892 q → hit2015 q → hit2046 q → hit2133 q → False :=
  fun h1892 h2015 h2046 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2015 h2015))) (Strict.weak (up2046 h2046))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2014_2147_2296 (_rows : Prices q) : hit1892 q → hit2014 q → hit2147 q → hit2296 q → False :=
  fun h1892 h2014 h2147 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2014 h2014))) (Strict.weak (up2147 h2147))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2014_2130 (_rows : Prices q) : hit1892 q → hit2014 q → hit2130 q → False :=
  fun h1892 h2014 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2014 h2014))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2014_2100 (_rows : Prices q) : hit1892 q → hit2014 q → hit2100 q → False :=
  fun h1892 h2014 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2014 h2014))) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2011_2324 (_rows : Prices q) : hit1892 q → hit2011 q → hit2324 q → False :=
  fun h1892 h2011 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2011 h2011))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2011_2060_2190 (_rows : Prices q) : hit1892 q → hit2011 q → hit2060 q → hit2190 q → False :=
  fun h1892 h2011 h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2011 h2011))) (Strict.weak (up2060 h2060))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2011_2054_2107 (_rows : Prices q) : hit1892 q → hit2011 q → hit2054 q → hit2107 q → False :=
  fun h1892 h2011 h2054 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2011 h2011))) (Strict.weak (up2054 h2054))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2011_2053_2146 (_rows : Prices q) : hit1892 q → hit2011 q → hit2053 q → hit2146 q → False :=
  fun h1892 h2011 h2053 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2011 h2011))) (Strict.weak (up2053 h2053))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2011_2026_2068_2145 (_rows : Prices q) : hit1892 q → hit2011 q → hit2026 q → hit2068 q → hit2145 q → False :=
  fun h1892 h2011 h2026 h2068 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2068 h2068))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2010_2324 (_rows : Prices q) : hit1892 q → hit2010 q → hit2324 q → False :=
  fun h1892 h2010 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2010 h2010))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2010_2145_2320 (_rows : Prices q) : hit1892 q → hit2010 q → hit2145 q → hit2320 q → False :=
  fun h1892 h2010 h2145 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2010 h2010))) (Strict.weak (up2145 h2145))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2010_2131_2320 (_rows : Prices q) : hit1892 q → hit2010 q → hit2131 q → hit2320 q → False :=
  fun h1892 h2010 h2131 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2010 h2010))) (Strict.weak (up2131 h2131))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2008_2074_2077_2103 (_rows : Prices q) : hit1892 q → hit2008 q → hit2074 q → hit2077 q → hit2103 q → False :=
  fun h1892 h2008 h2074 h2077 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_2008_2028_2102_2222 (_rows : Prices q) : hit1892 q → hit2008 q → hit2028 q → hit2102 q → hit2222 q → False :=
  fun h1892 h2008 h2028 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2008_2028_2077_2102 (_rows : Prices q) : hit1892 q → hit2008 q → hit2028 q → hit2077 q → hit2102 q → False :=
  fun h1892 h2008 h2028 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_2007_2009_2134 (_rows : Prices q) : hit1892 q → hit2007 q → hit2009 q → hit2134 q → False :=
  fun h1892 h2007 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2007_2009_2104 (_rows : Prices q) : hit1892 q → hit2007 q → hit2009 q → hit2104 q → False :=
  fun h1892 h2007 h2009 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2006_2020_2104 (_rows : Prices q) : hit1892 q → hit2006 q → hit2020 q → hit2104 q → False :=
  fun h1892 h2006 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_2006_2014_2173_2190 (_rows : Prices q) : hit1892 q → hit2006 q → hit2014 q → hit2173 q → hit2190 q → False :=
  fun h1892 h2006 h2014 h2173 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2005_2028_2070_2190 (_rows : Prices q) : hit1892 q → hit2005 q → hit2028 q → hit2070 q → hit2190 q → False :=
  fun h1892 h2005 h2028 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_2005_2020_2028_2102 (_rows : Prices q) : hit1892 q → hit2005 q → hit2020 q → hit2028 q → hit2102 q → False :=
  fun h1892 h2005 h2020 h2028 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2005 h2005))) (Strict.weak (up2020 h2020))) (Strict.weak (up2028 h2028))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2005_2011_2012_2190 (_rows : Prices q) : hit1892 q → hit2005 q → hit2011 q → hit2012 q → hit2190 q → False :=
  fun h1892 h2005 h2011 h2012 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2005 h2005))) (Strict.weak (up2011 h2011))) (Strict.weak (up2012 h2012))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2005_2009_2074_2133 (_rows : Prices q) : hit1892 q → hit2005 q → hit2009 q → hit2074 q → hit2133 q → False :=
  fun h1892 h2005 h2009 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2005 h2005))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2001_2078_2167_2339 (_rows : Prices q) : hit1892 q → hit2001 q → hit2078 q → hit2167 q → hit2339 q → False :=
  fun h1892 h2001 h2078 h2167 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2001 h2001))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2167 h2167))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_2001_2011_2048 (_rows : Prices q) : hit1892 q → hit2001 q → hit2011 q → hit2048 q → False :=
  fun h1892 h2001 h2011 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2001 h2001))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1999_2049 (_rows : Prices q) : hit1892 q → hit1999 q → hit2049 q → False :=
  fun h1892 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1999_2048 (_rows : Prices q) : hit1892 q → hit1999 q → hit2048 q → False :=
  fun h1892 h1999 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1999 h1999))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1998_2071_2266 (_rows : Prices q) : hit1892 q → hit1998 q → hit2071 q → hit2266 q → False :=
  fun h1892 h1998 h2071 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1998 h1998))) (Strict.weak (up2071 h2071))) (Strict.weak (up2266 h2266))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1992_2021_2064 (_rows : Prices q) : hit1892 q → hit1992 q → hit2021 q → hit2064 q → False :=
  fun h1892 h1992 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1991_2071 (_rows : Prices q) : hit1892 q → hit1991 q → hit2071 q → False :=
  fun h1892 h1991 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1991 h1991))) (Strict.weak (up2071 h2071))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1991_2064 (_rows : Prices q) : hit1892 q → hit1991 q → hit2064 q → False :=
  fun h1892 h1991 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1991 h1991))) (Strict.weak (up2064 h2064))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1991_2012 (_rows : Prices q) : hit1892 q → hit1991 q → hit2012 q → False :=
  fun h1892 h1991 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1991 h1991))) (Strict.weak (up2012 h2012))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1990_2071_2078 (_rows : Prices q) : hit1892 q → hit1990 q → hit2071 q → hit2078 q → False :=
  fun h1892 h1990 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1990 h1990))) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1990_2028_2104 (_rows : Prices q) : hit1892 q → hit1990 q → hit2028 q → hit2104 q → False :=
  fun h1892 h1990 h2028 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_1990_2028_2077_2102 (_rows : Prices q) : hit1892 q → hit1990 q → hit2028 q → hit2077 q → hit2102 q → False :=
  fun h1892 h1990 h2028 h2077 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2077 h2077))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_1990_2013_2187 (_rows : Prices q) : hit1892 q → hit1990 q → hit2013 q → hit2187 q → False :=
  fun h1892 h1990 h2013 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1990 h1990))) (Strict.weak (up2013 h2013))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1990_2011_2012_2102 (_rows : Prices q) : hit1892 q → hit1990 q → hit2011 q → hit2012 q → hit2102 q → False :=
  fun h1892 h1990 h2011 h2012 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2012 h2012))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1990_2009_2191 (_rows : Prices q) : hit1892 q → hit1990 q → hit2009 q → hit2191 q → False :=
  fun h1892 h1990 h2009 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1989_2020 (_rows : Prices q) : hit1892 q → hit1989 q → hit2020 q → False :=
  fun h1892 h1989 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1989 h1989))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1987_2026_2099_2373 (_rows : Prices q) : hit1892 q → hit1987 q → hit2026 q → hit2099 q → hit2373 q → False :=
  fun h1892 h1987 h2026 h2099 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2099 h2099))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1987_2026_2074_2190 (_rows : Prices q) : hit1892 q → hit1987 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1892 h1987 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_1987_2011_2012_2358 (_rows : Prices q) : hit1892 q → hit1987 q → hit2011 q → hit2012 q → hit2358 q → False :=
  fun h1892 h1987 h2011 h2012 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1986_2026_2074_2190 (_rows : Prices q) : hit1892 q → hit1986 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1892 h1986 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_1986_2012_2021_2026_2080 (_rows : Prices q) : hit1892 q → hit1986 q → hit2012 q → hit2021 q → hit2026 q → hit2080 q → False :=
  fun h1892 h1986 h2012 h2021 h2026 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2080 h2080))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1984_2071 (_rows : Prices q) : hit1892 q → hit1984 q → hit2071 q → False :=
  fun h1892 h1984 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1984 h1984))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1984_2033 (_rows : Prices q) : hit1892 q → hit1984 q → hit2033 q → False :=
  fun h1892 h1984 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1984 h1984))) (Strict.weak (up2033 h2033))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1984_2026_2225 (_rows : Prices q) : hit1892 q → hit1984 q → hit2026 q → hit2225 q → False :=
  fun h1892 h1984 h2026 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1984 h1984))) (Strict.weak (up2026 h2026))) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1984_2025_2210 (_rows : Prices q) : hit1892 q → hit1984 q → hit2025 q → hit2210 q → False :=
  fun h1892 h1984 h2025 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1984 h1984))) (Strict.weak (up2025 h2025))) (Strict.weak (up2210 h2210))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1984_2023_2338 (_rows : Prices q) : hit1892 q → hit1984 q → hit2023 q → hit2338 q → False :=
  fun h1892 h1984 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1969_2026_2045_2133 (_rows : Prices q) : hit1892 q → hit1969 q → hit2026 q → hit2045 q → hit2133 q → False :=
  fun h1892 h1969 h2026 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1969 h1969))) (Strict.weak (up2026 h2026))) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1965_2061_2134 (_rows : Prices q) : hit1892 q → hit1965 q → hit2061 q → hit2134 q → False :=
  fun h1892 h1965 h2061 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1965 h1965))) (Strict.weak (up2061 h2061))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_1965_2054_2134 (_rows : Prices q) : hit1892 q → hit1965 q → hit2054 q → hit2134 q → False :=
  fun h1892 h1965 h2054 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_1965_2053_2080 (_rows : Prices q) : hit1892 q → hit1965 q → hit2053 q → hit2080 q → False :=
  fun h1892 h1965 h2053 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1965 h1965))) (Strict.weak (up2053 h2053))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1955_2026_2131 (_rows : Prices q) : hit1892 q → hit1955 q → hit2026 q → hit2131 q → False :=
  fun h1892 h1955 h2026 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1955 h1955))) (Strict.weak (up2026 h2026))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1955_2026_2101 (_rows : Prices q) : hit1892 q → hit1955 q → hit2026 q → hit2101 q → False :=
  fun h1892 h1955 h2026 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1955 h1955))) (Strict.weak (up2026 h2026))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1955_2023_2338 (_rows : Prices q) : hit1892 q → hit1955 q → hit2023 q → hit2338 q → False :=
  fun h1892 h1955 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1955 h1955))) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1954_2019_2271 (_rows : Prices q) : hit1892 q → hit1954 q → hit2019 q → hit2271 q → False :=
  fun h1892 h1954 h2019 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1954 h1954))) (Strict.weak (up2019 h2019))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1954_2019_2266 (_rows : Prices q) : hit1892 q → hit1954 q → hit2019 q → hit2266 q → False :=
  fun h1892 h1954 h2019 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1954 h1954))) (Strict.weak (up2019 h2019))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1954_1999_2023_2266 (_rows : Prices q) : hit1892 q → hit1954 q → hit1999 q → hit2023 q → hit2266 q → False :=
  fun h1892 h1954 h1999 h2023 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1999 h1999))) (Strict.weak (up2023 h2023))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1954_1984_2028_2271 (_rows : Prices q) : hit1892 q → hit1954 q → hit1984 q → hit2028 q → hit2271 q → False :=
  fun h1892 h1954 h1984 h2028 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1954 h1954))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_1918_1997_2266 (_rows : Prices q) : hit1892 q → hit1918 q → hit1997 q → hit2266 q → False :=
  fun h1892 h1918 h1997 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1918 h1918))) (Strict.weak (up1997 h1997))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_1917_2063_2190 (_rows : Prices q) : hit1892 q → hit1917 q → hit2063 q → hit2190 q → False :=
  fun h1892 h1917 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1917 h1917))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_1902_1985_2057 (_rows : Prices q) : hit1892 q → hit1902 q → hit1985 q → hit2057 q → False :=
  fun h1892 h1902 h1985 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1985 h1985))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1892_1901_2047_2146 (_rows : Prices q) : hit1892 q → hit1901 q → hit2047 q → hit2146 q → False :=
  fun h1892 h1901 h2047 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1900_2132_2271 (_rows : Prices q) : hit1892 q → hit1900 q → hit2132 q → hit2271 q → False :=
  fun h1892 h1900 h2132 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1900 h1900))) (Strict.weak (up2132 h2132))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1900_2070_2190 (_rows : Prices q) : hit1892 q → hit1900 q → hit2070 q → hit2190 q → False :=
  fun h1892 h1900 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1900 h1900))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1900_2057_2264 (_rows : Prices q) : hit1892 q → hit1900 q → hit2057 q → hit2264 q → False :=
  fun h1892 h1900 h2057 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1900 h1900))) (Strict.weak (up2057 h2057))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1900_2029_2190 (_rows : Prices q) : hit1892 q → hit1900 q → hit2029 q → hit2190 q → False :=
  fun h1892 h1900 h2029 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1900 h1900))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1900_2028_2145_2229 (_rows : Prices q) : hit1892 q → hit1900 q → hit2028 q → hit2145 q → hit2229 q → False :=
  fun h1892 h1900 h2028 h2145 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1900 h1900))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2145 h2145))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_1900_1984_2028_2107 (_rows : Prices q) : hit1892 q → hit1900 q → hit1984 q → hit2028 q → hit2107 q → False :=
  fun h1892 h1900 h1984 h2028 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1892_n1906 (_rows : Prices q) : hit1892 q → ¬ hit1906 q → False :=
  fun h1892 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1906 h1906)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_n1923 (_rows : Prices q) : hit1892 q → ¬ hit1923 q → False :=
  fun h1892 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1923 h1923)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1892_n1934 (_rows : Prices q) : hit1892 q → ¬ hit1934 q → False :=
  fun h1892 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1934 h1934)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2266 (_rows : Prices q) : hit1891 q → hit2266 q → False :=
  fun h1891 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2256 (_rows : Prices q) : hit1891 q → hit2256 q → False :=
  fun h1891 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1891_2254 (_rows : Prices q) : hit1891 q → hit2254 q → False :=
  fun h1891 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1891_2134_2358 (_rows : Prices q) : hit1891 q → hit2134 q → hit2358 q → False :=
  fun h1891 h2134 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2079_2330 (_rows : Prices q) : hit1891 q → hit2079 q → hit2330 q → False :=
  fun h1891 h2079 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2079 h2079))) (Strict.weak (up2330 h2330))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2076_2191 (_rows : Prices q) : hit1891 q → hit2076 q → hit2191 q → False :=
  fun h1891 h2076 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2076 h2076))) (Strict.weak (up2191 h2191))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2065_2134 (_rows : Prices q) : hit1891 q → hit2065 q → hit2134 q → False :=
  fun h1891 h2065 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2065 h2065))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2054_2079 (_rows : Prices q) : hit1891 q → hit2054 q → hit2079 q → False :=
  fun h1891 h2054 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2054 h2054))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2053_2191 (_rows : Prices q) : hit1891 q → hit2053 q → hit2191 q → False :=
  fun h1891 h2053 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2053 h2053))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2026_2073_2134 (_rows : Prices q) : hit1891 q → hit2026 q → hit2073 q → hit2134 q → False :=
  fun h1891 h2026 h2073 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2026_2073_2109 (_rows : Prices q) : hit1891 q → hit2026 q → hit2073 q → hit2109 q → False :=
  fun h1891 h2026 h2073 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2026_2072_2147 (_rows : Prices q) : hit1891 q → hit2026 q → hit2072 q → hit2147 q → False :=
  fun h1891 h2026 h2072 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2025_2191 (_rows : Prices q) : hit1891 q → hit2025 q → hit2191 q → False :=
  fun h1891 h2025 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2025 h2025))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2025_2164 (_rows : Prices q) : hit1891 q → hit2025 q → hit2164 q → False :=
  fun h1891 h2025 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2025 h2025))) (Strict.weak (up2164 h2164))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2025_2079_2190 (_rows : Prices q) : hit1891 q → hit2025 q → hit2079 q → hit2190 q → False :=
  fun h1891 h2025 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2014_2079_2296 (_rows : Prices q) : hit1891 q → hit2014 q → hit2079 q → hit2296 q → False :=
  fun h1891 h2014 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_2014_2072_2134 (_rows : Prices q) : hit1891 q → hit2014 q → hit2072 q → hit2134 q → False :=
  fun h1891 h2014 h2072 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2014 h2014))) (Strict.weak (up2072 h2072))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1891_2007_2009_2134 (_rows : Prices q) : hit1891 q → hit2007 q → hit2009 q → hit2134 q → False :=
  fun h1891 h2007 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1999_2027_2080 (_rows : Prices q) : hit1891 q → hit1999 q → hit2027 q → hit2080 q → False :=
  fun h1891 h1999 h2027 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1999 h1999))) (Strict.weak (up2027 h2027))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1992_2020_2075_2104 (_rows : Prices q) : hit1891 q → hit1992 q → hit2020 q → hit2075 q → hit2104 q → False :=
  fun h1891 h1992 h2020 h2075 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1992 h1992))) (Strict.weak (up2020 h2020))) (Strict.weak (up2075 h2075))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1991_2067 (_rows : Prices q) : hit1891 q → hit1991 q → hit2067 q → False :=
  fun h1891 h1991 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1991 h1991))) (Strict.weak (up2067 h2067))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1891_1989_2020 (_rows : Prices q) : hit1891 q → hit1989 q → hit2020 q → False :=
  fun h1891 h1989 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1989 h1989))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1987_2011_2026_2373 (_rows : Prices q) : hit1891 q → hit1987 q → hit2011 q → hit2026 q → hit2373 q → False :=
  fun h1891 h1987 h2011 h2026 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1891_1984_2012 (_rows : Prices q) : hit1891 q → hit1984 q → hit2012 q → False :=
  fun h1891 h1984 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1965_2071 (_rows : Prices q) : hit1891 q → hit1965 q → hit2071 q → False :=
  fun h1891 h1965 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1965 h1965))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1955_2288 (_rows : Prices q) : hit1891 q → hit1955 q → hit2288 q → False :=
  fun h1891 h1955 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1955 h1955))) (Strict.weak (up2288 h2288))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1955_2188_2358 (_rows : Prices q) : hit1891 q → hit1955 q → hit2188 q → hit2358 q → False :=
  fun h1891 h1955 h2188 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1955 h1955))) (Strict.weak (up2188 h2188))) (Strict.weak (up2358 h2358))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_1955_2064 (_rows : Prices q) : hit1891 q → hit1955 q → hit2064 q → False :=
  fun h1891 h1955 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1955 h1955))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_n1892 (_rows : Prices q) : hit1891 q → ¬ hit1892 q → False :=
  fun h1891 h1892 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1892 h1892)) (rowBound138 _rows)) rfl

theorem ban1891_n1893 (_rows : Prices q) : hit1891 q → ¬ hit1893 q → False :=
  fun h1891 h1893 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1893 h1893)) (rowBound139 _rows)) rfl

theorem ban1891_n1904 (_rows : Prices q) : hit1891 q → ¬ hit1904 q → False :=
  fun h1891 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1904 h1904)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1891_n1905 (_rows : Prices q) : hit1891 q → ¬ hit1905 q → False :=
  fun h1891 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1905 h1905)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1891_n1906 (_rows : Prices q) : hit1891 q → ¬ hit1906 q → False :=
  fun h1891 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1906 h1906)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1891_n1915 (_rows : Prices q) : hit1891 q → ¬ hit1915 q → False :=
  fun h1891 h1915 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1915 h1915)) (rowBound133 _rows)) rfl

theorem ban1891_n1921 (_rows : Prices q) : hit1891 q → ¬ hit1921 q → False :=
  fun h1891 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1921 h1921)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_n1922 (_rows : Prices q) : hit1891 q → ¬ hit1922 q → False :=
  fun h1891 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1922 h1922)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_n1923 (_rows : Prices q) : hit1891 q → ¬ hit1923 q → False :=
  fun h1891 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1923 h1923)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_n1932 (_rows : Prices q) : hit1891 q → ¬ hit1932 q → False :=
  fun h1891 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1932 h1932)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_n1933 (_rows : Prices q) : hit1891 q → ¬ hit1933 q → False :=
  fun h1891 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1933 h1933)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1891_n1934 (_rows : Prices q) : hit1891 q → ¬ hit1934 q → False :=
  fun h1891 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1934 h1934)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_2260 (_rows : Prices q) : hit1890 q → hit2260 q → False :=
  fun h1890 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2260 h2260))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2255 (_rows : Prices q) : hit1890 q → hit2255 q → False :=
  fun h1890 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2255 h2255))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2253 (_rows : Prices q) : hit1890 q → hit2253 q → False :=
  fun h1890 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2253 h2253))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2134_2358 (_rows : Prices q) : hit1890 q → hit2134 q → hit2358 q → False :=
  fun h1890 h2134 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2134 h2134))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2100_2320 (_rows : Prices q) : hit1890 q → hit2100 q → hit2320 q → False :=
  fun h1890 h2100 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2100 h2100))) (Strict.weak (up2320 h2320))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2079_2320 (_rows : Prices q) : hit1890 q → hit2079 q → hit2320 q → False :=
  fun h1890 h2079 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2079 h2079))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1890_2008_2191 (_rows : Prices q) : hit1890 q → hit2008 q → hit2191 q → False :=
  fun h1890 h2008 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2008 h2008))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2007_2216 (_rows : Prices q) : hit1890 q → hit2007 q → hit2216 q → False :=
  fun h1890 h2007 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2007 h2007))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2007_2104 (_rows : Prices q) : hit1890 q → hit2007 q → hit2104 q → False :=
  fun h1890 h2007 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2007 h2007))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2007_2079 (_rows : Prices q) : hit1890 q → hit2007 q → hit2079 q → False :=
  fun h1890 h2007 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2007 h2007))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_2006_2123 (_rows : Prices q) : hit1890 q → hit2006 q → hit2123 q → False :=
  fun h1890 h2006 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2006 h2006))) (Strict.weak (up2123 h2123))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2006_2104 (_rows : Prices q) : hit1890 q → hit2006 q → hit2104 q → False :=
  fun h1890 h2006 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2006 h2006))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2006_2079 (_rows : Prices q) : hit1890 q → hit2006 q → hit2079 q → False :=
  fun h1890 h2006 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2006 h2006))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_2005_2021_2103 (_rows : Prices q) : hit1890 q → hit2005 q → hit2021 q → hit2103 q → False :=
  fun h1890 h2005 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_2004 (_rows : Prices q) : hit1890 q → hit2004 q → False :=
  fun h1890 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2004 h2004))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2003_2067 (_rows : Prices q) : hit1890 q → hit2003 q → hit2067 q → False :=
  fun h1890 h2003 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2003 h2003))) (Strict.weak (up2067 h2067))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2003_2026_2198 (_rows : Prices q) : hit1890 q → hit2003 q → hit2026 q → hit2198 q → False :=
  fun h1890 h2003 h2026 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2003 h2003))) (Strict.weak (up2026 h2026))) (Strict.weak (up2198 h2198))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2003_2026_2154 (_rows : Prices q) : hit1890 q → hit2003 q → hit2026 q → hit2154 q → False :=
  fun h1890 h2003 h2026 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2003 h2003))) (Strict.weak (up2026 h2026))) (Strict.weak (up2154 h2154))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_2002_2046 (_rows : Prices q) : hit1890 q → hit2002 q → hit2046 q → False :=
  fun h1890 h2002 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2002 h2002))) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_2001_2026_2198 (_rows : Prices q) : hit1890 q → hit2001 q → hit2026 q → hit2198 q → False :=
  fun h1890 h2001 h2026 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2001 h2001))) (Strict.weak (up2026 h2026))) (Strict.weak (up2198 h2198))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1998_2269 (_rows : Prices q) : hit1890 q → hit1998 q → hit2269 q → False :=
  fun h1890 h1998 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1998_2254 (_rows : Prices q) : hit1890 q → hit1998 q → hit2254 q → False :=
  fun h1890 h1998 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1998 h1998))) (Strict.weak (up2254 h2254))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1890_1997_2187 (_rows : Prices q) : hit1890 q → hit1997 q → hit2187 q → False :=
  fun h1890 h1997 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1997_2100 (_rows : Prices q) : hit1890 q → hit1997 q → hit2100 q → False :=
  fun h1890 h1997 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1997_2070_2150 (_rows : Prices q) : hit1890 q → hit1997 q → hit2070 q → hit2150 q → False :=
  fun h1890 h1997 h2070 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2150 h2150))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1997_2070_2145 (_rows : Prices q) : hit1890 q → hit1997 q → hit2070 q → hit2145 q → False :=
  fun h1890 h1997 h2070 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1890_1997_2070_2107 (_rows : Prices q) : hit1890 q → hit1997 q → hit2070 q → hit2107 q → False :=
  fun h1890 h1997 h2070 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1997_2070_2082 (_rows : Prices q) : hit1890 q → hit1997 q → hit2070 q → hit2082 q → False :=
  fun h1890 h1997 h2070 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1997_2057_2120 (_rows : Prices q) : hit1890 q → hit1997 q → hit2057 q → hit2120 q → False :=
  fun h1890 h1997 h2057 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2057 h2057))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1997_2010_2103 (_rows : Prices q) : hit1890 q → hit1997 q → hit2010 q → hit2103 q → False :=
  fun h1890 h1997 h2010 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1997 h1997))) (Strict.weak (up2010 h2010))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1992_2047 (_rows : Prices q) : hit1890 q → hit1992 q → hit2047 q → False :=
  fun h1890 h1992 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1992 h1992))) (Strict.weak (up2047 h2047))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1991 (_rows : Prices q) : hit1890 q → hit1991 q → False :=
  fun h1890 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1991 h1991))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1990_2147 (_rows : Prices q) : hit1890 q → hit1990 q → hit2147 q → False :=
  fun h1890 h1990 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1990 h1990))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1990_2100 (_rows : Prices q) : hit1890 q → hit1990 q → hit2100 q → False :=
  fun h1890 h1990 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1990 h1990))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1990_2019_2145 (_rows : Prices q) : hit1890 q → hit1990 q → hit2019 q → hit2145 q → False :=
  fun h1890 h1990 h2019 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1990 h1990))) (Strict.weak (up2019 h2019))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1989_2021 (_rows : Prices q) : hit1890 q → hit1989 q → hit2021 q → False :=
  fun h1890 h1989 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1989 h1989))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1890_1986_2026_2079 (_rows : Prices q) : hit1890 q → hit1986 q → hit2026 q → hit2079 q → False :=
  fun h1890 h1986 h2026 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1986_2026_2074_2133 (_rows : Prices q) : hit1890 q → hit1986 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1890 h1986 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1985_2027_2135 (_rows : Prices q) : hit1890 q → hit1985 q → hit2027 q → hit2135 q → False :=
  fun h1890 h1985 h2027 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2135 h2135))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1985_2027_2134 (_rows : Prices q) : hit1890 q → hit1985 q → hit2027 q → hit2134 q → False :=
  fun h1890 h1985 h2027 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1985_2026_2074_2190 (_rows : Prices q) : hit1890 q → hit1985 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1890 h1985 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1985_2009_2027_2216 (_rows : Prices q) : hit1890 q → hit1985 q → hit2009 q → hit2027 q → hit2216 q → False :=
  fun h1890 h1985 h2009 h2027 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1890_1985_2009_2027_2084 (_rows : Prices q) : hit1890 q → hit1985 q → hit2009 q → hit2027 q → hit2084 q → False :=
  fun h1890 h1985 h2009 h2027 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2084 h2084))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1983_2256 (_rows : Prices q) : hit1890 q → hit1983 q → hit2256 q → False :=
  fun h1890 h1983 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1983 h1983))) (Strict.weak (up2256 h2256))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1890_1969_2026_2133 (_rows : Prices q) : hit1890 q → hit1969 q → hit2026 q → hit2133 q → False :=
  fun h1890 h1969 h2026 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1969 h1969))) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1969_2003_2009 (_rows : Prices q) : hit1890 q → hit1969 q → hit2003 q → hit2009 q → False :=
  fun h1890 h1969 h2003 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1969 h1969))) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1968_2077_2104 (_rows : Prices q) : hit1890 q → hit1968 q → hit2077 q → hit2104 q → False :=
  fun h1890 h1968 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1967_2026_2147 (_rows : Prices q) : hit1890 q → hit1967 q → hit2026 q → hit2147 q → False :=
  fun h1890 h1967 h2026 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1967 h1967))) (Strict.weak (up2026 h2026))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1966_2027_2147 (_rows : Prices q) : hit1890 q → hit1966 q → hit2027 q → hit2147 q → False :=
  fun h1890 h1966 h2027 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1966_2026_2134 (_rows : Prices q) : hit1890 q → hit1966 q → hit2026 q → hit2134 q → False :=
  fun h1890 h1966 h2026 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1966_2026_2104 (_rows : Prices q) : hit1890 q → hit1966 q → hit2026 q → hit2104 q → False :=
  fun h1890 h1966 h2026 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1966_2016_2079_2133 (_rows : Prices q) : hit1890 q → hit1966 q → hit2016 q → hit2079 q → hit2133 q → False :=
  fun h1890 h1966 h2016 h2079 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1966_2010_2339 (_rows : Prices q) : hit1890 q → hit1966 q → hit2010 q → hit2339 q → False :=
  fun h1890 h1966 h2010 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (Strict.weak (up2010 h2010))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1962_2190_2358 (_rows : Prices q) : hit1890 q → hit1962 q → hit2190 q → hit2358 q → False :=
  fun h1890 h1962 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1962 h1962))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1890_1960_2100 (_rows : Prices q) : hit1890 q → hit1960 q → hit2100 q → False :=
  fun h1890 h1960 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1960 h1960))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1958_2021_2338 (_rows : Prices q) : hit1890 q → hit1958 q → hit2021 q → hit2338 q → False :=
  fun h1890 h1958 h2021 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1958 h1958))) (Strict.weak (up2021 h2021))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1958_2019 (_rows : Prices q) : hit1890 q → hit1958 q → hit2019 q → False :=
  fun h1890 h1958 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_1957_2026_2105 (_rows : Prices q) : hit1890 q → hit1957 q → hit2026 q → hit2105 q → False :=
  fun h1890 h1957 h2026 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1957 h1957))) (Strict.weak (up2026 h2026))) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_n1903 (_rows : Prices q) : hit1890 q → ¬ hit1903 q → False :=
  fun h1890 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1903 h1903)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1890_n1914 (_rows : Prices q) : hit1890 q → ¬ hit1914 q → False :=
  fun h1890 h1914 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1914 h1914)) (rowBound133 _rows)) rfl

theorem ban1890_n1920 (_rows : Prices q) : hit1890 q → ¬ hit1920 q → False :=
  fun h1890 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1920 h1920)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1890_n1931 (_rows : Prices q) : hit1890 q → ¬ hit1931 q → False :=
  fun h1890 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1931 h1931)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_2250 (_rows : Prices q) : hit1889 q → hit2250 q → False :=
  fun h1889 h2250 => Strict.close (Strict.combine (up1889 h1889) (Strict.weak (up2250 h2250))) rfl

theorem ban1889_2229_2373 (_rows : Prices q) : hit1889 q → hit2229 q → hit2373 q → False :=
  fun h1889 h2229 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2229 h2229))) (Strict.weak (up2373 h2373))) (rowBound131 _rows)) rfl

theorem ban1889_2229_2291 (_rows : Prices q) : hit1889 q → hit2229 q → hit2291 q → False :=
  fun h1889 h2229 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2229 h2229))) (Strict.weak (up2291 h2291))) (rowBound138 _rows)) rfl

theorem ban1889_2206_2357 (_rows : Prices q) : hit1889 q → hit2206 q → hit2357 q → False :=
  fun h1889 h2206 h2357 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2206 h2206))) (Strict.weak (up2357 h2357))) rfl

theorem ban1889_2165_2348 (_rows : Prices q) : hit1889 q → hit2165 q → hit2348 q → False :=
  fun h1889 h2165 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2165 h2165))) (Strict.weak (up2348 h2348))) (rowBound131 _rows)) rfl

theorem ban1889_2094_2104_2360 (_rows : Prices q) : hit1889 q → hit2094 q → hit2104 q → hit2360 q → False :=
  fun h1889 h2094 h2104 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2094 h2094))) (Strict.weak (up2104 h2104))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_2079_2087_2296_2375 (_rows : Prices q) : hit1889 q → hit2079 q → hit2087 q → hit2296 q → hit2375 q → False :=
  fun h1889 h2079 h2087 h2296 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2375 h2375))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2077_2296_2375 (_rows : Prices q) : hit1889 q → hit2077 q → hit2296 q → hit2375 q → False :=
  fun h1889 h2077 h2296 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (Strict.weak (up2375 h2375))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2069_2375 (_rows : Prices q) : hit1889 q → hit2069 q → hit2375 q → False :=
  fun h1889 h2069 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2069 h2069))) (Strict.weak (up2375 h2375))) (rowBound132 _rows)) rfl

theorem ban1889_2058_2079_2296 (_rows : Prices q) : hit1889 q → hit2058 q → hit2079 q → hit2296 q → False :=
  fun h1889 h2058 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2058 h2058))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_2057_2096_2296 (_rows : Prices q) : hit1889 q → hit2057 q → hit2096 q → hit2296 q → False :=
  fun h1889 h2057 h2096 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2057 h2057))) (Strict.weak (up2096 h2096))) (Strict.weak (up2296 h2296))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_2049_2079_2296 (_rows : Prices q) : hit1889 q → hit2049 q → hit2079 q → hit2296 q → False :=
  fun h1889 h2049 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2049 h2049))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_2045_2299 (_rows : Prices q) : hit1889 q → hit2045 q → hit2299 q → False :=
  fun h1889 h2045 h2299 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2045 h2045))) (Strict.weak (up2299 h2299))) rfl

theorem ban1889_2030_2300 (_rows : Prices q) : hit1889 q → hit2030 q → hit2300 q → False :=
  fun h1889 h2030 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2030 h2030))) (Strict.weak (up2300 h2300))) (rowBound136 _rows)) rfl

theorem ban1889_2018_2094_2296 (_rows : Prices q) : hit1889 q → hit2018 q → hit2094 q → hit2296 q → False :=
  fun h1889 h2018 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2018 h2018))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_2016_2187_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2187 q → hit2296 q → False :=
  fun h1889 h2016 h2187 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2187 h2187))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_2016_2143_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2143 q → hit2296 q → False :=
  fun h1889 h2016 h2143 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2143 h2143))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_2016_2131_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2131 q → hit2296 q → False :=
  fun h1889 h2016 h2131 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2131 h2131))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1889_2016_2129_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2129 q → hit2296 q → False :=
  fun h1889 h2016 h2129 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2129 h2129))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_2016_2079_2096_2190_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2079 q → hit2096 q → hit2190 q → hit2296 q → False :=
  fun h1889 h2016 h2079 h2096 h2190 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2096 h2096))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_2016_2077_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2077 q → hit2296 q → False :=
  fun h1889 h2016 h2077 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2016_2063_2190_2296 (_rows : Prices q) : hit1889 q → hit2016 q → hit2063 q → hit2190 q → hit2296 q → False :=
  fun h1889 h2016 h2063 h2190 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2016 h2016))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (Strict.weak (up2296 h2296))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_2014_2079_2096_2296 (_rows : Prices q) : hit1889 q → hit2014 q → hit2079 q → hit2096 q → hit2296 q → False :=
  fun h1889 h2014 h2079 h2096 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2096 h2096))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2014_2079_2087_2296 (_rows : Prices q) : hit1889 q → hit2014 q → hit2079 q → hit2087 q → hit2296 q → False :=
  fun h1889 h2014 h2079 h2087 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2014_2077_2296 (_rows : Prices q) : hit1889 q → hit2014 q → hit2077 q → hit2296 q → False :=
  fun h1889 h2014 h2077 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2014 h2014))) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2012_2085_2296 (_rows : Prices q) : hit1889 q → hit2012 q → hit2085 q → hit2296 q → False :=
  fun h1889 h2012 h2085 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2012 h2012))) (Strict.weak (up2085 h2085))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2012_2014_2078_2094_2296 (_rows : Prices q) : hit1889 q → hit2012 q → hit2014 q → hit2078 q → hit2094 q → hit2296 q → False :=
  fun h1889 h2012 h2014 h2078 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2012 h2012))) (Strict.weak (up2014 h2014))) (Strict.weak (up2078 h2078))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_2011_2179_2296 (_rows : Prices q) : hit1889 q → hit2011 q → hit2179 q → hit2296 q → False :=
  fun h1889 h2011 h2179 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2011 h2011))) (Strict.weak (up2179 h2179))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_2010_2031_2149_2296 (_rows : Prices q) : hit1889 q → hit2010 q → hit2031 q → hit2149 q → hit2296 q → False :=
  fun h1889 h2010 h2031 h2149 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2010 h2010))) (Strict.weak (up2031 h2031))) (Strict.weak (up2149 h2149))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_2009_2303 (_rows : Prices q) : hit1889 q → hit2009 q → hit2303 q → False :=
  fun h1889 h2009 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (rowBound133 _rows)) rfl

theorem ban1889_2009_2300 (_rows : Prices q) : hit1889 q → hit2009 q → hit2300 q → False :=
  fun h1889 h2009 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2009 h2009))) (Strict.weak (up2300 h2300))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_2009_2296 (_rows : Prices q) : hit1889 q → hit2009 q → hit2296 q → False :=
  fun h1889 h2009 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2009 h2009))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) rfl

theorem ban1889_1988_2021_2291 (_rows : Prices q) : hit1889 q → hit1988 q → hit2021 q → hit2291 q → False :=
  fun h1889 h1988 h2021 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2291 h2291))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_1988_2020_2373 (_rows : Prices q) : hit1889 q → hit1988 q → hit2020 q → hit2373 q → False :=
  fun h1889 h1988 h2020 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2373 h2373))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_1988_2009_2288 (_rows : Prices q) : hit1889 q → hit1988 q → hit2009 q → hit2288 q → False :=
  fun h1889 h1988 h2009 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2288 h2288))) (rowBound133 _rows)) rfl

theorem ban1889_1986_2021_2291 (_rows : Prices q) : hit1889 q → hit1986 q → hit2021 q → hit2291 q → False :=
  fun h1889 h1986 h2021 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1986 h1986))) (Strict.weak (up2021 h2021))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_1969_1986_2026_2077_2291 (_rows : Prices q) : hit1889 q → hit1969 q → hit1986 q → hit2026 q → hit2077 q → hit2291 q → False :=
  fun h1889 h1969 h1986 h2026 h2077 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1969 h1969))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_1967_2020_2291 (_rows : Prices q) : hit1889 q → hit1967 q → hit2020 q → hit2291 q → False :=
  fun h1889 h1967 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1966_2143_2291 (_rows : Prices q) : hit1889 q → hit1966 q → hit2143 q → hit2291 q → False :=
  fun h1889 h1966 h2143 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1966 h1966))) (Strict.weak (up2143 h2143))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1966_1998_2069_2291 (_rows : Prices q) : hit1889 q → hit1966 q → hit1998 q → hit2069 q → hit2291 q → False :=
  fun h1889 h1966 h1998 h2069 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (Strict.weak (up2069 h2069))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1965_2291 (_rows : Prices q) : hit1889 q → hit1965 q → hit2291 q → False :=
  fun h1889 h1965 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1965 h1965))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_1934_1998_2048_2096_2271 (_rows : Prices q) : hit1889 q → hit1934 q → hit1998 q → hit2048 q → hit2096 q → hit2271 q → False :=
  fun h1889 h1934 h1998 h2048 h2096 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1934 h1934))) (Strict.weak (up1998 h1998))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1920_2266 (_rows : Prices q) : hit1889 q → hit1920 q → hit2266 q → False :=
  fun h1889 h1920 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1920 h1920))) (Strict.weak (up2266 h2266))) (rowBound130 _rows)) rfl

theorem ban1889_1919_2129_2271 (_rows : Prices q) : hit1889 q → hit1919 q → hit2129 q → hit2271 q → False :=
  fun h1889 h1919 h2129 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2129 h2129))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1919_2069_2133_2271 (_rows : Prices q) : hit1889 q → hit1919 q → hit2069 q → hit2133 q → hit2271 q → False :=
  fun h1889 h1919 h2069 h2133 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1919_2062_2190_2266 (_rows : Prices q) : hit1889 q → hit1919 q → hit2062 q → hit2190 q → hit2266 q → False :=
  fun h1889 h1919 h2062 h2190 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_1917_2069_2133_2271 (_rows : Prices q) : hit1889 q → hit1917 q → hit2069 q → hit2133 q → hit2271 q → False :=
  fun h1889 h1917 h2069 h2133 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1917 h1917))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (Strict.weak (up2271 h2271))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1889_1902_2011_2094_2296 (_rows : Prices q) : hit1889 q → hit1902 q → hit2011 q → hit2094 q → hit2296 q → False :=
  fun h1889 h1902 h2011 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_1897_2014_2079_2094_2296 (_rows : Prices q) : hit1889 q → hit1897 q → hit2014 q → hit2079 q → hit2094 q → hit2296 q → False :=
  fun h1889 h1897 h2014 h2079 h2094 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1897 h1897))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2094 h2094))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1889_1896_2069_2190_2373 (_rows : Prices q) : hit1889 q → hit1896 q → hit2069 q → hit2190 q → hit2373 q → False :=
  fun h1889 h1896 h2069 h2190 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1896 h1896))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1889_1893_2020_2271 (_rows : Prices q) : hit1889 q → hit1893 q → hit2020 q → hit2271 q → False :=
  fun h1889 h1893 h2020 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1893_2020_2266 (_rows : Prices q) : hit1889 q → hit1893 q → hit2020 q → hit2266 q → False :=
  fun h1889 h1893 h2020 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1893 h1893))) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1892_2064_2271 (_rows : Prices q) : hit1889 q → hit1892 q → hit2064 q → hit2271 q → False :=
  fun h1889 h1892 h2064 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1892 h1892))) (Strict.weak (up2064 h2064))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1892_2055_2266 (_rows : Prices q) : hit1889 q → hit1892 q → hit2055 q → hit2266 q → False :=
  fun h1889 h1892 h2055 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1892 h1892))) (Strict.weak (up2055 h2055))) (Strict.weak (up2266 h2266))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1892_2044_2266 (_rows : Prices q) : hit1889 q → hit1892 q → hit2044 q → hit2266 q → False :=
  fun h1889 h1892 h2044 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1892 h1892))) (Strict.weak (up2044 h2044))) (Strict.weak (up2266 h2266))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1892_2043_2271 (_rows : Prices q) : hit1889 q → hit1892 q → hit2043 q → hit2271 q → False :=
  fun h1889 h1892 h2043 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1892 h1892))) (Strict.weak (up2043 h2043))) (Strict.weak (up2271 h2271))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1892_1954_2023_2229_2271 (_rows : Prices q) : hit1889 q → hit1892 q → hit1954 q → hit2023 q → hit2229 q → hit2271 q → False :=
  fun h1889 h1892 h1954 h2023 h2229 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1892 h1892))) (Strict.weak (up1954 h1954))) (Strict.weak (up2023 h2023))) (Strict.weak (up2229 h2229))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1892_1896_2020_2266 (_rows : Prices q) : hit1889 q → hit1892 q → hit1896 q → hit2020 q → hit2266 q → False :=
  fun h1889 h1892 h1896 h2020 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1892 h1892))) (Strict.weak (up1896 h1896))) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1889_1890_2271 (_rows : Prices q) : hit1889 q → hit1890 q → hit2271 q → False :=
  fun h1889 h1890 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1890 h1890))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1888_n1889 (_rows : Prices q) : hit1888 q → ¬ hit1889 q → False :=
  fun h1888 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1889 h1889)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1887_2149_2305 (_rows : Prices q) : hit1887 q → hit2149 q → hit2305 q → False :=
  fun h1887 h2149 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2149 h2149))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1887_2099_2304 (_rows : Prices q) : hit1887 q → hit2099 q → hit2304 q → False :=
  fun h1887 h2099 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2099 h2099))) (Strict.weak (up2304 h2304))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_2064_2103 (_rows : Prices q) : hit1887 q → hit2064 q → hit2103 q → False :=
  fun h1887 h2064 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2064 h2064))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1887_1988_2074_2077 (_rows : Prices q) : hit1887 q → hit1988 q → hit2074 q → hit2077 q → False :=
  fun h1887 h1988 h2074 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1887_1986_2077_2291 (_rows : Prices q) : hit1887 q → hit1986 q → hit2077 q → hit2291 q → False :=
  fun h1887 h1986 h2077 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1986 h1986))) (Strict.weak (up2077 h2077))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1887_1985_2071_2077 (_rows : Prices q) : hit1887 q → hit1985 q → hit2071 q → hit2077 q → False :=
  fun h1887 h1985 h2071 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1985 h1985))) (Strict.weak (up2071 h2071))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1969_2099 (_rows : Prices q) : hit1887 q → hit1969 q → hit2099 q → False :=
  fun h1887 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1887_1967_2064_2152 (_rows : Prices q) : hit1887 q → hit1967 q → hit2064 q → hit2152 q → False :=
  fun h1887 h1967 h2064 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1967 h1967))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2152 h2152))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1887_1967_2049_2077 (_rows : Prices q) : hit1887 q → hit1967 q → hit2049 q → hit2077 q → False :=
  fun h1887 h1967 h2049 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1967 h1967))) (Strict.weak (up2049 h2049))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1965_2064_2190 (_rows : Prices q) : hit1887 q → hit1965 q → hit2064 q → hit2190 q → False :=
  fun h1887 h1965 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1965 h1965))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1887_1919_2011_2045_2132 (_rows : Prices q) : hit1887 q → hit1919 q → hit2011 q → hit2045 q → hit2132 q → False :=
  fun h1887 h1919 h2011 h2045 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1919 h1919))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1904_1966_2009_2104 (_rows : Prices q) : hit1887 q → hit1904 q → hit1966 q → hit2009 q → hit2104 q → False :=
  fun h1887 h1904 h1966 h2009 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1904 h1904))) (Strict.weak (up1966 h1966))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1893_2021_2069_2146 (_rows : Prices q) : hit1887 q → hit1893 q → hit2021 q → hit2069 q → hit2146 q → False :=
  fun h1887 h1893 h2021 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1893_2021_2045_2146 (_rows : Prices q) : hit1887 q → hit1893 q → hit2021 q → hit2045 q → hit2146 q → False :=
  fun h1887 h1893 h2021 h2045 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2045 h2045))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1892_2099_2266 (_rows : Prices q) : hit1887 q → hit1892 q → hit2099 q → hit2266 q → False :=
  fun h1887 h1892 h2099 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1892 h1892))) (Strict.weak (up2099 h2099))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1892_2069_2146_2373 (_rows : Prices q) : hit1887 q → hit1892 q → hit2069 q → hit2146 q → hit2373 q → False :=
  fun h1887 h1892 h2069 h2146 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2373 h2373))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1887_1892_1984_2028_2107 (_rows : Prices q) : hit1887 q → hit1892 q → hit1984 q → hit2028 q → hit2107 q → False :=
  fun h1887 h1892 h1984 h2028 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1887_n1880 (_rows : Prices q) : hit1887 q → ¬ hit1880 q → False :=
  fun h1887 h1880 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1880 h1880)) (rowBound134 _rows)) rfl

theorem ban1887_n1884 (_rows : Prices q) : hit1887 q → ¬ hit1884 q → False :=
  fun h1887 h1884 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1884 h1884)) (rowBound135 _rows)) rfl

theorem ban1886_2099 (_rows : Prices q) : hit1886 q → hit2099 q → False :=
  fun h1886 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1886_2069_2121 (_rows : Prices q) : hit1886 q → hit2069 q → hit2121 q → False :=
  fun h1886 h2069 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2069 h2069))) (Strict.weak (up2121 h2121))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1886_n1879 (_rows : Prices q) : hit1886 q → ¬ hit1879 q → False :=
  fun h1886 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1879 h1879)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1886_n1883 (_rows : Prices q) : hit1886 q → ¬ hit1883 q → False :=
  fun h1886 h1883 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1883 h1883)) (rowBound135 _rows)) rfl

theorem ban1886_n1889 (_rows : Prices q) : hit1886 q → ¬ hit1889 q → False :=
  fun h1886 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1889 h1889)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1885_2069 (_rows : Prices q) : hit1885 q → hit2069 q → False :=
  fun h1885 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2069 h2069))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1885_1999 (_rows : Prices q) : hit1885 q → hit1999 q → False :=
  fun h1885 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1999 h1999))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1885_1984 (_rows : Prices q) : hit1885 q → hit1984 q → False :=
  fun h1885 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1984 h1984))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1885_1931 (_rows : Prices q) : hit1885 q → hit1931 q → False :=
  fun h1885 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1931 h1931))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1885_1910_2077 (_rows : Prices q) : hit1885 q → hit1910 q → hit2077 q → False :=
  fun h1885 h1910 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1910 h1910))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1885_n1878 (_rows : Prices q) : hit1885 q → ¬ hit1878 q → False :=
  fun h1885 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1878 h1878)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1885_n1882 (_rows : Prices q) : hit1885 q → ¬ hit1882 q → False :=
  fun h1885 h1882 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1882 h1882)) (rowBound135 _rows)) rfl

theorem ban1885_n1887 (_rows : Prices q) : hit1885 q → ¬ hit1887 q → False :=
  fun h1885 h1887 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1887 h1887)) (rowBound137 _rows)) rfl

theorem ban1885_n1889 (_rows : Prices q) : hit1885 q → ¬ hit1889 q → False :=
  fun h1885 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1889 h1889)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_2206 (_rows : Prices q) : hit1884 q → hit2206 q → False :=
  fun h1884 h2206 => Strict.close (Strict.combine (up1884 h1884) (Strict.weak (up2206 h2206))) rfl

theorem ban1884_2129_2216 (_rows : Prices q) : hit1884 q → hit2129 q → hit2216 q → False :=
  fun h1884 h2129 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2129 h2129))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1884_2077_2296 (_rows : Prices q) : hit1884 q → hit2077 q → hit2296 q → False :=
  fun h1884 h2077 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1884_2073_2108_2163 (_rows : Prices q) : hit1884 q → hit2073 q → hit2108 q → hit2163 q → False :=
  fun h1884 h2073 h2108 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2073 h2073))) (Strict.weak (up2108 h2108))) (Strict.weak (up2163 h2163))) (rowBound138 _rows)) rfl

theorem ban1884_2073_2079_2103 (_rows : Prices q) : hit1884 q → hit2073 q → hit2079 q → hit2103 q → False :=
  fun h1884 h2073 h2079 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2103 h2103))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_2069_2082 (_rows : Prices q) : hit1884 q → hit2069 q → hit2082 q → False :=
  fun h1884 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_2062_2103 (_rows : Prices q) : hit1884 q → hit2062 q → hit2103 q → False :=
  fun h1884 h2062 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2062 h2062))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_2016_2079_2296 (_rows : Prices q) : hit1884 q → hit2016 q → hit2079 q → hit2296 q → False :=
  fun h1884 h2016 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_2009_2170 (_rows : Prices q) : hit1884 q → hit2009 q → hit2170 q → False :=
  fun h1884 h2009 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2009 h2009))) (Strict.weak (up2170 h2170))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1884_2002_2009_2210 (_rows : Prices q) : hit1884 q → hit2002 q → hit2009 q → hit2210 q → False :=
  fun h1884 h2002 h2009 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2002 h2002))) (Strict.weak (up2009 h2009))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1884_1987_2021_2210 (_rows : Prices q) : hit1884 q → hit1987 q → hit2021 q → hit2210 q → False :=
  fun h1884 h1987 h2021 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2210 h2210))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1987_2020_2373 (_rows : Prices q) : hit1884 q → hit1987 q → hit2020 q → hit2373 q → False :=
  fun h1884 h1987 h2020 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1884_1985_2066_2077_2210 (_rows : Prices q) : hit1884 q → hit1985 q → hit2066 q → hit2077 q → hit2210 q → False :=
  fun h1884 h1985 h2066 h2077 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1985 h1985))) (Strict.weak (up2066 h2066))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1975_2163_2210_2320 (_rows : Prices q) : hit1884 q → hit1975 q → hit2163 q → hit2210 q → hit2320 q → False :=
  fun h1884 h1975 h2163 h2210 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1975 h1975))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2320 h2320))) (rowBound130 _rows)) rfl

theorem ban1884_1975_2012_2070_2296 (_rows : Prices q) : hit1884 q → hit1975 q → hit2012 q → hit2070 q → hit2296 q → False :=
  fun h1884 h1975 h2012 h2070 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1969_2186 (_rows : Prices q) : hit1884 q → hit1969 q → hit2186 q → False :=
  fun h1884 h1969 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1969 h1969))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1969_2129 (_rows : Prices q) : hit1884 q → hit1969 q → hit2129 q → False :=
  fun h1884 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1969_2043_2133 (_rows : Prices q) : hit1884 q → hit1969 q → hit2043 q → hit2133 q → False :=
  fun h1884 h1969 h2043 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1967_2048_2079 (_rows : Prices q) : hit1884 q → hit1967 q → hit2048 q → hit2079 q → False :=
  fun h1884 h1967 h2048 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1967 h1967))) (Strict.weak (up2048 h2048))) (Strict.weak (up2079 h2079))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1967_2045_2193 (_rows : Prices q) : hit1884 q → hit1967 q → hit2045 q → hit2193 q → False :=
  fun h1884 h1967 h2045 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1967 h1967))) (Strict.weak (up2045 h2045))) (Strict.weak (up2193 h2193))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1966_2020_2188 (_rows : Prices q) : hit1884 q → hit1966 q → hit2020 q → hit2188 q → False :=
  fun h1884 h1966 h2020 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1966_2020_2131 (_rows : Prices q) : hit1884 q → hit1966 q → hit2020 q → hit2131 q → False :=
  fun h1884 h1966 h2020 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1966_1986_2020_2210 (_rows : Prices q) : hit1884 q → hit1966 q → hit1986 q → hit2020 q → hit2210 q → False :=
  fun h1884 h1966 h1986 h2020 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1965_2210 (_rows : Prices q) : hit1884 q → hit1965 q → hit2210 q → False :=
  fun h1884 h1965 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1965 h1965))) (Strict.weak (up2210 h2210))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1965_2074_2133 (_rows : Prices q) : hit1884 q → hit1965 q → hit2074 q → hit2133 q → False :=
  fun h1884 h1965 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1965 h1965))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1965_2067_2190 (_rows : Prices q) : hit1884 q → hit1965 q → hit2067 q → hit2190 q → False :=
  fun h1884 h1965 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1965 h1965))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1955_2210 (_rows : Prices q) : hit1884 q → hit1955 q → hit2210 q → False :=
  fun h1884 h1955 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1955 h1955))) (Strict.weak (up2210 h2210))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1934_2045_2074_2190 (_rows : Prices q) : hit1884 q → hit1934 q → hit2045 q → hit2074 q → hit2190 q → False :=
  fun h1884 h1934 h2045 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1934 h1934))) (Strict.weak (up2045 h2045))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound130 _rows)) rfl

theorem ban1884_1933_2009_2074_2190 (_rows : Prices q) : hit1884 q → hit1933 q → hit2009 q → hit2074 q → hit2190 q → False :=
  fun h1884 h1933 h2009 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1933 h1933))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1931_1969_2291 (_rows : Prices q) : hit1884 q → hit1931 q → hit1969 q → hit2291 q → False :=
  fun h1884 h1931 h1969 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1931 h1931))) (Strict.weak (up1969 h1969))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1918_2129 (_rows : Prices q) : hit1884 q → hit1918 q → hit2129 q → False :=
  fun h1884 h1918 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1918_2009_2107 (_rows : Prices q) : hit1884 q → hit1918 q → hit2009 q → hit2107 q → False :=
  fun h1884 h1918 h2009 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1918 h1918))) (Strict.weak (up2009 h2009))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1914_1985_2063_2077 (_rows : Prices q) : hit1884 q → hit1914 q → hit1985 q → hit2063 q → hit2077 q → False :=
  fun h1884 h1914 h1985 h2063 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1914 h1914))) (Strict.weak (up1985 h1985))) (Strict.weak (up2063 h2063))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1884_1899_2069_2207 (_rows : Prices q) : hit1884 q → hit1899 q → hit2069 q → hit2207 q → False :=
  fun h1884 h1899 h2069 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1899 h1899))) (Strict.weak (up2069 h2069))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1899_2020_2207 (_rows : Prices q) : hit1884 q → hit1899 q → hit2020 q → hit2207 q → False :=
  fun h1884 h1899 h2020 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1899 h1899))) (Strict.weak (up2020 h2020))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1884_1897_2129 (_rows : Prices q) : hit1884 q → hit1897 q → hit2129 q → False :=
  fun h1884 h1897 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1897 h1897))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1897_2099 (_rows : Prices q) : hit1884 q → hit1897 q → hit2099 q → False :=
  fun h1884 h1897 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1897 h1897))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1897_2069_2190 (_rows : Prices q) : hit1884 q → hit1897 q → hit2069 q → hit2190 q → False :=
  fun h1884 h1897 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1897 h1897))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1897_1987_2020_2190 (_rows : Prices q) : hit1884 q → hit1897 q → hit1987 q → hit2020 q → hit2190 q → False :=
  fun h1884 h1897 h1987 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1895_1988_2009_2074_2190 (_rows : Prices q) : hit1884 q → hit1895 q → hit1988 q → hit2009 q → hit2074 q → hit2190 q → False :=
  fun h1884 h1895 h1988 h2009 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1895 h1895))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1893_2077_2271 (_rows : Prices q) : hit1884 q → hit1893 q → hit2077 q → hit2271 q → False :=
  fun h1884 h1893 h2077 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1893 h1893))) (Strict.weak (up2077 h2077))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1892_2069_2104 (_rows : Prices q) : hit1884 q → hit1892 q → hit2069 q → hit2104 q → False :=
  fun h1884 h1892 h2069 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2104 h2104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1884_1892_2045_2264 (_rows : Prices q) : hit1884 q → hit1892 q → hit2045 q → hit2264 q → False :=
  fun h1884 h1892 h2045 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1892_2045_2261_2266 (_rows : Prices q) : hit1884 q → hit1892 q → hit2045 q → hit2261 q → hit2266 q → False :=
  fun h1884 h1892 h2045 h2261 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2261 h2261))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1891_2011_2069_2133 (_rows : Prices q) : hit1884 q → hit1891 q → hit2011 q → hit2069 q → hit2133 q → False :=
  fun h1884 h1891 h2011 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1884_1890_2264 (_rows : Prices q) : hit1884 q → hit1890 q → hit2264 q → False :=
  fun h1884 h1890 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1890 h1890))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1883_2144 (_rows : Prices q) : hit1883 q → hit2144 q → False :=
  fun h1883 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1883_2094_2104 (_rows : Prices q) : hit1883 q → hit2094 q → hit2104 q → False :=
  fun h1883 h2094 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2094 h2094))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1883_2072_2082_2099 (_rows : Prices q) : hit1883 q → hit2072 q → hit2082 q → hit2099 q → False :=
  fun h1883 h2072 h2082 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2072 h2072))) (Strict.weak (up2082 h2082))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1883_2069_2146 (_rows : Prices q) : hit1883 q → hit2069 q → hit2146 q → False :=
  fun h1883 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1883_2064_2190 (_rows : Prices q) : hit1883 q → hit2064 q → hit2190 q → False :=
  fun h1883 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1883_2063_2190 (_rows : Prices q) : hit1883 q → hit2063 q → hit2190 q → False :=
  fun h1883 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1883_2045_2067_2190 (_rows : Prices q) : hit1883 q → hit2045 q → hit2067 q → hit2190 q → False :=
  fun h1883 h2045 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2045 h2045))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1883_2009_2082 (_rows : Prices q) : hit1883 q → hit2009 q → hit2082 q → False :=
  fun h1883 h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1883_1986_2079_2373 (_rows : Prices q) : hit1883 q → hit1986 q → hit2079 q → hit2373 q → False :=
  fun h1883 h1986 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1986 h1986))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1883_1895_2079_2099 (_rows : Prices q) : hit1883 q → hit1895 q → hit2079 q → hit2099 q → False :=
  fun h1883 h1895 h2079 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1895 h1895))) (Strict.weak (up2079 h2079))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1883_n1879 (_rows : Prices q) : hit1883 q → ¬ hit1879 q → False :=
  fun h1883 h1879 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1879 h1879)) (rowBound134 _rows)) rfl

theorem ban1883_n1884 (_rows : Prices q) : hit1883 q → ¬ hit1884 q → False :=
  fun h1883 h1884 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1884 h1884)) (rowBound136 _rows)) rfl

theorem ban1882_2073_2077 (_rows : Prices q) : hit1882 q → hit2073 q → hit2077 q → False :=
  fun h1882 h2073 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1882_2066_2129 (_rows : Prices q) : hit1882 q → hit2066 q → hit2129 q → False :=
  fun h1882 h2066 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2066 h2066))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1882_1990_2079 (_rows : Prices q) : hit1882 q → hit1990 q → hit2079 q → False :=
  fun h1882 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1882_1986_2011 (_rows : Prices q) : hit1882 q → hit1986 q → hit2011 q → False :=
  fun h1882 h1986 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1882_1986_2009 (_rows : Prices q) : hit1882 q → hit1986 q → hit2009 q → False :=
  fun h1882 h1986 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1882_1934_2045 (_rows : Prices q) : hit1882 q → hit1934 q → hit2045 q → False :=
  fun h1882 h1934 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1934 h1934))) (Strict.weak (up2045 h2045))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1923_2063_2190 (_rows : Prices q) : hit1882 q → hit1923 q → hit2063 q → hit2190 q → False :=
  fun h1882 h1923 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1923 h1923))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1893_2069 (_rows : Prices q) : hit1882 q → hit1893 q → hit2069 q → False :=
  fun h1882 h1893 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1893 h1893))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1893_2064 (_rows : Prices q) : hit1882 q → hit1893 q → hit2064 q → False :=
  fun h1882 h1893 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1893 h1893))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1893_2021_2129 (_rows : Prices q) : hit1882 q → hit1893 q → hit2021 q → hit2129 q → False :=
  fun h1882 h1893 h2021 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1882_1893_2021_2099 (_rows : Prices q) : hit1882 q → hit1893 q → hit2021 q → hit2099 q → False :=
  fun h1882 h1893 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1882_1893_2009 (_rows : Prices q) : hit1882 q → hit1893 q → hit2009 q → False :=
  fun h1882 h1893 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1893 h1893))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1892_2054_2069_2190 (_rows : Prices q) : hit1882 q → hit1892 q → hit2054 q → hit2069 q → hit2190 q → False :=
  fun h1882 h1892 h2054 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1892_2048 (_rows : Prices q) : hit1882 q → hit1892 q → hit2048 q → False :=
  fun h1882 h1892 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1892 h1892))) (Strict.weak (up2048 h2048))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1892_2046 (_rows : Prices q) : hit1882 q → hit1892 q → hit2046 q → False :=
  fun h1882 h1892 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1892 h1892))) (Strict.weak (up2046 h2046))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_1892_2043 (_rows : Prices q) : hit1882 q → hit1892 q → hit2043 q → False :=
  fun h1882 h1892 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1892 h1892))) (Strict.weak (up2043 h2043))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1882_n1878 (_rows : Prices q) : hit1882 q → ¬ hit1878 q → False :=
  fun h1882 h1878 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1878 h1878)) (rowBound134 _rows)) rfl

theorem ban1882_n1884 (_rows : Prices q) : hit1882 q → ¬ hit1884 q → False :=
  fun h1882 h1884 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1884 h1884)) (rowBound137 _rows)) rfl

theorem ban1881_n1889 (_rows : Prices q) : hit1881 q → ¬ hit1889 q → False :=
  fun h1881 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1889 h1889)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1880_2163 (_rows : Prices q) : hit1880 q → hit2163 q → False :=
  fun h1880 h2163 => Strict.close (Strict.combine (up1880 h1880) (Strict.weak (up2163 h2163))) rfl

theorem ban1880_2129_2300 (_rows : Prices q) : hit1880 q → hit2129 q → hit2300 q → False :=
  fun h1880 h2129 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1880_2077_2300 (_rows : Prices q) : hit1880 q → hit2077 q → hit2300 q → False :=
  fun h1880 h2077 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2077 h2077))) (Strict.weak (up2300 h2300))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1880_2076_2077_2145 (_rows : Prices q) : hit1880 q → hit2076 q → hit2077 q → hit2145 q → False :=
  fun h1880 h2076 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2076 h2076))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1880_2075_2077_2103 (_rows : Prices q) : hit1880 q → hit2075 q → hit2077 q → hit2103 q → False :=
  fun h1880 h2075 h2077 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2075 h2075))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_2074_2094_2190 (_rows : Prices q) : hit1880 q → hit2074 q → hit2094 q → hit2190 q → False :=
  fun h1880 h2074 h2094 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2074 h2074))) (Strict.weak (up2094 h2094))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1880_2072_2099_2170 (_rows : Prices q) : hit1880 q → hit2072 q → hit2099 q → hit2170 q → False :=
  fun h1880 h2072 h2099 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2170 h2170))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1880_2071_2082 (_rows : Prices q) : hit1880 q → hit2071 q → hit2082 q → False :=
  fun h1880 h2071 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2071 h2071))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_2069_2103 (_rows : Prices q) : hit1880 q → hit2069 q → hit2103 q → False :=
  fun h1880 h2069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2069 h2069))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_2069_2102_2173 (_rows : Prices q) : hit1880 q → hit2069 q → hit2102 q → hit2173 q → False :=
  fun h1880 h2069 h2102 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (Strict.weak (up2173 h2173))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1880_2056_2079_2296 (_rows : Prices q) : hit1880 q → hit2056 q → hit2079 q → hit2296 q → False :=
  fun h1880 h2056 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2056 h2056))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1880_2030_2145 (_rows : Prices q) : hit1880 q → hit2030 q → hit2145 q → False :=
  fun h1880 h2030 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2030 h2030))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1880_2015_2099_2213 (_rows : Prices q) : hit1880 q → hit2015 q → hit2099 q → hit2213 q → False :=
  fun h1880 h2015 h2099 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (Strict.weak (up2213 h2213))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_2009_2068_2120_2189 (_rows : Prices q) : hit1880 q → hit2009 q → hit2068 q → hit2120 q → hit2189 q → False :=
  fun h1880 h2009 h2068 h2120 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2009 h2009))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2120 h2120))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1880_1986_2020_2373 (_rows : Prices q) : hit1880 q → hit1986 q → hit2020 q → hit2373 q → False :=
  fun h1880 h1986 h2020 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1880_1985_2075_2077_2104 (_rows : Prices q) : hit1880 q → hit1985 q → hit2075 q → hit2077 q → hit2104 q → False :=
  fun h1880 h1985 h2075 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1985 h1985))) (Strict.weak (up2075 h2075))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1969_2129 (_rows : Prices q) : hit1880 q → hit1969 q → hit2129 q → False :=
  fun h1880 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1969_2101 (_rows : Prices q) : hit1880 q → hit1969 q → hit2101 q → False :=
  fun h1880 h1969 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1969 h1969))) (Strict.weak (up2101 h2101))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1969_2099 (_rows : Prices q) : hit1880 q → hit1969 q → hit2099 q → False :=
  fun h1880 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1969_2069_2133 (_rows : Prices q) : hit1880 q → hit1969 q → hit2069 q → hit2133 q → False :=
  fun h1880 h1969 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1969 h1969))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1969_2020_2103 (_rows : Prices q) : hit1880 q → hit1969 q → hit2020 q → hit2103 q → False :=
  fun h1880 h1969 h2020 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1969 h1969))) (Strict.weak (up2020 h2020))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1967_2048_2077 (_rows : Prices q) : hit1880 q → hit1967 q → hit2048 q → hit2077 q → False :=
  fun h1880 h1967 h2048 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1967 h1967))) (Strict.weak (up2048 h2048))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1966_2048_2077 (_rows : Prices q) : hit1880 q → hit1966 q → hit2048 q → hit2077 q → False :=
  fun h1880 h1966 h2048 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1966 h1966))) (Strict.weak (up2048 h2048))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1966_2027_2188 (_rows : Prices q) : hit1880 q → hit1966 q → hit2027 q → hit2188 q → False :=
  fun h1880 h1966 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1966_2015_2071_2190 (_rows : Prices q) : hit1880 q → hit1966 q → hit2015 q → hit2071 q → hit2190 q → False :=
  fun h1880 h1966 h2015 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1966_1988_2020_2291 (_rows : Prices q) : hit1880 q → hit1966 q → hit1988 q → hit2020 q → hit2291 q → False :=
  fun h1880 h1966 h1988 h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1965_2064_2190 (_rows : Prices q) : hit1880 q → hit1965 q → hit2064 q → hit2190 q → False :=
  fun h1880 h1965 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1965 h1965))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1955_2167 (_rows : Prices q) : hit1880 q → hit1955 q → hit2167 q → False :=
  fun h1880 h1955 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1955 h1955))) (Strict.weak (up2167 h2167))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1923_2049_2074_2146 (_rows : Prices q) : hit1880 q → hit1923 q → hit2049 q → hit2074 q → hit2146 q → False :=
  fun h1880 h1923 h2049 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1923 h1923))) (Strict.weak (up2049 h2049))) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1923_2045_2074_2190 (_rows : Prices q) : hit1880 q → hit1923 q → hit2045 q → hit2074 q → hit2190 q → False :=
  fun h1880 h1923 h2045 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1923 h1923))) (Strict.weak (up2045 h2045))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound130 _rows)) rfl

theorem ban1880_1921_1955_2020_2134 (_rows : Prices q) : hit1880 q → hit1921 q → hit1955 q → hit2020 q → hit2134 q → False :=
  fun h1880 h1921 h1955 h2020 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1955 h1955))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1920_2063_2190 (_rows : Prices q) : hit1880 q → hit1920 q → hit2063 q → hit2190 q → False :=
  fun h1880 h1920 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1920 h1920))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1918_2129 (_rows : Prices q) : hit1880 q → hit1918 q → hit2129 q → False :=
  fun h1880 h1918 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1918_2044_2133 (_rows : Prices q) : hit1880 q → hit1918 q → hit2044 q → hit2133 q → False :=
  fun h1880 h1918 h2044 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2044 h2044))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1918_1987_2009_2077 (_rows : Prices q) : hit1880 q → hit1918 q → hit1987 q → hit2009 q → hit2077 q → False :=
  fun h1880 h1918 h1987 h2009 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1918 h1918))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1880_1918_1986_2009_2190 (_rows : Prices q) : hit1880 q → hit1918 q → hit1986 q → hit2009 q → hit2190 q → False :=
  fun h1880 h1918 h1986 h2009 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1918 h1918))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1880_1914_2100 (_rows : Prices q) : hit1880 q → hit1914 q → hit2100 q → False :=
  fun h1880 h1914 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1914 h1914))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1906_1955_2020_2048_2190 (_rows : Prices q) : hit1880 q → hit1906 q → hit1955 q → hit2020 q → hit2048 q → hit2190 q → False :=
  fun h1880 h1906 h1955 h2020 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2020 h2020))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1904_2021_2129 (_rows : Prices q) : hit1880 q → hit1904 q → hit2021 q → hit2129 q → False :=
  fun h1880 h1904 h2021 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1904 h1904))) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1898_2164 (_rows : Prices q) : hit1880 q → hit1898 q → hit2164 q → False :=
  fun h1880 h1898 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1898 h1898))) (Strict.weak (up2164 h2164))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1893_2077_2271 (_rows : Prices q) : hit1880 q → hit1893 q → hit2077 q → hit2271 q → False :=
  fun h1880 h1893 h2077 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1893 h1893))) (Strict.weak (up2077 h2077))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1893_2070_2077 (_rows : Prices q) : hit1880 q → hit1893 q → hit2070 q → hit2077 q → False :=
  fun h1880 h1893 h2070 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1893 h1893))) (Strict.weak (up2070 h2070))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1893_2021_2069_2102 (_rows : Prices q) : hit1880 q → hit1893 q → hit2021 q → hit2069 q → hit2102 q → False :=
  fun h1880 h1893 h2021 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1892_2186_2266 (_rows : Prices q) : hit1880 q → hit1892 q → hit2186 q → hit2266 q → False :=
  fun h1880 h1892 h2186 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up2186 h2186))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1892_2100_2266 (_rows : Prices q) : hit1880 q → hit1892 q → hit2100 q → hit2266 q → False :=
  fun h1880 h1892 h2100 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up2100 h2100))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1892_2099_2266 (_rows : Prices q) : hit1880 q → hit1892 q → hit2099 q → hit2266 q → False :=
  fun h1880 h1892 h2099 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up2099 h2099))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1892_2063_2271 (_rows : Prices q) : hit1880 q → hit1892 q → hit2063 q → hit2271 q → False :=
  fun h1880 h1892 h2063 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1892_2056_2074_2133 (_rows : Prices q) : hit1880 q → hit1892 q → hit2056 q → hit2074 q → hit2133 q → False :=
  fun h1880 h1892 h2056 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up2056 h2056))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1892_2047_2078 (_rows : Prices q) : hit1880 q → hit1892 q → hit2047 q → hit2078 q → False :=
  fun h1880 h1892 h2047 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1892_2045_2256 (_rows : Prices q) : hit1880 q → hit1892 q → hit2045 q → hit2256 q → False :=
  fun h1880 h1892 h2045 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1892_2009_2100 (_rows : Prices q) : hit1880 q → hit1892 q → hit2009 q → hit2100 q → False :=
  fun h1880 h1892 h2009 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1892_1987_2020_2104 (_rows : Prices q) : hit1880 q → hit1892 q → hit1987 q → hit2020 q → hit2104 q → False :=
  fun h1880 h1892 h1987 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1892_1984_2028_2107 (_rows : Prices q) : hit1880 q → hit1892 q → hit1984 q → hit2028 q → hit2107 q → False :=
  fun h1880 h1892 h1984 h2028 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1892_1984_2023_2190 (_rows : Prices q) : hit1880 q → hit1892 q → hit1984 q → hit2023 q → hit2190 q → False :=
  fun h1880 h1892 h1984 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1892_1954_2009_2070_2271 (_rows : Prices q) : hit1880 q → hit1892 q → hit1954 q → hit2009 q → hit2070 q → hit2271 q → False :=
  fun h1880 h1892 h1954 h2009 h2070 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1954 h1954))) (Strict.weak (up2009 h2009))) (Strict.weak (up2070 h2070))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1880_1891_1984_2020_2134 (_rows : Prices q) : hit1880 q → hit1891 q → hit1984 q → hit2020 q → hit2134 q → False :=
  fun h1880 h1891 h1984 h2020 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1891 h1891))) (Strict.weak (up1984 h1984))) (Strict.weak (up2020 h2020))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1880_1890_2148 (_rows : Prices q) : hit1880 q → hit1890 q → hit2148 q → False :=
  fun h1880 h1890 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1890 h1890))) (Strict.weak (up2148 h2148))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1890_2130 (_rows : Prices q) : hit1880 q → hit1890 q → hit2130 q → False :=
  fun h1880 h1890 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1890 h1890))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1890_2100 (_rows : Prices q) : hit1880 q → hit1890 q → hit2100 q → False :=
  fun h1880 h1890 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1890 h1890))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1880_1890_1969_2291 (_rows : Prices q) : hit1880 q → hit1890 q → hit1969 q → hit2291 q → False :=
  fun h1880 h1890 h1969 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1890 h1890))) (Strict.weak (up1969 h1969))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_2144 (_rows : Prices q) : hit1879 q → hit2144 q → False :=
  fun h1879 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_2143 (_rows : Prices q) : hit1879 q → hit2143 q → False :=
  fun h1879 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_2077 (_rows : Prices q) : hit1879 q → hit2077 q → False :=
  fun h1879 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_2069_2146 (_rows : Prices q) : hit1879 q → hit2069 q → hit2146 q → False :=
  fun h1879 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1879_2069_2082 (_rows : Prices q) : hit1879 q → hit2069 q → hit2082 q → False :=
  fun h1879 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_2065_2129_2190 (_rows : Prices q) : hit1879 q → hit2065 q → hit2129 q → hit2190 q → False :=
  fun h1879 h2065 h2129 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2065 h2065))) (Strict.weak (up2129 h2129))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1879_2045_2145 (_rows : Prices q) : hit1879 q → hit2045 q → hit2145 q → False :=
  fun h1879 h2045 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2045 h2045))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1879_2027_2146_2225 (_rows : Prices q) : hit1879 q → hit2027 q → hit2146 q → hit2225 q → False :=
  fun h1879 h2027 h2146 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2027 h2027))) (Strict.weak (up2146 h2146))) (Strict.weak (up2225 h2225))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_2020_2151 (_rows : Prices q) : hit1879 q → hit2020 q → hit2151 q → False :=
  fun h1879 h2020 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2020 h2020))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1879_2016_2163_2190 (_rows : Prices q) : hit1879 q → hit2016 q → hit2163 q → hit2190 q → False :=
  fun h1879 h2016 h2163 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2016 h2016))) (Strict.weak (up2163 h2163))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_2013_2145 (_rows : Prices q) : hit1879 q → hit2013 q → hit2145 q → False :=
  fun h1879 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_2009_2194 (_rows : Prices q) : hit1879 q → hit2009 q → hit2194 q → False :=
  fun h1879 h2009 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2009 h2009))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_2009_2151 (_rows : Prices q) : hit1879 q → hit2009 q → hit2151 q → False :=
  fun h1879 h2009 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2009 h2009))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1879_2009_2103 (_rows : Prices q) : hit1879 q → hit2009 q → hit2103 q → False :=
  fun h1879 h2009 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2009 h2009))) (Strict.weak (up2103 h2103))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_1991_2084 (_rows : Prices q) : hit1879 q → hit1991 q → hit2084 q → False :=
  fun h1879 h1991 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1991 h1991))) (Strict.weak (up2084 h2084))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_1984_2028_2103 (_rows : Prices q) : hit1879 q → hit1984 q → hit2028 q → hit2103 q → False :=
  fun h1879 h1984 h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_1969_2291 (_rows : Prices q) : hit1879 q → hit1969 q → hit2291 q → False :=
  fun h1879 h1969 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1969 h1969))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_1969_2129 (_rows : Prices q) : hit1879 q → hit1969 q → hit2129 q → False :=
  fun h1879 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_1969_2099 (_rows : Prices q) : hit1879 q → hit1969 q → hit2099 q → False :=
  fun h1879 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1969 h1969))) (Strict.weak (up2099 h2099))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_1969_2048_2190 (_rows : Prices q) : hit1879 q → hit1969 q → hit2048 q → hit2190 q → False :=
  fun h1879 h1969 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1969 h1969))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_1966_2291 (_rows : Prices q) : hit1879 q → hit1966 q → hit2291 q → False :=
  fun h1879 h1966 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1966 h1966))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_1930_2014_2079_2296 (_rows : Prices q) : hit1879 q → hit1930 q → hit2014 q → hit2079 q → hit2296 q → False :=
  fun h1879 h1930 h2014 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1930 h1930))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_1905_2011_2099 (_rows : Prices q) : hit1879 q → hit1905 q → hit2011 q → hit2099 q → False :=
  fun h1879 h1905 h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1905 h1905))) (Strict.weak (up2011 h2011))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_1898_2079_2296 (_rows : Prices q) : hit1879 q → hit1898 q → hit2079 q → hit2296 q → False :=
  fun h1879 h1898 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1898 h1898))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_1895_2079_2099 (_rows : Prices q) : hit1879 q → hit1895 q → hit2079 q → hit2099 q → False :=
  fun h1879 h1895 h2079 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1895 h1895))) (Strict.weak (up2079 h2079))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_1893_2069_2078 (_rows : Prices q) : hit1879 q → hit1893 q → hit2069 q → hit2078 q → False :=
  fun h1879 h1893 h2069 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1893 h1893))) (Strict.weak (up2069 h2069))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1879_1893_2009_2079_2146 (_rows : Prices q) : hit1879 q → hit1893 q → hit2009 q → hit2079 q → hit2146 q → False :=
  fun h1879 h1893 h2009 h2079 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1893 h1893))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2079 h2079))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_1892_2045_2078 (_rows : Prices q) : hit1879 q → hit1892 q → hit2045 q → hit2078 q → False :=
  fun h1879 h1892 h2045 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1879_1892_2016_2074_2190 (_rows : Prices q) : hit1879 q → hit1892 q → hit2016 q → hit2074 q → hit2190 q → False :=
  fun h1879 h1892 h2016 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1892 h1892))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1879_1890_2016_2079_2146 (_rows : Prices q) : hit1879 q → hit1890 q → hit2016 q → hit2079 q → hit2146 q → False :=
  fun h1879 h1890 h2016 h2079 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_2094 (_rows : Prices q) : hit1878 q → hit2094 q → False :=
  fun h1878 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2094 h2094))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1878_2077_2239 (_rows : Prices q) : hit1878 q → hit2077 q → hit2239 q → False :=
  fun h1878 h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1878_2025_2163 (_rows : Prices q) : hit1878 q → hit2025 q → hit2163 q → False :=
  fun h1878 h2025 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2025 h2025))) (Strict.weak (up2163 h2163))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1878_2015_2073_2133_2163 (_rows : Prices q) : hit1878 q → hit2015 q → hit2073 q → hit2133 q → hit2163 q → False :=
  fun h1878 h2015 h2073 h2133 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2015 h2015))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2163 h2163))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1878_1990_2079 (_rows : Prices q) : hit1878 q → hit1990 q → hit2079 q → False :=
  fun h1878 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1990_2077 (_rows : Prices q) : hit1878 q → hit1990 q → hit2077 q → False :=
  fun h1878 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1984_2023 (_rows : Prices q) : hit1878 q → hit1984 q → hit2023 q → False :=
  fun h1878 h1984 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1969_2129 (_rows : Prices q) : hit1878 q → hit1969 q → hit2129 q → False :=
  fun h1878 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1969_1988_2020 (_rows : Prices q) : hit1878 q → hit1969 q → hit1988 q → hit2020 q → False :=
  fun h1878 h1969 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1968_2077 (_rows : Prices q) : hit1878 q → hit1968 q → hit2077 q → False :=
  fun h1878 h1968 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1968 h1968))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1967_2069 (_rows : Prices q) : hit1878 q → hit1967 q → hit2069 q → False :=
  fun h1878 h1967 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1967_2009 (_rows : Prices q) : hit1878 q → hit1967 q → hit2009 q → False :=
  fun h1878 h1967 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1966_2045 (_rows : Prices q) : hit1878 q → hit1966 q → hit2045 q → False :=
  fun h1878 h1966 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1966 h1966))) (Strict.weak (up2045 h2045))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1966_1988_2009 (_rows : Prices q) : hit1878 q → hit1966 q → hit1988 q → hit2009 q → False :=
  fun h1878 h1966 h1988 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1965 (_rows : Prices q) : hit1878 q → hit1965 q → False :=
  fun h1878 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1965 h1965))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1934_1985_2009 (_rows : Prices q) : hit1878 q → hit1934 q → hit1985 q → hit2009 q → False :=
  fun h1878 h1934 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1878_1927_2077 (_rows : Prices q) : hit1878 q → hit1927 q → hit2077 q → False :=
  fun h1878 h1927 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1927 h1927))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1922_2009 (_rows : Prices q) : hit1878 q → hit1922 q → hit2009 q → False :=
  fun h1878 h1922 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1922 h1922))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1919_2186 (_rows : Prices q) : hit1878 q → hit1919 q → hit2186 q → False :=
  fun h1878 h1919 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1919 h1919))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1919_2129 (_rows : Prices q) : hit1878 q → hit1919 q → hit2129 q → False :=
  fun h1878 h1919 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1919 h1919))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1918_2129 (_rows : Prices q) : hit1878 q → hit1918 q → hit2129 q → False :=
  fun h1878 h1918 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1917_2077 (_rows : Prices q) : hit1878 q → hit1917 q → hit2077 q → False :=
  fun h1878 h1917 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1917 h1917))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1914 (_rows : Prices q) : hit1878 q → hit1914 q → False :=
  fun h1878 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1914 h1914))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1898_2018_2296 (_rows : Prices q) : hit1878 q → hit1898 q → hit2018 q → hit2296 q → False :=
  fun h1878 h1898 h2018 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2018 h2018))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1896_2077 (_rows : Prices q) : hit1878 q → hit1896 q → hit2077 q → False :=
  fun h1878 h1896 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1896 h1896))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1895_2099 (_rows : Prices q) : hit1878 q → hit1895 q → hit2099 q → False :=
  fun h1878 h1895 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1895 h1895))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1894_2069_2102 (_rows : Prices q) : hit1878 q → hit1894 q → hit2069 q → hit2102 q → False :=
  fun h1878 h1894 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1894 h1894))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1893_2069 (_rows : Prices q) : hit1878 q → hit1893 q → hit2069 q → False :=
  fun h1878 h1893 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1893 h1893))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1893_2026_2163 (_rows : Prices q) : hit1878 q → hit1893 q → hit2026 q → hit2163 q → False :=
  fun h1878 h1893 h2026 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1893 h1893))) (Strict.weak (up2026 h2026))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1892_2056 (_rows : Prices q) : hit1878 q → hit1892 q → hit2056 q → False :=
  fun h1878 h1892 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1892 h1892))) (Strict.weak (up2056 h2056))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1892_2045 (_rows : Prices q) : hit1878 q → hit1892 q → hit2045 q → False :=
  fun h1878 h1892 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1892_1988_2009 (_rows : Prices q) : hit1878 q → hit1892 q → hit1988 q → hit2009 q → False :=
  fun h1878 h1892 h1988 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1892 h1892))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1878_1892_1987_2021_2266 (_rows : Prices q) : hit1878 q → hit1892 q → hit1987 q → hit2021 q → hit2266 q → False :=
  fun h1878 h1892 h1987 h2021 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1892_1986_2009 (_rows : Prices q) : hit1878 q → hit1892 q → hit1986 q → hit2009 q → False :=
  fun h1878 h1892 h1986 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1892_1984_2021 (_rows : Prices q) : hit1878 q → hit1892 q → hit1984 q → hit2021 q → False :=
  fun h1878 h1892 h1984 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_1891_2072_2099 (_rows : Prices q) : hit1878 q → hit1891 q → hit2072 q → hit2099 q → False :=
  fun h1878 h1891 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1891 h1891))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1891_2026_2163 (_rows : Prices q) : hit1878 q → hit1891 q → hit2026 q → hit2163 q → False :=
  fun h1878 h1891 h2026 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1891 h1891))) (Strict.weak (up2026 h2026))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_1891_2015_2099 (_rows : Prices q) : hit1878 q → hit1891 q → hit2015 q → hit2099 q → False :=
  fun h1878 h1891 h2015 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1891 h1891))) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1877_n1889 (_rows : Prices q) : hit1877 q → ¬ hit1889 q → False :=
  fun h1877 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1889 h1889)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1876_2129 (_rows : Prices q) : hit1876 q → hit2129 q → False :=
  fun h1876 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1876_2104_2229 (_rows : Prices q) : hit1876 q → hit2104 q → hit2229 q → False :=
  fun h1876 h2104 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2104 h2104))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1876_2099 (_rows : Prices q) : hit1876 q → hit2099 q → False :=
  fun h1876 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1876_2030_2305 (_rows : Prices q) : hit1876 q → hit2030 q → hit2305 q → False :=
  fun h1876 h2030 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2030 h2030))) (Strict.weak (up2305 h2305))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1876_2009_2132 (_rows : Prices q) : hit1876 q → hit2009 q → hit2132 q → False :=
  fun h1876 h2009 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2009 h2009))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1876_1990_2077 (_rows : Prices q) : hit1876 q → hit1990 q → hit2077 q → False :=
  fun h1876 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1876_1932_2016_2077_2146 (_rows : Prices q) : hit1876 q → hit1932 q → hit2016 q → hit2077 q → hit2146 q → False :=
  fun h1876 h1932 h2016 h2077 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1932 h1932))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1876_1897_2229 (_rows : Prices q) : hit1876 q → hit1897 q → hit2229 q → False :=
  fun h1876 h1897 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1897 h1897))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1876_n1867 (_rows : Prices q) : hit1876 q → ¬ hit1867 q → False :=
  fun h1876 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1867 h1867)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1876_n1868 (_rows : Prices q) : hit1876 q → ¬ hit1868 q → False :=
  fun h1876 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1868 h1868)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1876_n1869 (_rows : Prices q) : hit1876 q → ¬ hit1869 q → False :=
  fun h1876 h1869 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1869 h1869)) (rowBound132 _rows)) rfl

theorem ban1876_n1874 (_rows : Prices q) : hit1876 q → ¬ hit1874 q → False :=
  fun h1876 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1874 h1874)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1876_n1875 (_rows : Prices q) : hit1876 q → ¬ hit1875 q → False :=
  fun h1876 h1875 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound134 _rows)) rfl

theorem ban1876_n1889 (_rows : Prices q) : hit1876 q → ¬ hit1889 q → False :=
  fun h1876 h1889 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1889 h1889)) (rowBound157 _rows)) rfl

theorem ban1875_2099 (_rows : Prices q) : hit1875 q → hit2099 q → False :=
  fun h1875 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1875_2069_2102 (_rows : Prices q) : hit1875 q → hit2069 q → hit2102 q → False :=
  fun h1875 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1875_2045_2094_2190 (_rows : Prices q) : hit1875 q → hit2045 q → hit2094 q → hit2190 q → False :=
  fun h1875 h2045 h2094 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2045 h2045))) (Strict.weak (up2094 h2094))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1875_2045_2082 (_rows : Prices q) : hit1875 q → hit2045 q → hit2082 q → False :=
  fun h1875 h2045 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2045 h2045))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1875_2016_2079_2296 (_rows : Prices q) : hit1875 q → hit2016 q → hit2079 q → hit2296 q → False :=
  fun h1875 h2016 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1875_2009_2103 (_rows : Prices q) : hit1875 q → hit2009 q → hit2103 q → False :=
  fun h1875 h2009 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2009 h2009))) (Strict.weak (up2103 h2103))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1875_1987_2015_2129 (_rows : Prices q) : hit1875 q → hit1987 q → hit2015 q → hit2129 q → False :=
  fun h1875 h1987 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1987 h1987))) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1875_1975_2045_2300 (_rows : Prices q) : hit1875 q → hit1975 q → hit2045 q → hit2300 q → False :=
  fun h1875 h1975 h2045 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1975 h1975))) (Strict.weak (up2045 h2045))) (Strict.weak (up2300 h2300))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1875_1966_1983_2020_2241_2291 (_rows : Prices q) : hit1875 q → hit1966 q → hit1983 q → hit2020 q → hit2241 q → hit2291 q → False :=
  fun h1875 h1966 h1983 h2020 h2241 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1966 h1966))) (Strict.weak (up1983 h1983))) (Strict.weak (up2020 h2020))) (Strict.weak (up2241 h2241))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1875_1919_2046_2190 (_rows : Prices q) : hit1875 q → hit1919 q → hit2046 q → hit2190 q → False :=
  fun h1875 h1919 h2046 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1919 h1919))) (Strict.weak (up2046 h2046))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_1916_2045_2102 (_rows : Prices q) : hit1875 q → hit1916 q → hit2045 q → hit2102 q → False :=
  fun h1875 h1916 h2045 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1916 h1916))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_1906_2056_2133 (_rows : Prices q) : hit1875 q → hit1906 q → hit2056 q → hit2133 q → False :=
  fun h1875 h1906 h2056 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1906 h1906))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_1900_1984_2271 (_rows : Prices q) : hit1875 q → hit1900 q → hit1984 q → hit2271 q → False :=
  fun h1875 h1900 h1984 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1900 h1900))) (Strict.weak (up1984 h1984))) (Strict.weak (up2271 h2271))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1875_1898_2100 (_rows : Prices q) : hit1875 q → hit1898 q → hit2100 q → False :=
  fun h1875 h1898 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1898 h1898))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_1898_2018_2296 (_rows : Prices q) : hit1875 q → hit1898 q → hit2018 q → hit2296 q → False :=
  fun h1875 h1898 h2018 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2018 h2018))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_1893_1986_2020 (_rows : Prices q) : hit1875 q → hit1893 q → hit1986 q → hit2020 q → False :=
  fun h1875 h1893 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1893 h1893))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1875_1892_2045_2146 (_rows : Prices q) : hit1875 q → hit1892 q → hit2045 q → hit2146 q → False :=
  fun h1875 h1892 h2045 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1892 h1892))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1875_1892_1984_2056 (_rows : Prices q) : hit1875 q → hit1892 q → hit1984 q → hit2056 q → False :=
  fun h1875 h1892 h1984 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up2056 h2056))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1875_n1867 (_rows : Prices q) : hit1875 q → ¬ hit1867 q → False :=
  fun h1875 h1867 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1867 h1867)) (rowBound132 _rows)) rfl

theorem ban1875_n1874 (_rows : Prices q) : hit1875 q → ¬ hit1874 q → False :=
  fun h1875 h1874 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1874 h1874)) (rowBound135 _rows)) rfl

theorem ban1874_2009_2103 (_rows : Prices q) : hit1874 q → hit2009 q → hit2103 q → False :=
  fun h1874 h2009 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2009 h2009))) (Strict.weak (up2103 h2103))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1874_2008_2077 (_rows : Prices q) : hit1874 q → hit2008 q → hit2077 q → False :=
  fun h1874 h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2008 h2008))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_2008_2009_2133 (_rows : Prices q) : hit1874 q → hit2008 q → hit2009 q → hit2133 q → False :=
  fun h1874 h2008 h2009 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1990_2077 (_rows : Prices q) : hit1874 q → hit1990 q → hit2077 q → False :=
  fun h1874 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1988_2009_2146 (_rows : Prices q) : hit1874 q → hit1988 q → hit2009 q → hit2146 q → False :=
  fun h1874 h1988 h2009 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1985_2026_2077 (_rows : Prices q) : hit1874 q → hit1985 q → hit2026 q → hit2077 q → False :=
  fun h1874 h1985 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1985_2025_2077 (_rows : Prices q) : hit1874 q → hit1985 q → hit2025 q → hit2077 q → False :=
  fun h1874 h1985 h2025 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1984_2025_2196 (_rows : Prices q) : hit1874 q → hit1984 q → hit2025 q → hit2196 q → False :=
  fun h1874 h1984 h2025 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1984 h1984))) (Strict.weak (up2025 h2025))) (Strict.weak (up2196 h2196))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1984_2025_2146 (_rows : Prices q) : hit1874 q → hit1984 q → hit2025 q → hit2146 q → False :=
  fun h1874 h1984 h2025 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1984 h1984))) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1919_2045_2133 (_rows : Prices q) : hit1874 q → hit1919 q → hit2045 q → hit2133 q → False :=
  fun h1874 h1919 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1919 h1919))) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1874_1899_1985_2020 (_rows : Prices q) : hit1874 q → hit1899 q → hit1985 q → hit2020 q → False :=
  fun h1874 h1899 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1899 h1899))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1874_1896_2129 (_rows : Prices q) : hit1874 q → hit1896 q → hit2129 q → False :=
  fun h1874 h1896 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1896 h1896))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1874_1896_1984_2077 (_rows : Prices q) : hit1874 q → hit1896 q → hit1984 q → hit2077 q → False :=
  fun h1874 h1896 h1984 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1896 h1896))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1874_1893_1991_2009 (_rows : Prices q) : hit1874 q → hit1893 q → hit1991 q → hit2009 q → False :=
  fun h1874 h1893 h1991 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1991 h1991))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1874_1893_1987_2020 (_rows : Prices q) : hit1874 q → hit1893 q → hit1987 q → hit2020 q → False :=
  fun h1874 h1893 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1893 h1893))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1874_1892_1997_2020_2102 (_rows : Prices q) : hit1874 q → hit1892 q → hit1997 q → hit2020 q → hit2102 q → False :=
  fun h1874 h1892 h1997 h2020 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1892 h1892))) (Strict.weak (up1997 h1997))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1874_1890_2026_2073_2190 (_rows : Prices q) : hit1874 q → hit1890 q → hit2026 q → hit2073 q → hit2190 q → False :=
  fun h1874 h1890 h2026 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1874_1890_2025_2190 (_rows : Prices q) : hit1874 q → hit1890 q → hit2025 q → hit2190 q → False :=
  fun h1874 h1890 h2025 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1890 h1890))) (Strict.weak (up2025 h2025))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1874_1890_2025_2146 (_rows : Prices q) : hit1874 q → hit1890 q → hit2025 q → hit2146 q → False :=
  fun h1874 h1890 h2025 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1890 h1890))) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1874_1890_1985_2020 (_rows : Prices q) : hit1874 q → hit1890 q → hit1985 q → hit2020 q → False :=
  fun h1874 h1890 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1873_n1889 (_rows : Prices q) : hit1873 q → ¬ hit1889 q → False :=
  fun h1873 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1889 h1889)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
