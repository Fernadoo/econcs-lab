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

theorem ban1966_2073_2146_2291 (_rows : Prices q) : hit1966 q → hit2073 q → hit2146 q → hit2291 q → False :=
  fun h1966 h2073 h2146 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (Strict.weak (up2291 h2291))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2073_2080_2190 (_rows : Prices q) : hit1966 q → hit2073 q → hit2080 q → hit2190 q → False :=
  fun h1966 h2073 h2080 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2080 h2080))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2072_2190_2291 (_rows : Prices q) : hit1966 q → hit2072 q → hit2190 q → hit2291 q → False :=
  fun h1966 h2072 h2190 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2072_2104_2190 (_rows : Prices q) : hit1966 q → hit2072 q → hit2104 q → hit2190 q → False :=
  fun h1966 h2072 h2104 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2064_2357 (_rows : Prices q) : hit1966 q → hit2064 q → hit2357 q → False :=
  fun h1966 h2064 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2064 h2064))) (Strict.weak (up2357 h2357))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2064_2191 (_rows : Prices q) : hit1966 q → hit2064 q → hit2191 q → False :=
  fun h1966 h2064 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2064 h2064))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2064_2073_2146 (_rows : Prices q) : hit1966 q → hit2064 q → hit2073 q → hit2146 q → False :=
  fun h1966 h2064 h2073 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2064 h2064))) (Strict.weak (up2073 h2073))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1966_2061_2188 (_rows : Prices q) : hit1966 q → hit2061 q → hit2188 q → False :=
  fun h1966 h2061 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2061 h2061))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2060_2080 (_rows : Prices q) : hit1966 q → hit2060 q → hit2080 q → False :=
  fun h1966 h2060 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2060 h2060))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2059 (_rows : Prices q) : hit1966 q → hit2059 q → False :=
  fun h1966 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2059 h2059))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2054_2188 (_rows : Prices q) : hit1966 q → hit2054 q → hit2188 q → False :=
  fun h1966 h2054 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2054 h2054))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2054_2131 (_rows : Prices q) : hit1966 q → hit2054 q → hit2131 q → False :=
  fun h1966 h2054 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2054_2064_2190 (_rows : Prices q) : hit1966 q → hit2054 q → hit2064 q → hit2190 q → False :=
  fun h1966 h2054 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2054 h2054))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2053_2080 (_rows : Prices q) : hit1966 q → hit2053 q → hit2080 q → False :=
  fun h1966 h2053 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2053 h2053))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2052 (_rows : Prices q) : hit1966 q → hit2052 q → False :=
  fun h1966 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2052 h2052))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2051_2131 (_rows : Prices q) : hit1966 q → hit2051 q → hit2131 q → False :=
  fun h1966 h2051 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2051 h2051))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2050 (_rows : Prices q) : hit1966 q → hit2050 q → False :=
  fun h1966 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2050 h2050))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2028_2338 (_rows : Prices q) : hit1966 q → hit2028 q → hit2338 q → False :=
  fun h1966 h2028 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2028 h2028))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2028_2324 (_rows : Prices q) : hit1966 q → hit2028 q → hit2324 q → False :=
  fun h1966 h2028 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2028 h2028))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2027_2134_2239 (_rows : Prices q) : hit1966 q → hit2027 q → hit2134 q → hit2239 q → False :=
  fun h1966 h2027 h2134 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2027_2058_2133 (_rows : Prices q) : hit1966 q → hit2027 q → hit2058 q → hit2133 q → False :=
  fun h1966 h2027 h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2027_2058_2102 (_rows : Prices q) : hit1966 q → hit2027 q → hit2058 q → hit2102 q → False :=
  fun h1966 h2027 h2058 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2027_2049_2102 (_rows : Prices q) : hit1966 q → hit2027 q → hit2049 q → hit2102 q → False :=
  fun h1966 h2027 h2049 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2049 h2049))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2188 (_rows : Prices q) : hit1966 q → hit2026 q → hit2188 q → False :=
  fun h1966 h2026 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2132_2291 (_rows : Prices q) : hit1966 q → hit2026 q → hit2132 q → hit2291 q → False :=
  fun h1966 h2026 h2132 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2132 h2132))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2107_2291 (_rows : Prices q) : hit1966 q → hit2026 q → hit2107 q → hit2291 q → False :=
  fun h1966 h2026 h2107 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2101 (_rows : Prices q) : hit1966 q → hit2026 q → hit2101 q → False :=
  fun h1966 h2026 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2100_2291 (_rows : Prices q) : hit1966 q → hit2026 q → hit2100 q → hit2291 q → False :=
  fun h1966 h2026 h2100 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2100 h2100))) (Strict.weak (up2291 h2291))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2074_2107 (_rows : Prices q) : hit1966 q → hit2026 q → hit2074 q → hit2107 q → False :=
  fun h1966 h2026 h2074 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2026_2071_2190 (_rows : Prices q) : hit1966 q → hit2026 q → hit2071 q → hit2190 q → False :=
  fun h1966 h2026 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2064_2189 (_rows : Prices q) : hit1966 q → hit2026 q → hit2064 q → hit2189 q → False :=
  fun h1966 h2026 h2064 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2064_2146 (_rows : Prices q) : hit1966 q → hit2026 q → hit2064 q → hit2146 q → False :=
  fun h1966 h2026 h2064 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2064 h2064))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2058_2190 (_rows : Prices q) : hit1966 q → hit2026 q → hit2058 q → hit2190 q → False :=
  fun h1966 h2026 h2058 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2049_2190 (_rows : Prices q) : hit1966 q → hit2026 q → hit2049 q → hit2190 q → False :=
  fun h1966 h2026 h2049 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2026_2048_2190 (_rows : Prices q) : hit1966 q → hit2026 q → hit2048 q → hit2190 q → False :=
  fun h1966 h2026 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2018_2064_2190 (_rows : Prices q) : hit1966 q → hit2018 q → hit2064 q → hit2190 q → False :=
  fun h1966 h2018 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2018 h2018))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2016_2147 (_rows : Prices q) : hit1966 q → hit2016 q → hit2147 q → False :=
  fun h1966 h2016 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2016_2134 (_rows : Prices q) : hit1966 q → hit2016 q → hit2134 q → False :=
  fun h1966 h2016 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2016 h2016))) (Strict.weak (up2134 h2134))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2015_2048_2133 (_rows : Prices q) : hit1966 q → hit2015 q → hit2048 q → hit2133 q → False :=
  fun h1966 h2015 h2048 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2015 h2015))) (Strict.weak (up2048 h2048))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2014_2131 (_rows : Prices q) : hit1966 q → hit2014 q → hit2131 q → False :=
  fun h1966 h2014 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2014 h2014))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2014_2074_2145 (_rows : Prices q) : hit1966 q → hit2014 q → hit2074 q → hit2145 q → False :=
  fun h1966 h2014 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_2014_2074_2088_2108 (_rows : Prices q) : hit1966 q → hit2014 q → hit2074 q → hit2088 q → hit2108 q → False :=
  fun h1966 h2014 h2074 h2088 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2088 h2088))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2012_2134_2296 (_rows : Prices q) : hit1966 q → hit2012 q → hit2134 q → hit2296 q → False :=
  fun h1966 h2012 h2134 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2012 h2012))) (Strict.weak (up2134 h2134))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2012_2132_2320 (_rows : Prices q) : hit1966 q → hit2012 q → hit2132 q → hit2320 q → False :=
  fun h1966 h2012 h2132 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2012 h2012))) (Strict.weak (up2132 h2132))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2012_2014_2145_2296 (_rows : Prices q) : hit1966 q → hit2012 q → hit2014 q → hit2145 q → hit2296 q → False :=
  fun h1966 h2012 h2014 h2145 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2012 h2012))) (Strict.weak (up2014 h2014))) (Strict.weak (up2145 h2145))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_2006_2027_2188 (_rows : Prices q) : hit1966 q → hit2006 q → hit2027 q → hit2188 q → False :=
  fun h1966 h2006 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2006 h2006))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_1998_2012_2072_2296 (_rows : Prices q) : hit1966 q → hit1998 q → hit2012 q → hit2072 q → hit2296 q → False :=
  fun h1966 h1998 h2012 h2072 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1998 h1998))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2072 h2072))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1966_1990_2015_2131 (_rows : Prices q) : hit1966 q → hit1990 q → hit2015 q → hit2131 q → False :=
  fun h1966 h1990 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1990 h1990))) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_1989_2288 (_rows : Prices q) : hit1966 q → hit1989 q → hit2288 q → False :=
  fun h1966 h1989 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1989 h1989))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1966_1987_2026_2074_2190 (_rows : Prices q) : hit1966 q → hit1987 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1966 h1987 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1966_1986_2026_2080_2291 (_rows : Prices q) : hit1966 q → hit1986 q → hit2026 q → hit2080 q → hit2291 q → False :=
  fun h1966 h1986 h2026 h2080 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2080 h2080))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_1983_2027_2144_2291 (_rows : Prices q) : hit1966 q → hit1983 q → hit2027 q → hit2144 q → hit2291 q → False :=
  fun h1966 h1983 h2027 h2144 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1983 h1983))) (Strict.weak (up2027 h2027))) (Strict.weak (up2144 h2144))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1966_n1957 (_rows : Prices q) : hit1966 q → ¬ hit1957 q → False :=
  fun h1966 h1957 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1957 h1957)) (rowBound136 _rows)) rfl

theorem ban1965_2314 (_rows : Prices q) : hit1965 q → hit2314 q → False :=
  fun h1965 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2314 h2314))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1965_2147_2339 (_rows : Prices q) : hit1965 q → hit2147 q → hit2339 q → False :=
  fun h1965 h2147 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2147 h2147))) (Strict.weak (up2339 h2339))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1965_2104_2190_2358 (_rows : Prices q) : hit1965 q → hit2104 q → hit2190 q → hit2358 q → False :=
  fun h1965 h2104 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1965_n1955 (_rows : Prices q) : hit1965 q → ¬ hit1955 q → False :=
  fun h1965 h1955 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1955 h1955)) (rowBound136 _rows)) rfl

theorem ban1964_2281 (_rows : Prices q) : hit1964 q → hit2281 q → False :=
  fun h1964 h2281 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2281 h2281))) (rowBound133 _rows)) rfl

theorem ban1964_2277 (_rows : Prices q) : hit1964 q → hit2277 q → False :=
  fun h1964 h2277 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2277 h2277))) (rowBound135 _rows)) rfl

theorem ban1963_n1964 (_rows : Prices q) : hit1963 q → ¬ hit1964 q → False :=
  fun h1963 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1964 h1964)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1962_2188 (_rows : Prices q) : hit1962 q → hit2188 q → False :=
  fun h1962 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2188 h2188))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1962_2093_2101_2358 (_rows : Prices q) : hit1962 q → hit2093 q → hit2101 q → hit2358 q → False :=
  fun h1962 h2093 h2101 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2093 h2093))) (Strict.weak (up2101 h2101))) (Strict.weak (up2358 h2358))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1962_2071_2190 (_rows : Prices q) : hit1962 q → hit2071 q → hit2190 q → False :=
  fun h1962 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1962_2071_2133 (_rows : Prices q) : hit1962 q → hit2071 q → hit2133 q → False :=
  fun h1962 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1962_n1964 (_rows : Prices q) : hit1962 q → ¬ hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1961_n1964 (_rows : Prices q) : hit1961 q → ¬ hit1964 q → False :=
  fun h1961 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1964 h1964)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_2071_2190 (_rows : Prices q) : hit1960 q → hit2071 q → hit2190 q → False :=
  fun h1960 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1960_n1964 (_rows : Prices q) : hit1960 q → ¬ hit1964 q → False :=
  fun h1960 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1964 h1964)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1959_n1964 (_rows : Prices q) : hit1959 q → ¬ hit1964 q → False :=
  fun h1959 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1964 h1964)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1958_2064_2147 (_rows : Prices q) : hit1958 q → hit2064 q → hit2147 q → False :=
  fun h1958 h2064 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2064 h2064))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1958_2028_2064_2188 (_rows : Prices q) : hit1958 q → hit2028 q → hit2064 q → hit2188 q → False :=
  fun h1958 h2028 h2064 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (Strict.weak (up2188 h2188))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1958_2028_2064_2133 (_rows : Prices q) : hit1958 q → hit2028 q → hit2064 q → hit2133 q → False :=
  fun h1958 h2028 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2028 h2028))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1958_2026_2074_2189 (_rows : Prices q) : hit1958 q → hit2026 q → hit2074 q → hit2189 q → False :=
  fun h1958 h2026 h2074 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1958_2020_2101_2358 (_rows : Prices q) : hit1958 q → hit2020 q → hit2101 q → hit2358 q → False :=
  fun h1958 h2020 h2101 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2020 h2020))) (Strict.weak (up2101 h2101))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1958_2015_2188 (_rows : Prices q) : hit1958 q → hit2015 q → hit2188 q → False :=
  fun h1958 h2015 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2015 h2015))) (Strict.weak (up2188 h2188))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1958_2008_2064_2151 (_rows : Prices q) : hit1958 q → hit2008 q → hit2064 q → hit2151 q → False :=
  fun h1958 h2008 h2064 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2008 h2008))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1958_1998_2064_2288 (_rows : Prices q) : hit1958 q → hit1998 q → hit2064 q → hit2288 q → False :=
  fun h1958 h1998 h2064 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1998 h1998))) (Strict.weak (up2064 h2064))) (Strict.weak (up2288 h2288))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1958_n1964 (_rows : Prices q) : hit1958 q → ¬ hit1964 q → False :=
  fun h1958 h1964 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1964 h1964)) (rowBound153 _rows)) rfl

theorem ban1957_2188_2324 (_rows : Prices q) : hit1957 q → hit2188 q → hit2324 q → False :=
  fun h1957 h2188 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2188 h2188))) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1957_2179_2325 (_rows : Prices q) : hit1957 q → hit2179 q → hit2325 q → False :=
  fun h1957 h2179 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2179 h2179))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1957_2144_2320 (_rows : Prices q) : hit1957 q → hit2144 q → hit2320 q → False :=
  fun h1957 h2144 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2144 h2144))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1957_2131_2338 (_rows : Prices q) : hit1957 q → hit2131 q → hit2338 q → False :=
  fun h1957 h2131 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2131 h2131))) (Strict.weak (up2338 h2338))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1957_2131_2320 (_rows : Prices q) : hit1957 q → hit2131 q → hit2320 q → False :=
  fun h1957 h2131 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2131 h2131))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1957_2066_2131 (_rows : Prices q) : hit1957 q → hit2066 q → hit2131 q → False :=
  fun h1957 h2066 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2066 h2066))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1957_2026_2071_2145 (_rows : Prices q) : hit1957 q → hit2026 q → hit2071 q → hit2145 q → False :=
  fun h1957 h2026 h2071 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1957_2023_2338 (_rows : Prices q) : hit1957 q → hit2023 q → hit2338 q → False :=
  fun h1957 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1957_n1964 (_rows : Prices q) : hit1957 q → ¬ hit1964 q → False :=
  fun h1957 h1964 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1964 h1964)) (rowBound152 _rows)) rfl

theorem ban1956_n1964 (_rows : Prices q) : hit1956 q → ¬ hit1964 q → False :=
  fun h1956 h1964 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1964 h1964)) (rowBound146 _rows)) rfl

theorem ban1955_2191_2358 (_rows : Prices q) : hit1955 q → hit2191 q → hit2358 q → False :=
  fun h1955 h2191 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2191 h2191))) (Strict.weak (up2358 h2358))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1955_n1964 (_rows : Prices q) : hit1955 q → ¬ hit1964 q → False :=
  fun h1955 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1964 h1964)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1954_2273 (_rows : Prices q) : hit1954 q → hit2273 q → False :=
  fun h1954 h2273 => Strict.close (Strict.combine (up1954 h1954) (Strict.weak (up2273 h2273))) rfl

theorem ban1954_2095_2345 (_rows : Prices q) : hit1954 q → hit2095 q → hit2345 q → False :=
  fun h1954 h2095 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2095 h2095))) (Strict.weak (up2345 h2345))) (rowBound133 _rows)) rfl

theorem ban1954_2079_2341 (_rows : Prices q) : hit1954 q → hit2079 q → hit2341 q → False :=
  fun h1954 h2079 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2079 h2079))) (Strict.weak (up2341 h2341))) (rowBound133 _rows)) rfl

theorem ban1954_2079_2315 (_rows : Prices q) : hit1954 q → hit2079 q → hit2315 q → False :=
  fun h1954 h2079 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2079 h2079))) (Strict.weak (up2315 h2315))) (rowBound139 _rows)) rfl

theorem ban1954_2078_2130_2331 (_rows : Prices q) : hit1954 q → hit2078 q → hit2130 q → hit2331 q → False :=
  fun h1954 h2078 h2130 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2078 h2078))) (Strict.weak (up2130 h2130))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1954_2078_2100_2331 (_rows : Prices q) : hit1954 q → hit2078 q → hit2100 q → hit2331 q → False :=
  fun h1954 h2078 h2100 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2078 h2078))) (Strict.weak (up2100 h2100))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1954_2021_2303 (_rows : Prices q) : hit1954 q → hit2021 q → hit2303 q → False :=
  fun h1954 h2021 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2021 h2021))) (Strict.weak (up2303 h2303))) (rowBound133 _rows)) rfl

theorem ban1954_2021_2298 (_rows : Prices q) : hit1954 q → hit2021 q → hit2298 q → False :=
  fun h1954 h2021 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2021 h2021))) (Strict.weak (up2298 h2298))) (rowBound134 _rows)) rfl

theorem ban1954_2021_2296 (_rows : Prices q) : hit1954 q → hit2021 q → hit2296 q → False :=
  fun h1954 h2021 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2021 h2021))) (Strict.weak (up2296 h2296))) (rowBound135 _rows)) rfl

theorem ban1954_2019_2307 (_rows : Prices q) : hit1954 q → hit2019 q → hit2307 q → False :=
  fun h1954 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1954_2019_2304 (_rows : Prices q) : hit1954 q → hit2019 q → hit2304 q → False :=
  fun h1954 h2019 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2019 h2019))) (Strict.weak (up2304 h2304))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1954_1999_2028_2304 (_rows : Prices q) : hit1954 q → hit1999 q → hit2028 q → hit2304 q → False :=
  fun h1954 h1999 h2028 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1999 h1999))) (Strict.weak (up2028 h2028))) (Strict.weak (up2304 h2304))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1953_n1954 (_rows : Prices q) : hit1953 q → ¬ hit1954 q → False :=
  fun h1953 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1954 h1954)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1952_n1954 (_rows : Prices q) : hit1952 q → ¬ hit1954 q → False :=
  fun h1952 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1954 h1954)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1951_n1954 (_rows : Prices q) : hit1951 q → ¬ hit1954 q → False :=
  fun h1951 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1954 h1954)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1950_n1954 (_rows : Prices q) : hit1950 q → ¬ hit1954 q → False :=
  fun h1950 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1954 h1954)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1949_n1954 (_rows : Prices q) : hit1949 q → ¬ hit1954 q → False :=
  fun h1949 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1954 h1954)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1948_n1954 (_rows : Prices q) : hit1948 q → ¬ hit1954 q → False :=
  fun h1948 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1954 h1954)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1947_n1954 (_rows : Prices q) : hit1947 q → ¬ hit1954 q → False :=
  fun h1947 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1954 h1954)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1946_n1954 (_rows : Prices q) : hit1946 q → ¬ hit1954 q → False :=
  fun h1946 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1954 h1954)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1945_n1954 (_rows : Prices q) : hit1945 q → ¬ hit1954 q → False :=
  fun h1945 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1954 h1954)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1944_n1954 (_rows : Prices q) : hit1944 q → ¬ hit1954 q → False :=
  fun h1944 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1954 h1954)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1943_n1954 (_rows : Prices q) : hit1943 q → ¬ hit1954 q → False :=
  fun h1943 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1954 h1954)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1942_n1954 (_rows : Prices q) : hit1942 q → ¬ hit1954 q → False :=
  fun h1942 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1954 h1954)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1941_2268 (_rows : Prices q) : hit1941 q → hit2268 q → False :=
  fun h1941 h2268 => Strict.close (Strict.combine (up1941 h1941) (Strict.weak (up2268 h2268))) rfl

theorem ban1941_2267 (_rows : Prices q) : hit1941 q → hit2267 q → False :=
  fun h1941 h2267 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2267 h2267))) (rowBound136 _rows)) rfl

theorem ban1941_2104_2191_2340 (_rows : Prices q) : hit1941 q → hit2104 q → hit2191 q → hit2340 q → False :=
  fun h1941 h2104 h2191 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2104 h2104))) (Strict.weak (up2191 h2191))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1941_2052_2299 (_rows : Prices q) : hit1941 q → hit2052 q → hit2299 q → False :=
  fun h1941 h2052 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2052 h2052))) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) rfl

theorem ban1940_n1941 (_rows : Prices q) : hit1940 q → ¬ hit1941 q → False :=
  fun h1940 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1941 h1941)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1939_n1941 (_rows : Prices q) : hit1939 q → ¬ hit1941 q → False :=
  fun h1939 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1941 h1941)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1938_2187 (_rows : Prices q) : hit1938 q → hit2187 q → False :=
  fun h1938 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1938_2078 (_rows : Prices q) : hit1938 q → hit2078 q → False :=
  fun h1938 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1938_2028_2189 (_rows : Prices q) : hit1938 q → hit2028 q → hit2189 q → False :=
  fun h1938 h2028 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2028 h2028))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1938_2028_2145 (_rows : Prices q) : hit1938 q → hit2028 q → hit2145 q → False :=
  fun h1938 h2028 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2028 h2028))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1938_2028_2132 (_rows : Prices q) : hit1938 q → hit2028 q → hit2132 q → False :=
  fun h1938 h2028 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2028 h2028))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1938_2011_2133 (_rows : Prices q) : hit1938 q → hit2011 q → hit2133 q → False :=
  fun h1938 h2011 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2011 h2011))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1938_2010_2102_2358 (_rows : Prices q) : hit1938 q → hit2010 q → hit2102 q → hit2358 q → False :=
  fun h1938 h2010 h2102 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2010 h2010))) (Strict.weak (up2102 h2102))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1938_n1941 (_rows : Prices q) : hit1938 q → ¬ hit1941 q → False :=
  fun h1938 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1937_n1941 (_rows : Prices q) : hit1937 q → ¬ hit1941 q → False :=
  fun h1937 h1941 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1941 h1941)) (rowBound161 _rows)) rfl

theorem ban1936_n1941 (_rows : Prices q) : hit1936 q → ¬ hit1941 q → False :=
  fun h1936 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1941 h1941)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1935_n1941 (_rows : Prices q) : hit1935 q → ¬ hit1941 q → False :=
  fun h1935 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1941 h1941)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1934_2271_2324 (_rows : Prices q) : hit1934 q → hit2271 q → hit2324 q → False :=
  fun h1934 h2271 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2271 h2271))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1934_2271_2319 (_rows : Prices q) : hit1934 q → hit2271 q → hit2319 q → False :=
  fun h1934 h2271 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2271 h2271))) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1934_2190_2266_2358 (_rows : Prices q) : hit1934 q → hit2190 q → hit2266 q → hit2358 q → False :=
  fun h1934 h2190 h2266 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2190 h2190))) (Strict.weak (up2266 h2266))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1934_2146_2271_2339 (_rows : Prices q) : hit1934 q → hit2146 q → hit2271 q → hit2339 q → False :=
  fun h1934 h2146 h2271 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2146 h2146))) (Strict.weak (up2271 h2271))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1934_2060_2078 (_rows : Prices q) : hit1934 q → hit2060 q → hit2078 q → False :=
  fun h1934 h2060 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2060 h2060))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1934_2054_2269 (_rows : Prices q) : hit1934 q → hit2054 q → hit2269 q → False :=
  fun h1934 h2054 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2054 h2054))) (Strict.weak (up2269 h2269))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2053_2143 (_rows : Prices q) : hit1934 q → hit2053 q → hit2143 q → False :=
  fun h1934 h2053 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2053 h2053))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2052 (_rows : Prices q) : hit1934 q → hit2052 q → False :=
  fun h1934 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2052 h2052))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1934_2051_2079_2190 (_rows : Prices q) : hit1934 q → hit2051 q → hit2079 q → hit2190 q → False :=
  fun h1934 h2051 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2026_2191_2241_2271 (_rows : Prices q) : hit1934 q → hit2026 q → hit2191 q → hit2241 q → hit2271 q → False :=
  fun h1934 h2026 h2191 h2241 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2026 h2026))) (Strict.weak (up2191 h2191))) (Strict.weak (up2241 h2241))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1934_2026_2189_2266 (_rows : Prices q) : hit1934 q → hit2026 q → hit2189 q → hit2266 q → False :=
  fun h1934 h2026 h2189 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2026 h2026))) (Strict.weak (up2189 h2189))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1934_2026_2057_2190 (_rows : Prices q) : hit1934 q → hit2026 q → hit2057 q → hit2190 q → False :=
  fun h1934 h2026 h2057 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2026 h2026))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2026_2047_2266 (_rows : Prices q) : hit1934 q → hit2026 q → hit2047 q → hit2266 q → False :=
  fun h1934 h2026 h2047 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2026 h2026))) (Strict.weak (up2047 h2047))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2026_2047_2196 (_rows : Prices q) : hit1934 q → hit2026 q → hit2047 q → hit2196 q → False :=
  fun h1934 h2026 h2047 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2026 h2026))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2196 h2196))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2025_2146_2207 (_rows : Prices q) : hit1934 q → hit2025 q → hit2146 q → hit2207 q → False :=
  fun h1934 h2025 h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2021_2026_2066_2102 (_rows : Prices q) : hit1934 q → hit2021 q → hit2026 q → hit2066 q → hit2102 q → False :=
  fun h1934 h2021 h2026 h2066 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2019_2325 (_rows : Prices q) : hit1934 q → hit2019 q → hit2325 q → False :=
  fun h1934 h2019 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2019 h2019))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1934_2015_2057_2190 (_rows : Prices q) : hit1934 q → hit2015 q → hit2057 q → hit2190 q → False :=
  fun h1934 h2015 h2057 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2015 h2015))) (Strict.weak (up2057 h2057))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2015_2047_2133 (_rows : Prices q) : hit1934 q → hit2015 q → hit2047 q → hit2133 q → False :=
  fun h1934 h2015 h2047 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2015 h2015))) (Strict.weak (up2047 h2047))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2011_2060_2190 (_rows : Prices q) : hit1934 q → hit2011 q → hit2060 q → hit2190 q → False :=
  fun h1934 h2011 h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2011 h2011))) (Strict.weak (up2060 h2060))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1934_2011_2051_2190 (_rows : Prices q) : hit1934 q → hit2011 q → hit2051 q → hit2190 q → False :=
  fun h1934 h2011 h2051 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2011 h2011))) (Strict.weak (up2051 h2051))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2010_2073_2133 (_rows : Prices q) : hit1934 q → hit2010 q → hit2073 q → hit2133 q → False :=
  fun h1934 h2010 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2010 h2010))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_2003_2014_2079_2210 (_rows : Prices q) : hit1934 q → hit2003 q → hit2014 q → hit2079 q → hit2210 q → False :=
  fun h1934 h2003 h2014 h2079 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1999_2049 (_rows : Prices q) : hit1934 q → hit1999 q → hit2049 q → False :=
  fun h1934 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1998_2070_2291 (_rows : Prices q) : hit1934 q → hit1998 q → hit2070 q → hit2291 q → False :=
  fun h1934 h1998 h2070 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (Strict.weak (up2291 h2291))) (rowBound136 _rows)) rfl

theorem ban1934_1998_2066_2080_2266 (_rows : Prices q) : hit1934 q → hit1998 q → hit2066 q → hit2080 q → hit2266 q → False :=
  fun h1934 h1998 h2066 h2080 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1998 h1998))) (Strict.weak (up2066 h2066))) (Strict.weak (up2080 h2080))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1934_1997_2028_2099 (_rows : Prices q) : hit1934 q → hit1997 q → hit2028 q → hit2099 q → False :=
  fun h1934 h1997 h2028 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1997 h1997))) (Strict.weak (up2028 h2028))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1990_2013_2187 (_rows : Prices q) : hit1934 q → hit1990 q → hit2013 q → hit2187 q → False :=
  fun h1934 h1990 h2013 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1990 h1990))) (Strict.weak (up2013 h2013))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1984_2101_2339 (_rows : Prices q) : hit1934 q → hit1984 q → hit2101 q → hit2339 q → False :=
  fun h1934 h1984 h2101 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1984 h1984))) (Strict.weak (up2101 h2101))) (Strict.weak (up2339 h2339))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1984_2027_2104 (_rows : Prices q) : hit1934 q → hit1984 q → hit2027 q → hit2104 q → False :=
  fun h1934 h1984 h2027 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1984 h1984))) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1934_1984_2012 (_rows : Prices q) : hit1934 q → hit1984 q → hit2012 q → False :=
  fun h1934 h1984 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1969_2026_2045_2133 (_rows : Prices q) : hit1934 q → hit1969 q → hit2026 q → hit2045 q → hit2133 q → False :=
  fun h1934 h1969 h2026 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1969 h1969))) (Strict.weak (up2026 h2026))) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1965_2026_2049_2102 (_rows : Prices q) : hit1934 q → hit1965 q → hit2026 q → hit2049 q → hit2102 q → False :=
  fun h1934 h1965 h2026 h2049 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2049 h2049))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1955_2026_2049_2190 (_rows : Prices q) : hit1934 q → hit1955 q → hit2026 q → hit2049 q → hit2190 q → False :=
  fun h1934 h1955 h2026 h2049 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2026 h2026))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1955_2023_2338 (_rows : Prices q) : hit1934 q → hit1955 q → hit2023 q → hit2338 q → False :=
  fun h1934 h1955 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1955 h1955))) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1954_2019_2271 (_rows : Prices q) : hit1934 q → hit1954 q → hit2019 q → hit2271 q → False :=
  fun h1934 h1954 h2019 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1954 h1954))) (Strict.weak (up2019 h2019))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1934_1954_1999_2028_2271 (_rows : Prices q) : hit1934 q → hit1954 q → hit1999 q → hit2028 q → hit2271 q → False :=
  fun h1934 h1954 h1999 h2028 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1954 h1954))) (Strict.weak (up1999 h1999))) (Strict.weak (up2028 h2028))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1934_n1941 (_rows : Prices q) : hit1934 q → ¬ hit1941 q → False :=
  fun h1934 h1941 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1941 h1941)) (rowBound152 _rows)) rfl

theorem ban1933_2079_2102_2358 (_rows : Prices q) : hit1933 q → hit2079 q → hit2102 q → hit2358 q → False :=
  fun h1933 h2079 h2102 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2079 h2079))) (Strict.weak (up2102 h2102))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2027_2187 (_rows : Prices q) : hit1933 q → hit2027 q → hit2187 q → False :=
  fun h1933 h2027 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2027 h2027))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2027_2104 (_rows : Prices q) : hit1933 q → hit2027 q → hit2104 q → False :=
  fun h1933 h2027 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_2026_2148 (_rows : Prices q) : hit1933 q → hit2026 q → hit2148 q → False :=
  fun h1933 h2026 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2026 h2026))) (Strict.weak (up2148 h2148))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2026_2135 (_rows : Prices q) : hit1933 q → hit2026 q → hit2135 q → False :=
  fun h1933 h2026 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2026 h2026))) (Strict.weak (up2135 h2135))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2024 (_rows : Prices q) : hit1933 q → hit2024 q → False :=
  fun h1933 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2024 h2024))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1933_2021_2057 (_rows : Prices q) : hit1933 q → hit2021 q → hit2057 q → False :=
  fun h1933 h2021 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2021 h2021))) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2014_2073_2078 (_rows : Prices q) : hit1933 q → hit2014 q → hit2073 q → hit2078 q → False :=
  fun h1933 h2014 h2073 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2014 h2014))) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2011_2190_2358 (_rows : Prices q) : hit1933 q → hit2011 q → hit2190 q → hit2358 q → False :=
  fun h1933 h2011 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2011_2026_2132 (_rows : Prices q) : hit1933 q → hit2011 q → hit2026 q → hit2132 q → False :=
  fun h1933 h2011 h2026 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_2010 (_rows : Prices q) : hit1933 q → hit2010 q → False :=
  fun h1933 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2010 h2010))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_1998_2011_2291 (_rows : Prices q) : hit1933 q → hit1998 q → hit2011 q → hit2291 q → False :=
  fun h1933 h1998 h2011 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1998 h1998))) (Strict.weak (up2011 h2011))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_1998_2009_2373 (_rows : Prices q) : hit1933 q → hit1998 q → hit2009 q → hit2373 q → False :=
  fun h1933 h1998 h2009 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1998 h1998))) (Strict.weak (up2009 h2009))) (Strict.weak (up2373 h2373))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_1991_2028 (_rows : Prices q) : hit1933 q → hit1991 q → hit2028 q → False :=
  fun h1933 h1991 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1991 h1991))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1933_1988_2021_2026_2373 (_rows : Prices q) : hit1933 q → hit1988 q → hit2021 q → hit2026 q → hit2373 q → False :=
  fun h1933 h1988 h2021 h2026 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1933_1987_2012_2021 (_rows : Prices q) : hit1933 q → hit1987 q → hit2012 q → hit2021 q → False :=
  fun h1933 h1987 h2012 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1987 h1987))) (Strict.weak (up2012 h2012))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_1987_2011_2012_2026_2151 (_rows : Prices q) : hit1933 q → hit1987 q → hit2011 q → hit2012 q → hit2026 q → hit2151 q → False :=
  fun h1933 h1987 h2011 h2012 h2026 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (Strict.weak (up2012 h2012))) (Strict.weak (up2026 h2026))) (Strict.weak (up2151 h2151))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1933_n1941 (_rows : Prices q) : hit1933 q → ¬ hit1941 q → False :=
  fun h1933 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1941 h1941)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_2271 (_rows : Prices q) : hit1932 q → hit2271 q → False :=
  fun h1932 h2271 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) rfl

theorem ban1932_2073_2078 (_rows : Prices q) : hit1932 q → hit2073 q → hit2078 q → False :=
  fun h1932 h2073 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1932_2060_2134 (_rows : Prices q) : hit1932 q → hit2060 q → hit2134 q → False :=
  fun h1932 h2060 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2060 h2060))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1932_2028_2324 (_rows : Prices q) : hit1932 q → hit2028 q → hit2324 q → False :=
  fun h1932 h2028 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2028 h2028))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1932_2026_2207 (_rows : Prices q) : hit1932 q → hit2026 q → hit2207 q → False :=
  fun h1932 h2026 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2026 h2026))) (Strict.weak (up2207 h2207))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_2021_2046 (_rows : Prices q) : hit1932 q → hit2021 q → hit2046 q → False :=
  fun h1932 h2021 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_2015_2130 (_rows : Prices q) : hit1932 q → hit2015 q → hit2130 q → False :=
  fun h1932 h2015 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2015 h2015))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_2014_2067_2190 (_rows : Prices q) : hit1932 q → hit2014 q → hit2067 q → hit2190 q → False :=
  fun h1932 h2014 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2014 h2014))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1932_2014_2047_2079 (_rows : Prices q) : hit1932 q → hit2014 q → hit2047 q → hit2079 q → False :=
  fun h1932 h2014 h2047 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2014 h2014))) (Strict.weak (up2047 h2047))) (Strict.weak (up2079 h2079))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_2011_2060_2121 (_rows : Prices q) : hit1932 q → hit2011 q → hit2060 q → hit2121 q → False :=
  fun h1932 h2011 h2060 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2011 h2011))) (Strict.weak (up2060 h2060))) (Strict.weak (up2121 h2121))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_1984_2015_2101 (_rows : Prices q) : hit1932 q → hit1984 q → hit2015 q → hit2101 q → False :=
  fun h1932 h1984 h2015 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1984 h1984))) (Strict.weak (up2015 h2015))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1932_n1941 (_rows : Prices q) : hit1932 q → ¬ hit1941 q → False :=
  fun h1932 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1941 h1941)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_2005_2190_2264 (_rows : Prices q) : hit1931 q → hit2005 q → hit2190 q → hit2264 q → False :=
  fun h1931 h2005 h2190 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2005 h2005))) (Strict.weak (up2190 h2190))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_2005_2079 (_rows : Prices q) : hit1931 q → hit2005 q → hit2079 q → False :=
  fun h1931 h2005 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2005 h2005))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1998_2373 (_rows : Prices q) : hit1931 q → hit1998 q → hit2373 q → False :=
  fun h1931 h1998 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1998 h1998))) (Strict.weak (up2373 h2373))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1931_1998_2011_2296 (_rows : Prices q) : hit1931 q → hit1998 q → hit2011 q → hit2296 q → False :=
  fun h1931 h1998 h2011 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1998 h1998))) (Strict.weak (up2011 h2011))) (Strict.weak (up2296 h2296))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1997_2047_2102 (_rows : Prices q) : hit1931 q → hit1997 q → hit2047 q → hit2102 q → False :=
  fun h1931 h1997 h2047 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1997 h1997))) (Strict.weak (up2047 h2047))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_1988_2021 (_rows : Prices q) : hit1931 q → hit1988 q → hit2021 q → False :=
  fun h1931 h1988 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_1987_2021 (_rows : Prices q) : hit1931 q → hit1987 q → hit2021 q → False :=
  fun h1931 h1987 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1931_1987_2014_2187 (_rows : Prices q) : hit1931 q → hit1987 q → hit2014 q → hit2187 q → False :=
  fun h1931 h1987 h2014 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1931_1985_2021 (_rows : Prices q) : hit1931 q → hit1985 q → hit2021 q → False :=
  fun h1931 h1985 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1985 h1985))) (Strict.weak (up2021 h2021))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1985_2015_2078 (_rows : Prices q) : hit1931 q → hit1985 q → hit2015 q → hit2078 q → False :=
  fun h1931 h1985 h2015 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1985 h1985))) (Strict.weak (up2015 h2015))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_1985_2011 (_rows : Prices q) : hit1931 q → hit1985 q → hit2011 q → False :=
  fun h1931 h1985 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1985 h1985))) (Strict.weak (up2011 h2011))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1985_2010 (_rows : Prices q) : hit1931 q → hit1985 q → hit2010 q → False :=
  fun h1931 h1985 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1985 h1985))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1984 (_rows : Prices q) : hit1931 q → hit1984 q → False :=
  fun h1931 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1984 h1984))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1931_1983_2261 (_rows : Prices q) : hit1931 q → hit1983 q → hit2261 q → False :=
  fun h1931 h1983 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1983 h1983))) (Strict.weak (up2261 h2261))) (rowBound136 _rows)) rfl

theorem ban1931_1975_2271 (_rows : Prices q) : hit1931 q → hit1975 q → hit2271 q → False :=
  fun h1931 h1975 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1975 h1975))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_1975_2266 (_rows : Prices q) : hit1931 q → hit1975 q → hit2266 q → False :=
  fun h1931 h1975 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1975 h1975))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_1975_2262 (_rows : Prices q) : hit1931 q → hit1975 q → hit2262 q → False :=
  fun h1931 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1931_1975_2164_2325 (_rows : Prices q) : hit1931 q → hit1975 q → hit2164 q → hit2325 q → False :=
  fun h1931 h1975 h2164 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1975 h1975))) (Strict.weak (up2164 h2164))) (Strict.weak (up2325 h2325))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1931_1975_2066_2079_2134_2296 (_rows : Prices q) : hit1931 q → hit1975 q → hit2066 q → hit2079 q → hit2134 q → hit2296 q → False :=
  fun h1931 h1975 h2066 h2079 h2134 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1975 h1975))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2079 h2079))) (Strict.weak (up2134 h2134))) (Strict.weak (up2296 h2296))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1931_1969_2026_2102 (_rows : Prices q) : hit1931 q → hit1969 q → hit2026 q → hit2102 q → False :=
  fun h1931 h1969 h2026 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1969 h1969))) (Strict.weak (up2026 h2026))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1931_1967_2014_2134 (_rows : Prices q) : hit1931 q → hit1967 q → hit2014 q → hit2134 q → False :=
  fun h1931 h1967 h2014 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1967 h1967))) (Strict.weak (up2014 h2014))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1931_1966_2026_2147 (_rows : Prices q) : hit1931 q → hit1966 q → hit2026 q → hit2147 q → False :=
  fun h1931 h1966 h2026 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1931_1966_1985_2070 (_rows : Prices q) : hit1931 q → hit1966 q → hit1985 q → hit2070 q → False :=
  fun h1931 h1966 h1985 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1985 h1985))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1931_n1941 (_rows : Prices q) : hit1931 q → ¬ hit1941 q → False :=
  fun h1931 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1941 h1941)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1930_2346 (_rows : Prices q) : hit1930 q → hit2346 q → False :=
  fun h1930 h2346 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2346 h2346))) (rowBound130 _rows)) rfl

theorem ban1930_2263 (_rows : Prices q) : hit1930 q → hit2263 q → False :=
  fun h1930 h2263 => Strict.close (Strict.combine (up1930 h1930) (Strict.weak (up2263 h2263))) rfl

theorem ban1930_2116_2207_2357 (_rows : Prices q) : hit1930 q → hit2116 q → hit2207 q → hit2357 q → False :=
  fun h1930 h2116 h2207 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2116 h2116))) (Strict.weak (up2207 h2207))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound133 _rows)) rfl

theorem ban1930_2104_2133_2319 (_rows : Prices q) : hit1930 q → hit2104 q → hit2133 q → hit2319 q → False :=
  fun h1930 h2104 h2133 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2104 h2104))) (Strict.weak (up2133 h2133))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1930_2078_2296_2339 (_rows : Prices q) : hit1930 q → hit2078 q → hit2296 q → hit2339 q → False :=
  fun h1930 h2078 h2296 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2078 h2078))) (Strict.weak (up2296 h2296))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) rfl

theorem ban1930_2050_2079_2296 (_rows : Prices q) : hit1930 q → hit2050 q → hit2079 q → hit2296 q → False :=
  fun h1930 h2050 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2050 h2050))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1930_2026_2133_2207_2325 (_rows : Prices q) : hit1930 q → hit2026 q → hit2133 q → hit2207 q → hit2325 q → False :=
  fun h1930 h2026 h2133 h2207 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2026 h2026))) (Strict.weak (up2133 h2133))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1930_2021_2073_2133_2373 (_rows : Prices q) : hit1930 q → hit2021 q → hit2073 q → hit2133 q → hit2373 q → False :=
  fun h1930 h2021 h2073 h2133 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2021 h2021))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2373 h2373))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1929_n1930 (_rows : Prices q) : hit1929 q → ¬ hit1930 q → False :=
  fun h1929 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1930 h1930)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1928_n1930 (_rows : Prices q) : hit1928 q → ¬ hit1930 q → False :=
  fun h1928 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1930 h1930)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1927_2264 (_rows : Prices q) : hit1927 q → hit2264 q → False :=
  fun h1927 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1927_2148 (_rows : Prices q) : hit1927 q → hit2148 q → False :=
  fun h1927 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2148 h2148))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1927_2021_2104 (_rows : Prices q) : hit1927 q → hit2021 q → hit2104 q → False :=
  fun h1927 h2021 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2021 h2021))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1927_1969_2129 (_rows : Prices q) : hit1927 q → hit1969 q → hit2129 q → False :=
  fun h1927 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1927_n1930 (_rows : Prices q) : hit1927 q → ¬ hit1930 q → False :=
  fun h1927 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1930 h1930)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1926_n1930 (_rows : Prices q) : hit1926 q → ¬ hit1930 q → False :=
  fun h1926 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1930 h1930)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1925_n1930 (_rows : Prices q) : hit1925 q → ¬ hit1930 q → False :=
  fun h1925 h1930 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1930 h1930)) (rowBound157 _rows)) rfl

theorem ban1924_n1930 (_rows : Prices q) : hit1924 q → ¬ hit1930 q → False :=
  fun h1924 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1930 h1930)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1923_2072_2104_2133 (_rows : Prices q) : hit1923 q → hit2072 q → hit2104 q → hit2133 q → False :=
  fun h1923 h2072 h2104 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1923_2050 (_rows : Prices q) : hit1923 q → hit2050 q → False :=
  fun h1923 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2050 h2050))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1923_2026_2189_2207 (_rows : Prices q) : hit1923 q → hit2026 q → hit2189 q → hit2207 q → False :=
  fun h1923 h2026 h2189 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2189 h2189))) (Strict.weak (up2207 h2207))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_2026_2145_2271 (_rows : Prices q) : hit1923 q → hit2026 q → hit2145 q → hit2271 q → False :=
  fun h1923 h2026 h2145 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2026 h2026))) (Strict.weak (up2145 h2145))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_2026_2107_2266 (_rows : Prices q) : hit1923 q → hit2026 q → hit2107 q → hit2266 q → False :=
  fun h1923 h2026 h2107 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2026 h2026))) (Strict.weak (up2107 h2107))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_2021_2053_2190 (_rows : Prices q) : hit1923 q → hit2021 q → hit2053 q → hit2190 q → False :=
  fun h1923 h2021 h2053 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2021 h2021))) (Strict.weak (up2053 h2053))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_2016_2147 (_rows : Prices q) : hit1923 q → hit2016 q → hit2147 q → False :=
  fun h1923 h2016 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2016 h2016))) (Strict.weak (up2147 h2147))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1923_2014_2253 (_rows : Prices q) : hit1923 q → hit2014 q → hit2253 q → False :=
  fun h1923 h2014 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_2014_2207_2320 (_rows : Prices q) : hit1923 q → hit2014 q → hit2207 q → hit2320 q → False :=
  fun h1923 h2014 h2207 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2014 h2014))) (Strict.weak (up2207 h2207))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1923_2014_2178 (_rows : Prices q) : hit1923 q → hit2014 q → hit2178 q → False :=
  fun h1923 h2014 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2014 h2014))) (Strict.weak (up2178 h2178))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_2005_2021_2049_2190 (_rows : Prices q) : hit1923 q → hit2005 q → hit2021 q → hit2049 q → hit2190 q → False :=
  fun h1923 h2005 h2021 h2049 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2005 h2005))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_1998_2073_2078_2291 (_rows : Prices q) : hit1923 q → hit1998 q → hit2073 q → hit2078 q → hit2291 q → False :=
  fun h1923 h1998 h2073 h2078 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1998 h1998))) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1923_1998_2048_2095_2146_2373 (_rows : Prices q) : hit1923 q → hit1998 q → hit2048 q → hit2095 q → hit2146 q → hit2373 q → False :=
  fun h1923 h1998 h2048 h2095 h2146 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2146 h2146))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_1997_2028_2099 (_rows : Prices q) : hit1923 q → hit1997 q → hit2028 q → hit2099 q → False :=
  fun h1923 h1997 h2028 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1997 h1997))) (Strict.weak (up2028 h2028))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_1990_2024_2078 (_rows : Prices q) : hit1923 q → hit1990 q → hit2024 q → hit2078 q → False :=
  fun h1923 h1990 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1990 h1990))) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1923_1990_2024_2069_2190 (_rows : Prices q) : hit1923 q → hit1990 q → hit2024 q → hit2069 q → hit2190 q → False :=
  fun h1923 h1990 h2024 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1990 h1990))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1923_1990_2013_2187 (_rows : Prices q) : hit1923 q → hit1990 q → hit2013 q → hit2187 q → False :=
  fun h1923 h1990 h2013 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1990 h1990))) (Strict.weak (up2013 h2013))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_1986_2011_2026_2074_2190 (_rows : Prices q) : hit1923 q → hit1986 q → hit2011 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1923 h1986 h2011 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1923_1984_2028_2061_2190 (_rows : Prices q) : hit1923 q → hit1984 q → hit2028 q → hit2061 q → hit2190 q → False :=
  fun h1923 h1984 h2028 h2061 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2061 h2061))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1923_1955_2026_2071_2190 (_rows : Prices q) : hit1923 q → hit1955 q → hit2026 q → hit2071 q → hit2190 q → False :=
  fun h1923 h1955 h2026 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1955 h1955))) (Strict.weak (up2026 h2026))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_1954_2019_2266 (_rows : Prices q) : hit1923 q → hit1954 q → hit2019 q → hit2266 q → False :=
  fun h1923 h1954 h2019 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1954 h1954))) (Strict.weak (up2019 h2019))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1923_1954_1984_2028_2271 (_rows : Prices q) : hit1923 q → hit1954 q → hit1984 q → hit2028 q → hit2271 q → False :=
  fun h1923 h1954 h1984 h2028 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1954 h1954))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1923_n1930 (_rows : Prices q) : hit1923 q → ¬ hit1930 q → False :=
  fun h1923 h1930 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1930 h1930)) (rowBound152 _rows)) rfl

theorem ban1922_2260 (_rows : Prices q) : hit1922 q → hit2260 q → False :=
  fun h1922 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_2078_2339 (_rows : Prices q) : hit1922 q → hit2078 q → hit2339 q → False :=
  fun h1922 h2078 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2078 h2078))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_2026_2075_2109 (_rows : Prices q) : hit1922 q → hit2026 q → hit2075 q → hit2109 q → False :=
  fun h1922 h2026 h2075 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2026 h2026))) (Strict.weak (up2075 h2075))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1922_2021_2047 (_rows : Prices q) : hit1922 q → hit2021 q → hit2047 q → False :=
  fun h1922 h2021 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2021 h2021))) (Strict.weak (up2047 h2047))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_2016_2078 (_rows : Prices q) : hit1922 q → hit2016 q → hit2078 q → False :=
  fun h1922 h2016 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2016 h2016))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1922_2015_2271 (_rows : Prices q) : hit1922 q → hit2015 q → hit2271 q → False :=
  fun h1922 h2015 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2015 h2015))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_1999_2023 (_rows : Prices q) : hit1922 q → hit1999 q → hit2023 q → False :=
  fun h1922 h1999 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1999 h1999))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_1998_2021_2045_2373 (_rows : Prices q) : hit1922 q → hit1998 q → hit2021 q → hit2045 q → hit2373 q → False :=
  fun h1922 h1998 h2021 h2045 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1998 h1998))) (Strict.weak (up2021 h2021))) (Strict.weak (up2045 h2045))) (Strict.weak (up2373 h2373))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_1991_2023 (_rows : Prices q) : hit1922 q → hit1991 q → hit2023 q → False :=
  fun h1922 h1991 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1991 h1991))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_1984_2023 (_rows : Prices q) : hit1922 q → hit1984 q → hit2023 q → False :=
  fun h1922 h1984 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_1955_2288 (_rows : Prices q) : hit1922 q → hit1955 q → hit2288 q → False :=
  fun h1922 h1955 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1955 h1955))) (Strict.weak (up2288 h2288))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1922_n1930 (_rows : Prices q) : hit1922 q → ¬ hit1930 q → False :=
  fun h1922 h1930 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1930 h1930)) (rowBound147 _rows)) rfl

theorem ban1921_2123_2315 (_rows : Prices q) : hit1921 q → hit2123 q → hit2315 q → False :=
  fun h1921 h2123 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2123 h2123))) (Strict.weak (up2315 h2315))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1921_2063 (_rows : Prices q) : hit1921 q → hit2063 q → False :=
  fun h1921 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2063 h2063))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1921_2027_2104 (_rows : Prices q) : hit1921 q → hit2027 q → hit2104 q → False :=
  fun h1921 h2027 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2027 h2027))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1921_2026_2207 (_rows : Prices q) : hit1921 q → hit2026 q → hit2207 q → False :=
  fun h1921 h2026 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2026 h2026))) (Strict.weak (up2207 h2207))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1921_2021_2320 (_rows : Prices q) : hit1921 q → hit2021 q → hit2320 q → False :=
  fun h1921 h2021 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2021 h2021))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_2021_2104 (_rows : Prices q) : hit1921 q → hit2021 q → hit2104 q → False :=
  fun h1921 h2021 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2021 h2021))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1921_2011_2109 (_rows : Prices q) : hit1921 q → hit2011 q → hit2109 q → False :=
  fun h1921 h2011 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2011 h2011))) (Strict.weak (up2109 h2109))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1921_2007_2009_2147 (_rows : Prices q) : hit1921 q → hit2007 q → hit2009 q → hit2147 q → False :=
  fun h1921 h2007 h2009 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1921_1991_2075_2123 (_rows : Prices q) : hit1921 q → hit1991 q → hit2075 q → hit2123 q → False :=
  fun h1921 h1991 h2075 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1991 h1991))) (Strict.weak (up2075 h2075))) (Strict.weak (up2123 h2123))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1921_n1930 (_rows : Prices q) : hit1921 q → ¬ hit1930 q → False :=
  fun h1921 h1930 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1930 h1930)) (rowBound146 _rows)) rfl

theorem ban1920_2008_2063_2190 (_rows : Prices q) : hit1920 q → hit2008 q → hit2063 q → hit2190 q → False :=
  fun h1920 h2008 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2008 h2008))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_2006_2010_2227 (_rows : Prices q) : hit1920 q → hit2006 q → hit2010 q → hit2227 q → False :=
  fun h1920 h2006 h2010 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2006 h2006))) (Strict.weak (up2010 h2010))) (Strict.weak (up2227 h2227))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_1990_2011_2146 (_rows : Prices q) : hit1920 q → hit1990 q → hit2011 q → hit2146 q → False :=
  fun h1920 h1990 h2011 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1990 h1990))) (Strict.weak (up2011 h2011))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_1987_2021 (_rows : Prices q) : hit1920 q → hit1987 q → hit2021 q → False :=
  fun h1920 h1987 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_1984 (_rows : Prices q) : hit1920 q → hit1984 q → False :=
  fun h1920 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1984 h1984))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1920_1975_2271 (_rows : Prices q) : hit1920 q → hit1975 q → hit2271 q → False :=
  fun h1920 h1975 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1975 h1975))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_1969_1990_2077 (_rows : Prices q) : hit1920 q → hit1969 q → hit1990 q → hit2077 q → False :=
  fun h1920 h1969 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1969 h1969))) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_1969_1985_2020 (_rows : Prices q) : hit1920 q → hit1969 q → hit1985 q → hit2020 q → False :=
  fun h1920 h1969 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1969 h1969))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_1965 (_rows : Prices q) : hit1920 q → hit1965 q → False :=
  fun h1920 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1965 h1965))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_1960_2010_2189 (_rows : Prices q) : hit1920 q → hit1960 q → hit2010 q → hit2189 q → False :=
  fun h1920 h1960 h2010 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1960 h1960))) (Strict.weak (up2010 h2010))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_n1930 (_rows : Prices q) : hit1920 q → ¬ hit1930 q → False :=
  fun h1920 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1930 h1930)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban1919_2260 (_rows : Prices q) : hit1919 q → hit2260 q → False :=
  fun h1919 h2260 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2260 h2260))) (rowBound169 _rows)) rfl

theorem ban1919_2259 (_rows : Prices q) : hit1919 q → hit2259 q → False :=
  fun h1919 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2259 h2259))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1919_2190_2261 (_rows : Prices q) : hit1919 q → hit2190 q → hit2261 q → False :=
  fun h1919 h2190 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2190 h2190))) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2187 (_rows : Prices q) : hit1919 q → hit2187 q → False :=
  fun h1919 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2187 h2187))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2143 (_rows : Prices q) : hit1919 q → hit2143 q → False :=
  fun h1919 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2143 h2143))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2134 (_rows : Prices q) : hit1919 q → hit2134 q → False :=
  fun h1919 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2134 h2134))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1919_2133_2261 (_rows : Prices q) : hit1919 q → hit2133 q → hit2261 q → False :=
  fun h1919 h2133 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2133 h2133))) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2133_2256 (_rows : Prices q) : hit1919 q → hit2133 q → hit2256 q → False :=
  fun h1919 h2133 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2133 h2133))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2133_2254 (_rows : Prices q) : hit1919 q → hit2133 q → hit2254 q → False :=
  fun h1919 h2133 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2133 h2133))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2132_2271 (_rows : Prices q) : hit1919 q → hit2132 q → hit2271 q → False :=
  fun h1919 h2132 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2132 h2132))) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2130 (_rows : Prices q) : hit1919 q → hit2130 q → False :=
  fun h1919 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2130 h2130))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2108_2256 (_rows : Prices q) : hit1919 q → hit2108 q → hit2256 q → False :=
  fun h1919 h2108 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2108 h2108))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2108_2254 (_rows : Prices q) : hit1919 q → hit2108 q → hit2254 q → False :=
  fun h1919 h2108 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2108 h2108))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1919_2107_2271 (_rows : Prices q) : hit1919 q → hit2107 q → hit2271 q → False :=
  fun h1919 h2107 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2107 h2107))) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2083_2229 (_rows : Prices q) : hit1919 q → hit2083 q → hit2229 q → False :=
  fun h1919 h2083 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2083 h2083))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2073_2078_2190 (_rows : Prices q) : hit1919 q → hit2073 q → hit2078 q → hit2190 q → False :=
  fun h1919 h2073 h2078 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2072_2133_2271 (_rows : Prices q) : hit1919 q → hit2072 q → hit2133 q → hit2271 q → False :=
  fun h1919 h2072 h2133 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2070_2146 (_rows : Prices q) : hit1919 q → hit2070 q → hit2146 q → False :=
  fun h1919 h2070 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2070 h2070))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2070_2133 (_rows : Prices q) : hit1919 q → hit2070 q → hit2133 q → False :=
  fun h1919 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2070_2132 (_rows : Prices q) : hit1919 q → hit2070 q → hit2132 q → False :=
  fun h1919 h2070 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2070 h2070))) (Strict.weak (up2132 h2132))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2063_2146 (_rows : Prices q) : hit1919 q → hit2063 q → hit2146 q → False :=
  fun h1919 h2063 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2063 h2063))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2063_2133 (_rows : Prices q) : hit1919 q → hit2063 q → hit2133 q → False :=
  fun h1919 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2052_2082 (_rows : Prices q) : hit1919 q → hit2052 q → hit2082 q → False :=
  fun h1919 h2052 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2052 h2052))) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1919_2050_2137 (_rows : Prices q) : hit1919 q → hit2050 q → hit2137 q → False :=
  fun h1919 h2050 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2050 h2050))) (Strict.weak (up2137 h2137))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1919_2031_2145 (_rows : Prices q) : hit1919 q → hit2031 q → hit2145 q → False :=
  fun h1919 h2031 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2031 h2031))) (Strict.weak (up2145 h2145))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2027_2070_2102 (_rows : Prices q) : hit1919 q → hit2027 q → hit2070 q → hit2102 q → False :=
  fun h1919 h2027 h2070 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2027 h2027))) (Strict.weak (up2070 h2070))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2026_2164_2189 (_rows : Prices q) : hit1919 q → hit2026 q → hit2164 q → hit2189 q → False :=
  fun h1919 h2026 h2164 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2026 h2026))) (Strict.weak (up2164 h2164))) (Strict.weak (up2189 h2189))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2021_2104_2145 (_rows : Prices q) : hit1919 q → hit2021 q → hit2104 q → hit2145 q → False :=
  fun h1919 h2021 h2104 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2104 h2104))) (Strict.weak (up2145 h2145))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2021_2047_2133 (_rows : Prices q) : hit1919 q → hit2021 q → hit2047 q → hit2133 q → False :=
  fun h1919 h2021 h2047 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2021 h2021))) (Strict.weak (up2047 h2047))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2021_2026_2145 (_rows : Prices q) : hit1919 q → hit2021 q → hit2026 q → hit2145 q → False :=
  fun h1919 h2021 h2026 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2020_2189_2266 (_rows : Prices q) : hit1919 q → hit2020 q → hit2189 q → hit2266 q → False :=
  fun h1919 h2020 h2189 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2020 h2020))) (Strict.weak (up2189 h2189))) (Strict.weak (up2266 h2266))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2020_2132_2266 (_rows : Prices q) : hit1919 q → hit2020 q → hit2132 q → hit2266 q → False :=
  fun h1919 h2020 h2132 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2020 h2020))) (Strict.weak (up2132 h2132))) (Strict.weak (up2266 h2266))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2016_2066_2079_2190 (_rows : Prices q) : hit1919 q → hit2016 q → hit2066 q → hit2079 q → hit2190 q → False :=
  fun h1919 h2016 h2066 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2010_2190_2315 (_rows : Prices q) : hit1919 q → hit2010 q → hit2190 q → hit2315 q → False :=
  fun h1919 h2010 h2190 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2010 h2010))) (Strict.weak (up2190 h2190))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2010_2189 (_rows : Prices q) : hit1919 q → hit2010 q → hit2189 q → False :=
  fun h1919 h2010 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2010 h2010))) (Strict.weak (up2189 h2189))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2010_2146_2315 (_rows : Prices q) : hit1919 q → hit2010 q → hit2146 q → hit2315 q → False :=
  fun h1919 h2010 h2146 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2010 h2010))) (Strict.weak (up2146 h2146))) (Strict.weak (up2315 h2315))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2010_2145 (_rows : Prices q) : hit1919 q → hit2010 q → hit2145 q → False :=
  fun h1919 h2010 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2010 h2010))) (Strict.weak (up2145 h2145))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2010_2132 (_rows : Prices q) : hit1919 q → hit2010 q → hit2132 q → False :=
  fun h1919 h2010 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2010 h2010))) (Strict.weak (up2132 h2132))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_2003_2021_2064_2190 (_rows : Prices q) : hit1919 q → hit2003 q → hit2021 q → hit2064 q → hit2190 q → False :=
  fun h1919 h2003 h2021 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2003 h2003))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1999_2028_2190 (_rows : Prices q) : hit1919 q → hit1999 q → hit2028 q → hit2190 q → False :=
  fun h1919 h1999 h2028 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1999 h1999))) (Strict.weak (up2028 h2028))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_1999_2012_2133 (_rows : Prices q) : hit1919 q → hit1999 q → hit2012 q → hit2133 q → False :=
  fun h1919 h1999 h2012 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1999 h1999))) (Strict.weak (up2012 h2012))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1998_2136_2266 (_rows : Prices q) : hit1919 q → hit1998 q → hit2136 q → hit2266 q → False :=
  fun h1919 h1998 h2136 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1998 h1998))) (Strict.weak (up2136 h2136))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1985_2026_2079_2104 (_rows : Prices q) : hit1919 q → hit1985 q → hit2026 q → hit2079 q → hit2104 q → False :=
  fun h1919 h1985 h2026 h2079 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (Strict.weak (up2104 h2104))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_1984_2080 (_rows : Prices q) : hit1919 q → hit1984 q → hit2080 q → False :=
  fun h1919 h1984 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1984 h1984))) (Strict.weak (up2080 h2080))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1984_2028_2107 (_rows : Prices q) : hit1919 q → hit1984 q → hit2028 q → hit2107 q → False :=
  fun h1919 h1984 h2028 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_1975_2131_2271 (_rows : Prices q) : hit1919 q → hit1975 q → hit2131 q → hit2271 q → False :=
  fun h1919 h1975 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1975 h1975))) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1966_2026_2043_2074_2133 (_rows : Prices q) : hit1919 q → hit1966 q → hit2026 q → hit2043 q → hit2074 q → hit2133 q → False :=
  fun h1919 h1966 h2026 h2043 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1966 h1966))) (Strict.weak (up2026 h2026))) (Strict.weak (up2043 h2043))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1965_2012_2190 (_rows : Prices q) : hit1919 q → hit1965 q → hit2012 q → hit2190 q → False :=
  fun h1919 h1965 h2012 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1965 h1965))) (Strict.weak (up2012 h2012))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1919_1955_2191 (_rows : Prices q) : hit1919 q → hit1955 q → hit2191 q → False :=
  fun h1919 h1955 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1955 h1955))) (Strict.weak (up2191 h2191))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_1955_2147 (_rows : Prices q) : hit1919 q → hit1955 q → hit2147 q → False :=
  fun h1919 h1955 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1955 h1955))) (Strict.weak (up2147 h2147))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_1955_2131 (_rows : Prices q) : hit1919 q → hit1955 q → hit2131 q → False :=
  fun h1919 h1955 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1955 h1955))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_2134 (_rows : Prices q) : hit1918 q → hit2134 q → False :=
  fun h1918 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2134 h2134))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2133_2358 (_rows : Prices q) : hit1918 q → hit2133 q → hit2358 q → False :=
  fun h1918 h2133 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2133 h2133))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2133_2339 (_rows : Prices q) : hit1918 q → hit2133 q → hit2339 q → False :=
  fun h1918 h2133 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2133 h2133))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2133_2261 (_rows : Prices q) : hit1918 q → hit2133 q → hit2261 q → False :=
  fun h1918 h2133 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2133 h2133))) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1918_2130 (_rows : Prices q) : hit1918 q → hit2130 q → False :=
  fun h1918 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2130 h2130))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_2109 (_rows : Prices q) : hit1918 q → hit2109 q → False :=
  fun h1918 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2109 h2109))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2078_2239 (_rows : Prices q) : hit1918 q → hit2078 q → hit2239 q → False :=
  fun h1918 h2078 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2078 h2078))) (Strict.weak (up2239 h2239))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_2073_2079_2133 (_rows : Prices q) : hit1918 q → hit2073 q → hit2079 q → hit2133 q → False :=
  fun h1918 h2073 h2079 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1918_2070_2133 (_rows : Prices q) : hit1918 q → hit2070 q → hit2133 q → False :=
  fun h1918 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_2063_2133 (_rows : Prices q) : hit1918 q → hit2063 q → hit2133 q → False :=
  fun h1918 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1918_2061_2082 (_rows : Prices q) : hit1918 q → hit2061 q → hit2082 q → False :=
  fun h1918 h2061 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2061 h2061))) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2054_2082 (_rows : Prices q) : hit1918 q → hit2054 q → hit2082 q → False :=
  fun h1918 h2054 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2053_2190 (_rows : Prices q) : hit1918 q → hit2053 q → hit2190 q → False :=
  fun h1918 h2053 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2053 h2053))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2051_2133 (_rows : Prices q) : hit1918 q → hit2051 q → hit2133 q → False :=
  fun h1918 h2051 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2051 h2051))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2027_2133_2241_2271 (_rows : Prices q) : hit1918 q → hit2027 q → hit2133 q → hit2241 q → hit2271 q → False :=
  fun h1918 h2027 h2133 h2241 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (Strict.weak (up2241 h2241))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_2026_2070_2146 (_rows : Prices q) : hit1918 q → hit2026 q → hit2070 q → hit2146 q → False :=
  fun h1918 h2026 h2070 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2026 h2026))) (Strict.weak (up2070 h2070))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1918_2025_2102 (_rows : Prices q) : hit1918 q → hit2025 q → hit2102 q → False :=
  fun h1918 h2025 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2025 h2025))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2019_2132 (_rows : Prices q) : hit1918 q → hit2019 q → hit2132 q → False :=
  fun h1918 h2019 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2019 h2019))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_2014_2187 (_rows : Prices q) : hit1918 q → hit2014 q → hit2187 q → False :=
  fun h1918 h2014 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2014 h2014))) (Strict.weak (up2187 h2187))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1918_2014_2132 (_rows : Prices q) : hit1918 q → hit2014 q → hit2132 q → False :=
  fun h1918 h2014 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2014 h2014))) (Strict.weak (up2132 h2132))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2014_2107 (_rows : Prices q) : hit1918 q → hit2014 q → hit2107 q → False :=
  fun h1918 h2014 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2014 h2014))) (Strict.weak (up2107 h2107))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_2011_2073_2133 (_rows : Prices q) : hit1918 q → hit2011 q → hit2073 q → hit2133 q → False :=
  fun h1918 h2011 h2073 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2011 h2011))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_2010_2132 (_rows : Prices q) : hit1918 q → hit2010 q → hit2132 q → False :=
  fun h1918 h2010 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2010 h2010))) (Strict.weak (up2132 h2132))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_2006_2021_2133 (_rows : Prices q) : hit1918 q → hit2006 q → hit2021 q → hit2133 q → False :=
  fun h1918 h2006 h2021 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2006 h2006))) (Strict.weak (up2021 h2021))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_1998_2129_2373 (_rows : Prices q) : hit1918 q → hit1998 q → hit2129 q → hit2373 q → False :=
  fun h1918 h1998 h2129 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1998 h1998))) (Strict.weak (up2129 h2129))) (Strict.weak (up2373 h2373))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1997_2101 (_rows : Prices q) : hit1918 q → hit1997 q → hit2101 q → False :=
  fun h1918 h1997 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1997 h1997))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_1997_2077 (_rows : Prices q) : hit1918 q → hit1997 q → hit2077 q → False :=
  fun h1918 h1997 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1997 h1997))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1990_2077 (_rows : Prices q) : hit1918 q → hit1990 q → hit2077 q → False :=
  fun h1918 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1990_2020_2150 (_rows : Prices q) : hit1918 q → hit1990 q → hit2020 q → hit2150 q → False :=
  fun h1918 h1990 h2020 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1990 h1990))) (Strict.weak (up2020 h2020))) (Strict.weak (up2150 h2150))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1990_2020_2146 (_rows : Prices q) : hit1918 q → hit1990 q → hit2020 q → hit2146 q → False :=
  fun h1918 h1990 h2020 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1990 h1990))) (Strict.weak (up2020 h2020))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1990_2020_2120 (_rows : Prices q) : hit1918 q → hit1990 q → hit2020 q → hit2120 q → False :=
  fun h1918 h1990 h2020 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1990 h1990))) (Strict.weak (up2020 h2020))) (Strict.weak (up2120 h2120))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1988_2026_2078 (_rows : Prices q) : hit1918 q → hit1988 q → hit2026 q → hit2078 q → False :=
  fun h1918 h1988 h2026 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1988 h1988))) (Strict.weak (up2026 h2026))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_1988_2021_2061_2196 (_rows : Prices q) : hit1918 q → hit1988 q → hit2021 q → hit2061 q → hit2196 q → False :=
  fun h1918 h1988 h2021 h2061 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2061 h2061))) (Strict.weak (up2196 h2196))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_1988_2021_2054_2133 (_rows : Prices q) : hit1918 q → hit1988 q → hit2021 q → hit2054 q → hit2133 q → False :=
  fun h1918 h1988 h2021 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_1988_2020_2027_2190 (_rows : Prices q) : hit1918 q → hit1988 q → hit2020 q → hit2027 q → hit2190 q → False :=
  fun h1918 h1988 h2020 h2027 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2027 h2027))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1987_2027_2131 (_rows : Prices q) : hit1918 q → hit1987 q → hit2027 q → hit2131 q → False :=
  fun h1918 h1987 h2027 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1918_1987_2026_2077 (_rows : Prices q) : hit1918 q → hit1987 q → hit2026 q → hit2077 q → False :=
  fun h1918 h1987 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1987_2021_2131 (_rows : Prices q) : hit1918 q → hit1987 q → hit2021 q → hit2131 q → False :=
  fun h1918 h1987 h2021 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2131 h2131))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1987_2015_2129_2190 (_rows : Prices q) : hit1918 q → hit1987 q → hit2015 q → hit2129 q → hit2190 q → False :=
  fun h1918 h1987 h2015 h2129 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1987_2015_2129_2146 (_rows : Prices q) : hit1918 q → hit1987 q → hit2015 q → hit2129 q → hit2146 q → False :=
  fun h1918 h1987 h2015 h2129 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1987_2011_2026_2190 (_rows : Prices q) : hit1918 q → hit1987 q → hit2011 q → hit2026 q → hit2190 q → False :=
  fun h1918 h1987 h2011 h2026 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (Strict.weak (up2026 h2026))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_1986_2026_2077 (_rows : Prices q) : hit1918 q → hit1986 q → hit2026 q → hit2077 q → False :=
  fun h1918 h1986 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1918_1986_2009_2027_2190 (_rows : Prices q) : hit1918 q → hit1986 q → hit2009 q → hit2027 q → hit2190 q → False :=
  fun h1918 h1986 h2009 h2027 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1984_2028_2101 (_rows : Prices q) : hit1918 q → hit1984 q → hit2028 q → hit2101 q → False :=
  fun h1918 h1984 h2028 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1918_1983_2026_2099_2307 (_rows : Prices q) : hit1918 q → hit1983 q → hit2026 q → hit2099 q → hit2307 q → False :=
  fun h1918 h1983 h2026 h2099 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1983 h1983))) (Strict.weak (up2026 h2026))) (Strict.weak (up2099 h2099))) (Strict.weak (up2307 h2307))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1975_2131_2271 (_rows : Prices q) : hit1918 q → hit1975 q → hit2131 q → hit2271 q → False :=
  fun h1918 h1975 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1975 h1975))) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1918_1967_2021_2054_2133 (_rows : Prices q) : hit1918 q → hit1967 q → hit2021 q → hit2054 q → hit2133 q → False :=
  fun h1918 h1967 h2021 h2054 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1967 h1967))) (Strict.weak (up2021 h2021))) (Strict.weak (up2054 h2054))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_1955_2131 (_rows : Prices q) : hit1918 q → hit1955 q → hit2131 q → False :=
  fun h1918 h1955 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1955 h1955))) (Strict.weak (up2131 h2131))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2190_2261 (_rows : Prices q) : hit1917 q → hit2190 q → hit2261 q → False :=
  fun h1917 h2190 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2190 h2190))) (Strict.weak (up2261 h2261))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2146_2261 (_rows : Prices q) : hit1917 q → hit2146 q → hit2261 q → False :=
  fun h1917 h2146 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2146 h2146))) (Strict.weak (up2261 h2261))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2134 (_rows : Prices q) : hit1917 q → hit2134 q → False :=
  fun h1917 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1917_2133_2269 (_rows : Prices q) : hit1917 q → hit2133 q → hit2269 q → False :=
  fun h1917 h2133 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2133 h2133))) (Strict.weak (up2269 h2269))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2133_2264 (_rows : Prices q) : hit1917 q → hit2133 q → hit2264 q → False :=
  fun h1917 h2133 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2133 h2133))) (Strict.weak (up2264 h2264))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2133_2261 (_rows : Prices q) : hit1917 q → hit2133 q → hit2261 q → False :=
  fun h1917 h2133 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2133 h2133))) (Strict.weak (up2261 h2261))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2130 (_rows : Prices q) : hit1917 q → hit2130 q → False :=
  fun h1917 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2130 h2130))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2084_2266 (_rows : Prices q) : hit1917 q → hit2084 q → hit2266 q → False :=
  fun h1917 h2084 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2084 h2084))) (Strict.weak (up2266 h2266))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2079_2133_2320 (_rows : Prices q) : hit1917 q → hit2079 q → hit2133 q → hit2320 q → False :=
  fun h1917 h2079 h2133 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2079_2129_2320 (_rows : Prices q) : hit1917 q → hit2079 q → hit2129 q → hit2320 q → False :=
  fun h1917 h2079 h2129 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2079 h2079))) (Strict.weak (up2129 h2129))) (Strict.weak (up2320 h2320))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2078 (_rows : Prices q) : hit1917 q → hit2078 q → False :=
  fun h1917 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2077_2100_2358 (_rows : Prices q) : hit1917 q → hit2077 q → hit2100 q → hit2358 q → False :=
  fun h1917 h2077 h2100 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2077 h2077))) (Strict.weak (up2100 h2100))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2073_2079_2133 (_rows : Prices q) : hit1917 q → hit2073 q → hit2079 q → hit2133 q → False :=
  fun h1917 h2073 h2079 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2070_2133 (_rows : Prices q) : hit1917 q → hit2070 q → hit2133 q → False :=
  fun h1917 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2063_2133 (_rows : Prices q) : hit1917 q → hit2063 q → hit2133 q → False :=
  fun h1917 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1917_2050_2082 (_rows : Prices q) : hit1917 q → hit2050 q → hit2082 q → False :=
  fun h1917 h2050 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2050 h2050))) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1917_2027_2133_2187 (_rows : Prices q) : hit1917 q → hit2027 q → hit2133 q → hit2187 q → False :=
  fun h1917 h2027 h2133 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2027_2100_2190 (_rows : Prices q) : hit1917 q → hit2027 q → hit2100 q → hit2190 q → False :=
  fun h1917 h2027 h2100 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2027_2100_2133 (_rows : Prices q) : hit1917 q → hit2027 q → hit2100 q → hit2133 q → False :=
  fun h1917 h2027 h2100 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2027_2074_2133 (_rows : Prices q) : hit1917 q → hit2027 q → hit2074 q → hit2133 q → False :=
  fun h1917 h2027 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2027 h2027))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1917_2026_2164_2190 (_rows : Prices q) : hit1917 q → hit2026 q → hit2164 q → hit2190 q → False :=
  fun h1917 h2026 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2026 h2026))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2026_2079_2103 (_rows : Prices q) : hit1917 q → hit2026 q → hit2079 q → hit2103 q → False :=
  fun h1917 h2026 h2079 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2021_2133 (_rows : Prices q) : hit1917 q → hit2021 q → hit2133 q → False :=
  fun h1917 h2021 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2021 h2021))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2020_2146_2373 (_rows : Prices q) : hit1917 q → hit2020 q → hit2146 q → hit2373 q → False :=
  fun h1917 h2020 h2146 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2020 h2020))) (Strict.weak (up2146 h2146))) (Strict.weak (up2373 h2373))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2020_2108_2373 (_rows : Prices q) : hit1917 q → hit2020 q → hit2108 q → hit2373 q → False :=
  fun h1917 h2020 h2108 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2020 h2020))) (Strict.weak (up2108 h2108))) (Strict.weak (up2373 h2373))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2016_2079_2190 (_rows : Prices q) : hit1917 q → hit2016 q → hit2079 q → hit2190 q → False :=
  fun h1917 h2016 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2014_2079_2132 (_rows : Prices q) : hit1917 q → hit2014 q → hit2079 q → hit2132 q → False :=
  fun h1917 h2014 h2079 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2011_2190 (_rows : Prices q) : hit1917 q → hit2011 q → hit2190 q → False :=
  fun h1917 h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2011 h2011))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2011_2146 (_rows : Prices q) : hit1917 q → hit2011 q → hit2146 q → False :=
  fun h1917 h2011 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2011 h2011))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2011_2132 (_rows : Prices q) : hit1917 q → hit2011 q → hit2132 q → False :=
  fun h1917 h2011 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2011 h2011))) (Strict.weak (up2132 h2132))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2010_2132 (_rows : Prices q) : hit1917 q → hit2010 q → hit2132 q → False :=
  fun h1917 h2010 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2010 h2010))) (Strict.weak (up2132 h2132))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_2006_2077_2104 (_rows : Prices q) : hit1917 q → hit2006 q → hit2077 q → hit2104 q → False :=
  fun h1917 h2006 h2077 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_2001_2020_2104 (_rows : Prices q) : hit1917 q → hit2001 q → hit2020 q → hit2104 q → False :=
  fun h1917 h2001 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1998_2081_2271 (_rows : Prices q) : hit1917 q → hit1998 q → hit2081 q → hit2271 q → False :=
  fun h1917 h1998 h2081 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1998 h1998))) (Strict.weak (up2081 h2081))) (Strict.weak (up2271 h2271))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1998_2081_2266 (_rows : Prices q) : hit1917 q → hit1998 q → hit2081 q → hit2266 q → False :=
  fun h1917 h1998 h2081 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1998 h1998))) (Strict.weak (up2081 h2081))) (Strict.weak (up2266 h2266))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1998_2079_2291 (_rows : Prices q) : hit1917 q → hit1998 q → hit2079 q → hit2291 q → False :=
  fun h1917 h1998 h2079 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1998 h1998))) (Strict.weak (up2079 h2079))) (Strict.weak (up2291 h2291))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1991_2101 (_rows : Prices q) : hit1917 q → hit1991 q → hit2101 q → False :=
  fun h1917 h1991 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1991 h1991))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1984_2028_2133 (_rows : Prices q) : hit1917 q → hit1984 q → hit2028 q → hit2133 q → False :=
  fun h1917 h1984 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1917_1984_2028_2103 (_rows : Prices q) : hit1917 q → hit1984 q → hit2028 q → hit2103 q → False :=
  fun h1917 h1984 h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1917_1965_2133_2373 (_rows : Prices q) : hit1917 q → hit1965 q → hit2133 q → hit2373 q → False :=
  fun h1917 h1965 h2133 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1965 h1965))) (Strict.weak (up2133 h2133))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1917_1965_2131 (_rows : Prices q) : hit1917 q → hit1965 q → hit2131 q → False :=
  fun h1917 h1965 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1965 h1965))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1917_1962_2020_2145 (_rows : Prices q) : hit1917 q → hit1962 q → hit2020 q → hit2145 q → False :=
  fun h1917 h1962 h2020 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1962 h1962))) (Strict.weak (up2020 h2020))) (Strict.weak (up2145 h2145))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1917_1955_2080 (_rows : Prices q) : hit1917 q → hit1955 q → hit2080 q → False :=
  fun h1917 h1955 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2137_2266 (_rows : Prices q) : hit1916 q → hit2137 q → hit2266 q → False :=
  fun h1916 h2137 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2137 h2137))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1916_2134 (_rows : Prices q) : hit1916 q → hit2134 q → False :=
  fun h1916 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1916_2133_2271 (_rows : Prices q) : hit1916 q → hit2133 q → hit2271 q → False :=
  fun h1916 h2133 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2133 h2133))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2133_2266 (_rows : Prices q) : hit1916 q → hit2133 q → hit2266 q → False :=
  fun h1916 h2133 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2133 h2133))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban1916_2132_2271 (_rows : Prices q) : hit1916 q → hit2132 q → hit2271 q → False :=
  fun h1916 h2132 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2132 h2132))) (Strict.weak (up2271 h2271))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2132_2266 (_rows : Prices q) : hit1916 q → hit2132 q → hit2266 q → False :=
  fun h1916 h2132 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2132 h2132))) (Strict.weak (up2266 h2266))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2130 (_rows : Prices q) : hit1916 q → hit2130 q → False :=
  fun h1916 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2129_2271 (_rows : Prices q) : hit1916 q → hit2129 q → hit2271 q → False :=
  fun h1916 h2129 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2129 h2129))) (Strict.weak (up2271 h2271))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2109 (_rows : Prices q) : hit1916 q → hit2109 q → False :=
  fun h1916 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2109 h2109))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1916_2104_2261 (_rows : Prices q) : hit1916 q → hit2104 q → hit2261 q → False :=
  fun h1916 h2104 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2104 h2104))) (Strict.weak (up2261 h2261))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2104_2187 (_rows : Prices q) : hit1916 q → hit2104 q → hit2187 q → False :=
  fun h1916 h2104 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2104 h2104))) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2102_2261 (_rows : Prices q) : hit1916 q → hit2102 q → hit2261 q → False :=
  fun h1916 h2102 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2102 h2102))) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2100 (_rows : Prices q) : hit1916 q → hit2100 q → False :=
  fun h1916 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2073_2079_2133 (_rows : Prices q) : hit1916 q → hit2073 q → hit2079 q → hit2133 q → False :=
  fun h1916 h2073 h2079 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1916_2073_2078_2133 (_rows : Prices q) : hit1916 q → hit2073 q → hit2078 q → hit2133 q → False :=
  fun h1916 h2073 h2078 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1916_2073_2078_2102 (_rows : Prices q) : hit1916 q → hit2073 q → hit2078 q → hit2102 q → False :=
  fun h1916 h2073 h2078 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2070_2102 (_rows : Prices q) : hit1916 q → hit2070 q → hit2102 q → False :=
  fun h1916 h2070 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2070 h2070))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2063_2133 (_rows : Prices q) : hit1916 q → hit2063 q → hit2133 q → False :=
  fun h1916 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1916_2063_2102 (_rows : Prices q) : hit1916 q → hit2063 q → hit2102 q → False :=
  fun h1916 h2063 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2063 h2063))) (Strict.weak (up2102 h2102))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2057_2133 (_rows : Prices q) : hit1916 q → hit2057 q → hit2133 q → False :=
  fun h1916 h2057 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2057 h2057))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2057_2112 (_rows : Prices q) : hit1916 q → hit2057 q → hit2112 q → False :=
  fun h1916 h2057 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2057 h2057))) (Strict.weak (up2112 h2112))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2051_2079_2190 (_rows : Prices q) : hit1916 q → hit2051 q → hit2079 q → hit2190 q → False :=
  fun h1916 h2051 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2051 h2051))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2047_2190 (_rows : Prices q) : hit1916 q → hit2047 q → hit2190 q → False :=
  fun h1916 h2047 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2047 h2047))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2046_2190 (_rows : Prices q) : hit1916 q → hit2046 q → hit2190 q → False :=
  fun h1916 h2046 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2046 h2046))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_2021_2097_2104 (_rows : Prices q) : hit1916 q → hit2021 q → hit2097 q → hit2104 q → False :=
  fun h1916 h2021 h2097 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2021 h2021))) (Strict.weak (up2097 h2097))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2021_2066_2102 (_rows : Prices q) : hit1916 q → hit2021 q → hit2066 q → hit2102 q → False :=
  fun h1916 h2021 h2066 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2021 h2021))) (Strict.weak (up2066 h2066))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2021_2026_2132 (_rows : Prices q) : hit1916 q → hit2021 q → hit2026 q → hit2132 q → False :=
  fun h1916 h2021 h2026 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2021_2026_2103 (_rows : Prices q) : hit1916 q → hit2021 q → hit2026 q → hit2103 q → False :=
  fun h1916 h2021 h2026 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2014_2079_2133_2296 (_rows : Prices q) : hit1916 q → hit2014 q → hit2079 q → hit2133 q → hit2296 q → False :=
  fun h1916 h2014 h2079 h2133 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2003_2014_2079_2210 (_rows : Prices q) : hit1916 q → hit2003 q → hit2014 q → hit2079 q → hit2210 q → False :=
  fun h1916 h2003 h2014 h2079 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2079 h2079))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_2001_2020_2104 (_rows : Prices q) : hit1916 q → hit2001 q → hit2020 q → hit2104 q → False :=
  fun h1916 h2001 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_1999_2028_2103 (_rows : Prices q) : hit1916 q → hit1999 q → hit2028 q → hit2103 q → False :=
  fun h1916 h1999 h2028 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1999 h1999))) (Strict.weak (up2028 h2028))) (Strict.weak (up2103 h2103))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1916_1991_2104 (_rows : Prices q) : hit1916 q → hit1991 q → hit2104 q → False :=
  fun h1916 h1991 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1991 h1991))) (Strict.weak (up2104 h2104))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1916_1991_2013_2133 (_rows : Prices q) : hit1916 q → hit1991 q → hit2013 q → hit2133 q → False :=
  fun h1916 h1991 h2013 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1991 h1991))) (Strict.weak (up2013 h2013))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_1987_2021_2026_2140 (_rows : Prices q) : hit1916 q → hit1987 q → hit2021 q → hit2026 q → hit2140 q → False :=
  fun h1916 h1987 h2021 h2026 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1916_1984_2118 (_rows : Prices q) : hit1916 q → hit1984 q → hit2118 q → False :=
  fun h1916 h1984 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1984 h1984))) (Strict.weak (up2118 h2118))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_1984_2080 (_rows : Prices q) : hit1916 q → hit1984 q → hit2080 q → False :=
  fun h1916 h1984 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1984 h1984))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_1984_2028_2190 (_rows : Prices q) : hit1916 q → hit1984 q → hit2028 q → hit2190 q → False :=
  fun h1916 h1984 h2028 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1916_1984_2028_2133 (_rows : Prices q) : hit1916 q → hit1984 q → hit2028 q → hit2133 q → False :=
  fun h1916 h1984 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1916_1967_2014_2048_2079_2190 (_rows : Prices q) : hit1916 q → hit1967 q → hit2014 q → hit2048 q → hit2079 q → hit2190 q → False :=
  fun h1916 h1967 h2014 h2048 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1967 h1967))) (Strict.weak (up2014 h2014))) (Strict.weak (up2048 h2048))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_1967_1998_2021_2291 (_rows : Prices q) : hit1916 q → hit1967 q → hit1998 q → hit2021 q → hit2291 q → False :=
  fun h1916 h1967 h1998 h2021 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1967 h1967))) (Strict.weak (up1998 h1998))) (Strict.weak (up2021 h2021))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_1965_2188 (_rows : Prices q) : hit1916 q → hit1965 q → hit2188 q → False :=
  fun h1916 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_1955_2131 (_rows : Prices q) : hit1916 q → hit1955 q → hit2131 q → False :=
  fun h1916 h1955 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1955 h1955))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_1955_2101 (_rows : Prices q) : hit1916 q → hit1955 q → hit2101 q → False :=
  fun h1916 h1955 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1955 h1955))) (Strict.weak (up2101 h2101))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1916_1955_2071_2190 (_rows : Prices q) : hit1916 q → hit1955 q → hit2071 q → hit2190 q → False :=
  fun h1916 h1955 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1955 h1955))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_1955_2064_2190 (_rows : Prices q) : hit1916 q → hit1955 q → hit2064 q → hit2190 q → False :=
  fun h1916 h1955 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1955 h1955))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1916_1955_2064_2133 (_rows : Prices q) : hit1916 q → hit1955 q → hit2064 q → hit2133 q → False :=
  fun h1916 h1955 h2064 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1955 h1955))) (Strict.weak (up2064 h2064))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2271 (_rows : Prices q) : hit1915 q → hit2271 q → False :=
  fun h1915 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1915_2266 (_rows : Prices q) : hit1915 q → hit2266 q → False :=
  fun h1915 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban1915_2261 (_rows : Prices q) : hit1915 q → hit2261 q → False :=
  fun h1915 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2261 h2261))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1915_2072_2100 (_rows : Prices q) : hit1915 q → hit2072 q → hit2100 q → False :=
  fun h1915 h2072 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2072 h2072))) (Strict.weak (up2100 h2100))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1915_2070 (_rows : Prices q) : hit1915 q → hit2070 q → False :=
  fun h1915 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1915_2063 (_rows : Prices q) : hit1915 q → hit2063 q → False :=
  fun h1915 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2063 h2063))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1915_2060_2134 (_rows : Prices q) : hit1915 q → hit2060 q → hit2134 q → False :=
  fun h1915 h2060 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2060 h2060))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_2050 (_rows : Prices q) : hit1915 q → hit2050 q → False :=
  fun h1915 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2050 h2050))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_2031 (_rows : Prices q) : hit1915 q → hit2031 q → False :=
  fun h1915 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2031 h2031))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2028_2315 (_rows : Prices q) : hit1915 q → hit2028 q → hit2315 q → False :=
  fun h1915 h2028 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2028 h2028))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_2027_2134 (_rows : Prices q) : hit1915 q → hit2027 q → hit2134 q → False :=
  fun h1915 h2027 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2027 h2027))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_2021_2338 (_rows : Prices q) : hit1915 q → hit2021 q → hit2338 q → False :=
  fun h1915 h2021 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2021 h2021))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2021_2060_2121 (_rows : Prices q) : hit1915 q → hit2021 q → hit2060 q → hit2121 q → False :=
  fun h1915 h2021 h2060 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2021 h2021))) (Strict.weak (up2060 h2060))) (Strict.weak (up2121 h2121))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2021_2046 (_rows : Prices q) : hit1915 q → hit2021 q → hit2046 q → False :=
  fun h1915 h2021 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2016_2134 (_rows : Prices q) : hit1915 q → hit2016 q → hit2134 q → False :=
  fun h1915 h2016 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2016 h2016))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_2016_2079_2190 (_rows : Prices q) : hit1915 q → hit2016 q → hit2079 q → hit2190 q → False :=
  fun h1915 h2016 h2079 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2015_2130 (_rows : Prices q) : hit1915 q → hit2015 q → hit2130 q → False :=
  fun h1915 h2015 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2015 h2015))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2014_2074_2133 (_rows : Prices q) : hit1915 q → hit2014 q → hit2074 q → hit2133 q → False :=
  fun h1915 h2014 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1915_2011_2339 (_rows : Prices q) : hit1915 q → hit2011 q → hit2339 q → False :=
  fun h1915 h2011 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2011 h2011))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2011_2134 (_rows : Prices q) : hit1915 q → hit2011 q → hit2134 q → False :=
  fun h1915 h2011 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2011 h2011))) (Strict.weak (up2134 h2134))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2011_2054_2190 (_rows : Prices q) : hit1915 q → hit2011 q → hit2054 q → hit2190 q → False :=
  fun h1915 h2011 h2054 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2054 h2054))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2010 (_rows : Prices q) : hit1915 q → hit2010 q → False :=
  fun h1915 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2010 h2010))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2003_2009_2074 (_rows : Prices q) : hit1915 q → hit2003 q → hit2009 q → hit2074 q → False :=
  fun h1915 h2003 h2009 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1915_2002_2011_2049 (_rows : Prices q) : hit1915 q → hit2002 q → hit2011 q → hit2049 q → False :=
  fun h1915 h2002 h2011 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2002 h2002))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_2001_2011_2058 (_rows : Prices q) : hit1915 q → hit2001 q → hit2011 q → hit2058 q → False :=
  fun h1915 h2001 h2011 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_1991_2058 (_rows : Prices q) : hit1915 q → hit1991 q → hit2058 q → False :=
  fun h1915 h1991 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1991 h1991))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1915_1985_2011_2064 (_rows : Prices q) : hit1915 q → hit1985 q → hit2011 q → hit2064 q → False :=
  fun h1915 h1985 h2011 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1985 h1985))) (Strict.weak (up2011 h2011))) (Strict.weak (up2064 h2064))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1915_1984_2015_2101 (_rows : Prices q) : hit1915 q → hit1984 q → hit2015 q → hit2101 q → False :=
  fun h1915 h1984 h2015 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1984 h1984))) (Strict.weak (up2015 h2015))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_1965_2012 (_rows : Prices q) : hit1915 q → hit1965 q → hit2012 q → False :=
  fun h1915 h1965 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1965 h1965))) (Strict.weak (up2012 h2012))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_n1921 (_rows : Prices q) : hit1915 q → ¬ hit1921 q → False :=
  fun h1915 h1921 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1921 h1921)) (rowBound135 _rows)) rfl

theorem ban1915_n1922 (_rows : Prices q) : hit1915 q → ¬ hit1922 q → False :=
  fun h1915 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1922 h1922)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1915_n1923 (_rows : Prices q) : hit1915 q → ¬ hit1923 q → False :=
  fun h1915 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1923 h1923)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1915_n1932 (_rows : Prices q) : hit1915 q → ¬ hit1932 q → False :=
  fun h1915 h1932 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1932 h1932)) (rowBound134 _rows)) rfl

theorem ban1915_n1933 (_rows : Prices q) : hit1915 q → ¬ hit1933 q → False :=
  fun h1915 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1933 h1933)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1914_2134_2358 (_rows : Prices q) : hit1914 q → hit2134 q → hit2358 q → False :=
  fun h1914 h2134 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2134 h2134))) (Strict.weak (up2358 h2358))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1914_2134_2324 (_rows : Prices q) : hit1914 q → hit2134 q → hit2324 q → False :=
  fun h1914 h2134 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2134 h2134))) (Strict.weak (up2324 h2324))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1914_2007_2079 (_rows : Prices q) : hit1914 q → hit2007 q → hit2079 q → False :=
  fun h1914 h2007 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2007 h2007))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_2007_2026_2119_2164 (_rows : Prices q) : hit1914 q → hit2007 q → hit2026 q → hit2119 q → hit2164 q → False :=
  fun h1914 h2007 h2026 h2119 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2007 h2007))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2164 h2164))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_2001_2010 (_rows : Prices q) : hit1914 q → hit2001 q → hit2010 q → False :=
  fun h1914 h2001 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2001 h2001))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1914_1998_2018_2307 (_rows : Prices q) : hit1914 q → hit1998 q → hit2018 q → hit2307 q → False :=
  fun h1914 h1998 h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1998 h1998))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1914_1997_2100 (_rows : Prices q) : hit1914 q → hit1997 q → hit2100 q → False :=
  fun h1914 h1997 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1997 h1997))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1991 (_rows : Prices q) : hit1914 q → hit1991 q → False :=
  fun h1914 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1991 h1991))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1914_1990_2070_2102 (_rows : Prices q) : hit1914 q → hit1990 q → hit2070 q → hit2102 q → False :=
  fun h1914 h1990 h2070 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1990 h1990))) (Strict.weak (up2070 h2070))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1990_2063_2190 (_rows : Prices q) : hit1914 q → hit1990 q → hit2063 q → hit2190 q → False :=
  fun h1914 h1990 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1990 h1990))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1914_1988_2021 (_rows : Prices q) : hit1914 q → hit1988 q → hit2021 q → False :=
  fun h1914 h1988 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1987_2026_2079 (_rows : Prices q) : hit1914 q → hit1987 q → hit2026 q → hit2079 q → False :=
  fun h1914 h1987 h2026 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1985_2026_2078 (_rows : Prices q) : hit1914 q → hit1985 q → hit2026 q → hit2078 q → False :=
  fun h1914 h1985 h2026 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1985_2014_2187 (_rows : Prices q) : hit1914 q → hit1985 q → hit2014 q → hit2187 q → False :=
  fun h1914 h1985 h2014 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1985 h1985))) (Strict.weak (up2014 h2014))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1914_1983_2261 (_rows : Prices q) : hit1914 q → hit1983 q → hit2261 q → False :=
  fun h1914 h1983 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1983 h1983))) (Strict.weak (up2261 h2261))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1914_1969_1990_2077 (_rows : Prices q) : hit1914 q → hit1969 q → hit1990 q → hit2077 q → False :=
  fun h1914 h1969 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1969 h1969))) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1968_2078 (_rows : Prices q) : hit1914 q → hit1968 q → hit2078 q → False :=
  fun h1914 h1968 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1968 h1968))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1967_2014_2134 (_rows : Prices q) : hit1914 q → hit1967 q → hit2014 q → hit2134 q → False :=
  fun h1914 h1967 h2014 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1967 h1967))) (Strict.weak (up2014 h2014))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1914_1966_2025_2100 (_rows : Prices q) : hit1914 q → hit1966 q → hit2025 q → hit2100 q → False :=
  fun h1914 h1966 h2025 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1966 h1966))) (Strict.weak (up2025 h2025))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1966_2014_2133_2164 (_rows : Prices q) : hit1914 q → hit1966 q → hit2014 q → hit2133 q → hit2164 q → False :=
  fun h1914 h1966 h2014 h2133 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1966 h1966))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2133 h2133))) (Strict.weak (up2164 h2164))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_1960_2100 (_rows : Prices q) : hit1914 q → hit1960 q → hit2100 q → False :=
  fun h1914 h1960 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1960 h1960))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_n1920 (_rows : Prices q) : hit1914 q → ¬ hit1920 q → False :=
  fun h1914 h1920 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1920 h1920)) (rowBound135 _rows)) rfl

theorem ban1914_n1931 (_rows : Prices q) : hit1914 q → ¬ hit1931 q → False :=
  fun h1914 h1931 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1931 h1931)) (rowBound134 _rows)) rfl

theorem ban1913_2328 (_rows : Prices q) : hit1913 q → hit2328 q → False :=
  fun h1913 h2328 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2328 h2328))) (rowBound130 _rows)) rfl

theorem ban1913_2251 (_rows : Prices q) : hit1913 q → hit2251 q → False :=
  fun h1913 h2251 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2251 h2251))) (rowBound136 _rows)) rfl

theorem ban1913_2191_2261_2296 (_rows : Prices q) : hit1913 q → hit2191 q → hit2261 q → hit2296 q → False :=
  fun h1913 h2191 h2261 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2191 h2191))) (Strict.weak (up2261 h2261))) (Strict.weak (up2296 h2296))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1913_2147_2269 (_rows : Prices q) : hit1913 q → hit2147 q → hit2269 q → False :=
  fun h1913 h2147 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2147 h2147))) (Strict.weak (up2269 h2269))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1913_2147_2264 (_rows : Prices q) : hit1913 q → hit2147 q → hit2264 q → False :=
  fun h1913 h2147 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2147 h2147))) (Strict.weak (up2264 h2264))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1913_2145_2261_2319 (_rows : Prices q) : hit1913 q → hit2145 q → hit2261 q → hit2319 q → False :=
  fun h1913 h2145 h2261 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2145 h2145))) (Strict.weak (up2261 h2261))) (Strict.weak (up2319 h2319))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1913_2104_2331 (_rows : Prices q) : hit1913 q → hit2104 q → hit2331 q → False :=
  fun h1913 h2104 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2104 h2104))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1913_2079_2296_2330 (_rows : Prices q) : hit1913 q → hit2079 q → hit2296 q → hit2330 q → False :=
  fun h1913 h2079 h2296 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2330 h2330))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1913_2079_2296_2325 (_rows : Prices q) : hit1913 q → hit2079 q → hit2296 q → hit2325 q → False :=
  fun h1913 h2079 h2296 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2325 h2325))) (rowBound152 _rows)) rfl

theorem ban1913_2059_2079_2296 (_rows : Prices q) : hit1913 q → hit2059 q → hit2079 q → hit2296 q → False :=
  fun h1913 h2059 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1913_2026_2145_2256 (_rows : Prices q) : hit1913 q → hit2026 q → hit2145 q → hit2256 q → False :=
  fun h1913 h2026 h2145 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2026 h2026))) (Strict.weak (up2145 h2145))) (Strict.weak (up2256 h2256))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1913_2026_2072_2145_2271 (_rows : Prices q) : hit1913 q → hit2026 q → hit2072 q → hit2145 q → hit2271 q → False :=
  fun h1913 h2026 h2072 h2145 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1912_n1913 (_rows : Prices q) : hit1912 q → ¬ hit1913 q → False :=
  fun h1912 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1913 h1913)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1911_n1913 (_rows : Prices q) : hit1911 q → ¬ hit1913 q → False :=
  fun h1911 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1913 h1913)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_2079_2296 (_rows : Prices q) : hit1910 q → hit2079 q → hit2296 q → False :=
  fun h1910 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1910_2078 (_rows : Prices q) : hit1910 q → hit2078 q → False :=
  fun h1910 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1910_2014_2146_2207 (_rows : Prices q) : hit1910 q → hit2014 q → hit2146 q → hit2207 q → False :=
  fun h1910 h2014 h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2014 h2014))) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1910_2011_2146 (_rows : Prices q) : hit1910 q → hit2011 q → hit2146 q → False :=
  fun h1910 h2011 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2011 h2011))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1910_n1913 (_rows : Prices q) : hit1910 q → ¬ hit1913 q → False :=
  fun h1910 h1913 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1913 h1913)) (rowBound167 _rows)) rfl

theorem ban1909_n1913 (_rows : Prices q) : hit1909 q → ¬ hit1913 q → False :=
  fun h1909 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1913 h1913)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1908_n1913 (_rows : Prices q) : hit1908 q → ¬ hit1913 q → False :=
  fun h1908 h1913 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1913 h1913)) (rowBound161 _rows)) rfl

theorem ban1907_n1913 (_rows : Prices q) : hit1907 q → ¬ hit1913 q → False :=
  fun h1907 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1913 h1913)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1906_2191_2266 (_rows : Prices q) : hit1906 q → hit2191 q → hit2266 q → False :=
  fun h1906 h2191 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2191 h2191))) (Strict.weak (up2266 h2266))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban1906_2146_2266_2325 (_rows : Prices q) : hit1906 q → hit2146 q → hit2266 q → hit2325 q → False :=
  fun h1906 h2146 h2266 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2146 h2146))) (Strict.weak (up2266 h2266))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1906_2143_2331 (_rows : Prices q) : hit1906 q → hit2143 q → hit2331 q → False :=
  fun h1906 h2143 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2143 h2143))) (Strict.weak (up2331 h2331))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2073_2078_2146 (_rows : Prices q) : hit1906 q → hit2073 q → hit2078 q → hit2146 q → False :=
  fun h1906 h2073 h2078 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2078 h2078))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1906_2072_2104_2190 (_rows : Prices q) : hit1906 q → hit2072 q → hit2104 q → hit2190 q → False :=
  fun h1906 h2072 h2104 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_2060_2078 (_rows : Prices q) : hit1906 q → hit2060 q → hit2078 q → False :=
  fun h1906 h2060 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2060 h2060))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2060_2074_2133 (_rows : Prices q) : hit1906 q → hit2060 q → hit2074 q → hit2133 q → False :=
  fun h1906 h2060 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_2059 (_rows : Prices q) : hit1906 q → hit2059 q → False :=
  fun h1906 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2059 h2059))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_2054_2067_2190 (_rows : Prices q) : hit1906 q → hit2054 q → hit2067 q → hit2190 q → False :=
  fun h1906 h2054 h2067 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2054 h2054))) (Strict.weak (up2067 h2067))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_2028_2100_2338 (_rows : Prices q) : hit1906 q → hit2028 q → hit2100 q → hit2338 q → False :=
  fun h1906 h2028 h2100 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2028 h2028))) (Strict.weak (up2100 h2100))) (Strict.weak (up2338 h2338))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2027_2047_2190 (_rows : Prices q) : hit1906 q → hit2027 q → hit2047 q → hit2190 q → False :=
  fun h1906 h2027 h2047 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2027 h2027))) (Strict.weak (up2047 h2047))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2027_2047_2102 (_rows : Prices q) : hit1906 q → hit2027 q → hit2047 q → hit2102 q → False :=
  fun h1906 h2027 h2047 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2027 h2027))) (Strict.weak (up2047 h2047))) (Strict.weak (up2102 h2102))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2026_2187 (_rows : Prices q) : hit1906 q → hit2026 q → hit2187 q → False :=
  fun h1906 h2026 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2026 h2026))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2026_2076_2078_2145 (_rows : Prices q) : hit1906 q → hit2026 q → hit2076 q → hit2078 q → hit2145 q → False :=
  fun h1906 h2026 h2076 h2078 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2078 h2078))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2021_2026_2072_2103 (_rows : Prices q) : hit1906 q → hit2021 q → hit2026 q → hit2072 q → hit2103 q → False :=
  fun h1906 h2021 h2026 h2072 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2016_2143 (_rows : Prices q) : hit1906 q → hit2016 q → hit2143 q → False :=
  fun h1906 h2016 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2016 h2016))) (Strict.weak (up2143 h2143))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2016_2134 (_rows : Prices q) : hit1906 q → hit2016 q → hit2134 q → False :=
  fun h1906 h2016 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2016 h2016))) (Strict.weak (up2134 h2134))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_2015_2047_2190 (_rows : Prices q) : hit1906 q → hit2015 q → hit2047 q → hit2190 q → False :=
  fun h1906 h2015 h2047 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2015 h2015))) (Strict.weak (up2047 h2047))) (Strict.weak (up2190 h2190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2014_2063_2133 (_rows : Prices q) : hit1906 q → hit2014 q → hit2063 q → hit2133 q → False :=
  fun h1906 h2014 h2063 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2014 h2014))) (Strict.weak (up2063 h2063))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2011_2145_2325 (_rows : Prices q) : hit1906 q → hit2011 q → hit2145 q → hit2325 q → False :=
  fun h1906 h2011 h2145 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2011 h2011))) (Strict.weak (up2145 h2145))) (Strict.weak (up2325 h2325))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2011_2066_2190 (_rows : Prices q) : hit1906 q → hit2011 q → hit2066 q → hit2190 q → False :=
  fun h1906 h2011 h2066 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2011 h2011))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_2011_2060_2190 (_rows : Prices q) : hit1906 q → hit2011 q → hit2060 q → hit2190 q → False :=
  fun h1906 h2011 h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2011 h2011))) (Strict.weak (up2060 h2060))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2011_2053_2102 (_rows : Prices q) : hit1906 q → hit2011 q → hit2053 q → hit2102 q → False :=
  fun h1906 h2011 h2053 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2011 h2011))) (Strict.weak (up2053 h2053))) (Strict.weak (up2102 h2102))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_2008_2010_2074_2190 (_rows : Prices q) : hit1906 q → hit2008 q → hit2010 q → hit2074 q → hit2190 q → False :=
  fun h1906 h2008 h2010 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2008 h2008))) (Strict.weak (up2010 h2010))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_2005_2026_2067_2271 (_rows : Prices q) : hit1906 q → hit2005 q → hit2026 q → hit2067 q → hit2271 q → False :=
  fun h1906 h2005 h2026 h2067 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (Strict.weak (up2067 h2067))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1999_2026_2074_2102 (_rows : Prices q) : hit1906 q → hit1999 q → hit2026 q → hit2074 q → hit2102 q → False :=
  fun h1906 h1999 h2026 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1990_2028_2077_2190 (_rows : Prices q) : hit1906 q → hit1990 q → hit2028 q → hit2077 q → hit2190 q → False :=
  fun h1906 h1990 h2028 h2077 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2077 h2077))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1990_2028_2063_2190 (_rows : Prices q) : hit1906 q → hit1990 q → hit2028 q → hit2063 q → hit2190 q → False :=
  fun h1906 h1990 h2028 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_1990_2028_2045_2190 (_rows : Prices q) : hit1906 q → hit1990 q → hit2028 q → hit2045 q → hit2190 q → False :=
  fun h1906 h1990 h2028 h2045 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_1990_2013_2187 (_rows : Prices q) : hit1906 q → hit1990 q → hit2013 q → hit2187 q → False :=
  fun h1906 h1990 h2013 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1990 h1990))) (Strict.weak (up2013 h2013))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_1988_2021_2061_2373 (_rows : Prices q) : hit1906 q → hit1988 q → hit2021 q → hit2061 q → hit2373 q → False :=
  fun h1906 h1988 h2021 h2061 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1988_2021_2026_2048_2190 (_rows : Prices q) : hit1906 q → hit1988 q → hit2021 q → hit2026 q → hit2048 q → hit2190 q → False :=
  fun h1906 h1988 h2021 h2026 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_1986_2026_2074_2190 (_rows : Prices q) : hit1906 q → hit1986 q → hit2026 q → hit2074 q → hit2190 q → False :=
  fun h1906 h1986 h2026 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1906_1984_2028_2061_2190 (_rows : Prices q) : hit1906 q → hit1984 q → hit2028 q → hit2061 q → hit2190 q → False :=
  fun h1906 h1984 h2028 h2061 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2061 h2061))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1984_2028_2051_2107 (_rows : Prices q) : hit1906 q → hit1984 q → hit2028 q → hit2051 q → hit2107 q → False :=
  fun h1906 h1984 h2028 h2051 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2051 h2051))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1965_2104_2315 (_rows : Prices q) : hit1906 q → hit1965 q → hit2104 q → hit2315 q → False :=
  fun h1906 h1965 h2104 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1965 h1965))) (Strict.weak (up2104 h2104))) (Strict.weak (up2315 h2315))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1906_1965_2009_2067_2325 (_rows : Prices q) : hit1906 q → hit1965 q → hit2009 q → hit2067 q → hit2325 q → False :=
  fun h1906 h1965 h2009 h2067 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1965 h1965))) (Strict.weak (up2009 h2009))) (Strict.weak (up2067 h2067))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1906_1917_2063_2190 (_rows : Prices q) : hit1906 q → hit1917 q → hit2063 q → hit2190 q → False :=
  fun h1906 h1917 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1917 h1917))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1906_1917_1998_2020_2099_2373 (_rows : Prices q) : hit1906 q → hit1917 q → hit1998 q → hit2020 q → hit2099 q → hit2373 q → False :=
  fun h1906 h1917 h1998 h2020 h2099 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1917 h1917))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2020 h2020))) (Strict.weak (up2099 h2099))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1906_n1913 (_rows : Prices q) : hit1906 q → ¬ hit1913 q → False :=
  fun h1906 h1913 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1913 h1913)) (rowBound152 _rows)) rfl

theorem ban1905_2028_2047 (_rows : Prices q) : hit1905 q → hit2028 q → hit2047 q → False :=
  fun h1905 h2028 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2028 h2028))) (Strict.weak (up2047 h2047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1905_1998_2011_2048_2190_2373 (_rows : Prices q) : hit1905 q → hit1998 q → hit2011 q → hit2048 q → hit2190 q → hit2373 q → False :=
  fun h1905 h1998 h2011 h2048 h2190 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1998 h1998))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1905_n1913 (_rows : Prices q) : hit1905 q → ¬ hit1913 q → False :=
  fun h1905 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1913 h1913)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_2029 (_rows : Prices q) : hit1904 q → hit2029 q → False :=
  fun h1904 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2029 h2029))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_2026_2207 (_rows : Prices q) : hit1904 q → hit2026 q → hit2207 q → False :=
  fun h1904 h2026 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2026 h2026))) (Strict.weak (up2207 h2207))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_2021_2046 (_rows : Prices q) : hit1904 q → hit2021 q → hit2046 q → False :=
  fun h1904 h2021 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_2011_2133_2358 (_rows : Prices q) : hit1904 q → hit2011 q → hit2133 q → hit2358 q → False :=
  fun h1904 h2011 h2133 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2011 h2011))) (Strict.weak (up2133 h2133))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_1999_2027_2188 (_rows : Prices q) : hit1904 q → hit1999 q → hit2027 q → hit2188 q → False :=
  fun h1904 h1999 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1999 h1999))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_1991_2067 (_rows : Prices q) : hit1904 q → hit1991 q → hit2067 q → False :=
  fun h1904 h1991 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1991 h1991))) (Strict.weak (up2067 h2067))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_1991_2026_2115 (_rows : Prices q) : hit1904 q → hit1991 q → hit2026 q → hit2115 q → False :=
  fun h1904 h1991 h2026 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1991 h1991))) (Strict.weak (up2026 h2026))) (Strict.weak (up2115 h2115))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_1991_2015_2149 (_rows : Prices q) : hit1904 q → hit1991 q → hit2015 q → hit2149 q → False :=
  fun h1904 h1991 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1991 h1991))) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_1991_2014_2115 (_rows : Prices q) : hit1904 q → hit1991 q → hit2014 q → hit2115 q → False :=
  fun h1904 h1991 h2014 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1991 h1991))) (Strict.weak (up2014 h2014))) (Strict.weak (up2115 h2115))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_1985_2009_2026_2147 (_rows : Prices q) : hit1904 q → hit1985 q → hit2009 q → hit2026 q → hit2147 q → False :=
  fun h1904 h1985 h2009 h2026 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1904_n1913 (_rows : Prices q) : hit1904 q → ¬ hit1913 q → False :=
  fun h1904 h1913 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1913 h1913)) (rowBound146 _rows)) rfl

theorem ban1903_2008_2028_2133 (_rows : Prices q) : hit1903 q → hit2008 q → hit2028 q → hit2133 q → False :=
  fun h1903 h2008 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2008 h2008))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
