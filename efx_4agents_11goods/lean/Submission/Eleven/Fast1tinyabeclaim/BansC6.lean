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

theorem ban1813_2011_2088 (_rows : Prices q) : hit1813 q → hit2011 q → hit2088 q → False :=
  fun h1813 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2010_2078_2538 (_rows : Prices q) : hit1813 q → hit2010 q → hit2078 q → hit2538 q → False :=
  fun h1813 h2010 h2078 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2010 h2010))) (Strict.weak (up2078 h2078))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2007_2088 (_rows : Prices q) : hit1813 q → hit2007 q → hit2088 q → False :=
  fun h1813 h2007 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2007 h2007))) (Strict.weak (up2088 h2088))) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_2007_2072 (_rows : Prices q) : hit1813 q → hit2007 q → hit2072 q → False :=
  fun h1813 h2007 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2007 h2007))) (Strict.weak (up2072 h2072))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2007_2070 (_rows : Prices q) : hit1813 q → hit2007 q → hit2070 q → False :=
  fun h1813 h2007 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2007 h2007))) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2000_2393_2546 (_rows : Prices q) : hit1813 q → hit2000 q → hit2393 q → hit2546 q → False :=
  fun h1813 h2000 h2393 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2393 h2393))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2000_2276_2538 (_rows : Prices q) : hit1813 q → hit2000 q → hit2276 q → hit2538 q → False :=
  fun h1813 h2000 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1813_2000_2242_2546_2562 (_rows : Prices q) : hit1813 q → hit2000 q → hit2242 q → hit2546 q → hit2562 q → False :=
  fun h1813 h2000 h2242 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2242 h2242))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2000_2242_2541_2562 (_rows : Prices q) : hit1813 q → hit2000 q → hit2242 q → hit2541 q → hit2562 q → False :=
  fun h1813 h2000 h2242 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2242 h2242))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2000_2240_2541 (_rows : Prices q) : hit1813 q → hit2000 q → hit2240 q → hit2541 q → False :=
  fun h1813 h2000 h2240 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2240 h2240))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2000_2234_2541 (_rows : Prices q) : hit1813 q → hit2000 q → hit2234 q → hit2541 q → False :=
  fun h1813 h2000 h2234 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2234 h2234))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2000_2230 (_rows : Prices q) : hit1813 q → hit2000 q → hit2230 q → False :=
  fun h1813 h2000 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2230 h2230))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2000_2229_2546 (_rows : Prices q) : hit1813 q → hit2000 q → hit2229 q → hit2546 q → False :=
  fun h1813 h2000 h2229 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2000 h2000))) (Strict.weak (up2229 h2229))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2000_2103 (_rows : Prices q) : hit1813 q → hit2000 q → hit2103 q → False :=
  fun h1813 h2000 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2103 h2103))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2000_2098 (_rows : Prices q) : hit1813 q → hit2000 q → hit2098 q → False :=
  fun h1813 h2000 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2098 h2098))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_2000_2097_2538 (_rows : Prices q) : hit1813 q → hit2000 q → hit2097 q → hit2538 q → False :=
  fun h1813 h2000 h2097 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2097 h2097))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_2000_2069 (_rows : Prices q) : hit1813 q → hit2000 q → hit2069 q → False :=
  fun h1813 h2000 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2000 h2000))) (Strict.weak (up2069 h2069))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1997_2299_2409 (_rows : Prices q) : hit1813 q → hit1997 q → hit2299 q → hit2409 q → False :=
  fun h1813 h1997 h2299 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1997 h1997))) (Strict.weak (up2299 h2299))) (Strict.weak (up2409 h2409))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1996_2243 (_rows : Prices q) : hit1813 q → hit1996 q → hit2243 q → False :=
  fun h1813 h1996 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1996 h1996))) (Strict.weak (up2243 h2243))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1994_2254 (_rows : Prices q) : hit1813 q → hit1994 q → hit2254 q → False :=
  fun h1813 h1994 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1994 h1994))) (Strict.weak (up2254 h2254))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1993_2393_2546 (_rows : Prices q) : hit1813 q → hit1993 q → hit2393 q → hit2546 q → False :=
  fun h1813 h1993 h2393 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1993_2299_2409 (_rows : Prices q) : hit1813 q → hit1993 q → hit2299 q → hit2409 q → False :=
  fun h1813 h1993 h2299 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (Strict.weak (up2299 h2299))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1990_2364 (_rows : Prices q) : hit1813 q → hit1990 q → hit2364 q → False :=
  fun h1813 h1990 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1990 h1990))) (Strict.weak (up2364 h2364))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1990_2243 (_rows : Prices q) : hit1813 q → hit1990 q → hit2243 q → False :=
  fun h1813 h1990 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1990 h1990))) (Strict.weak (up2243 h2243))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1990_2229 (_rows : Prices q) : hit1813 q → hit1990 q → hit2229 q → False :=
  fun h1813 h1990 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1990 h1990))) (Strict.weak (up2229 h2229))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1990_2198_2205 (_rows : Prices q) : hit1813 q → hit1990 q → hit2198 q → hit2205 q → False :=
  fun h1813 h1990 h2198 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1990 h1990))) (Strict.weak (up2198 h2198))) (Strict.weak (up2205 h2205))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1990_2155_2205 (_rows : Prices q) : hit1813 q → hit1990 q → hit2155 q → hit2205 q → False :=
  fun h1813 h1990 h2155 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1990 h1990))) (Strict.weak (up2155 h2155))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1990_2088_2205 (_rows : Prices q) : hit1813 q → hit1990 q → hit2088 q → hit2205 q → False :=
  fun h1813 h1990 h2088 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1990 h1990))) (Strict.weak (up2088 h2088))) (Strict.weak (up2205 h2205))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1988_2276 (_rows : Prices q) : hit1813 q → hit1988 q → hit2276 q → False :=
  fun h1813 h1988 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1988 h1988))) (Strict.weak (up2276 h2276))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1988_2243 (_rows : Prices q) : hit1813 q → hit1988 q → hit2243 q → False :=
  fun h1813 h1988 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1988 h1988))) (Strict.weak (up2243 h2243))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1988_2123_2541 (_rows : Prices q) : hit1813 q → hit1988 q → hit2123 q → hit2541 q → False :=
  fun h1813 h1988 h2123 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2123 h2123))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1988_2078 (_rows : Prices q) : hit1813 q → hit1988 q → hit2078 q → False :=
  fun h1813 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1988_2076 (_rows : Prices q) : hit1813 q → hit1988 q → hit2076 q → False :=
  fun h1813 h1988 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1988 h1988))) (Strict.weak (up2076 h2076))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1987_2243 (_rows : Prices q) : hit1813 q → hit1987 q → hit2243 q → False :=
  fun h1813 h1987 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1987 h1987))) (Strict.weak (up2243 h2243))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1987_2088_2538 (_rows : Prices q) : hit1813 q → hit1987 q → hit2088 q → hit2538 q → False :=
  fun h1813 h1987 h2088 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1987 h1987))) (Strict.weak (up2088 h2088))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1984_2108 (_rows : Prices q) : hit1813 q → hit1984 q → hit2108 q → False :=
  fun h1813 h1984 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1984 h1984))) (Strict.weak (up2108 h2108))) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1983_2495_2538 (_rows : Prices q) : hit1813 q → hit1983 q → hit2495 q → hit2538 q → False :=
  fun h1813 h1983 h2495 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1983 h1983))) (Strict.weak (up2495 h2495))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1983_2299 (_rows : Prices q) : hit1813 q → hit1983 q → hit2299 q → False :=
  fun h1813 h1983 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1983 h1983))) (Strict.weak (up2299 h2299))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1983_2088_2552 (_rows : Prices q) : hit1813 q → hit1983 q → hit2088 q → hit2552 q → False :=
  fun h1813 h1983 h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1983 h1983))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1983_2084_2538 (_rows : Prices q) : hit1813 q → hit1983 q → hit2084 q → hit2538 q → False :=
  fun h1813 h1983 h2084 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1983 h1983))) (Strict.weak (up2084 h2084))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1983_2075_2552 (_rows : Prices q) : hit1813 q → hit1983 q → hit2075 q → hit2552 q → False :=
  fun h1813 h1983 h2075 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1983_2072_2558 (_rows : Prices q) : hit1813 q → hit1983 q → hit2072 q → hit2558 q → False :=
  fun h1813 h1983 h2072 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1983_2070_2558 (_rows : Prices q) : hit1813 q → hit1983 q → hit2070 q → hit2558 q → False :=
  fun h1813 h1983 h2070 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1983 h1983))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1980_2299 (_rows : Prices q) : hit1813 q → hit1980 q → hit2299 q → False :=
  fun h1813 h1980 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1980 h1980))) (Strict.weak (up2299 h2299))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1977_2415 (_rows : Prices q) : hit1813 q → hit1977 q → hit2415 q → False :=
  fun h1813 h1977 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1977 h1977))) (Strict.weak (up2415 h2415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1977_2299 (_rows : Prices q) : hit1813 q → hit1977 q → hit2299 q → False :=
  fun h1813 h1977 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1977 h1977))) (Strict.weak (up2299 h2299))) (rowBound117 _rows)) rfl

theorem ban1813_1977_2100 (_rows : Prices q) : hit1813 q → hit1977 q → hit2100 q → False :=
  fun h1813 h1977 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1977 h1977))) (Strict.weak (up2100 h2100))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1973_2116 (_rows : Prices q) : hit1813 q → hit1973 q → hit2116 q → False :=
  fun h1813 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1972_2243 (_rows : Prices q) : hit1813 q → hit1972 q → hit2243 q → False :=
  fun h1813 h1972 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1972 h1972))) (Strict.weak (up2243 h2243))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1972_2108_2538 (_rows : Prices q) : hit1813 q → hit1972 q → hit2108 q → hit2538 q → False :=
  fun h1813 h1972 h2108 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1972 h1972))) (Strict.weak (up2108 h2108))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1972_2022 (_rows : Prices q) : hit1813 q → hit1972 q → hit2022 q → False :=
  fun h1813 h1972 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2022 h2022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1965_2299_2409 (_rows : Prices q) : hit1813 q → hit1965 q → hit2299 q → hit2409 q → False :=
  fun h1813 h1965 h2299 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1965_2243_2557 (_rows : Prices q) : hit1813 q → hit1965 q → hit2243 q → hit2557 q → False :=
  fun h1813 h1965 h2243 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2557 h2557))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1965_2108_2541 (_rows : Prices q) : hit1813 q → hit1965 q → hit2108 q → hit2541 q → False :=
  fun h1813 h1965 h2108 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1965 h1965))) (Strict.weak (up2108 h2108))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1965_2104_2158 (_rows : Prices q) : hit1813 q → hit1965 q → hit2104 q → hit2158 q → False :=
  fun h1813 h1965 h2104 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2104 h2104))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1965_2100 (_rows : Prices q) : hit1813 q → hit1965 q → hit2100 q → False :=
  fun h1813 h1965 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1965 h1965))) (Strict.weak (up2100 h2100))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1965_2072 (_rows : Prices q) : hit1813 q → hit1965 q → hit2072 q → False :=
  fun h1813 h1965 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1965 h1965))) (Strict.weak (up2072 h2072))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1964_2319 (_rows : Prices q) : hit1813 q → hit1964 q → hit2319 q → False :=
  fun h1813 h1964 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1963_2416_2538 (_rows : Prices q) : hit1813 q → hit1963 q → hit2416 q → hit2538 q → False :=
  fun h1813 h1963 h2416 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1963 h1963))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1963_2415_2416 (_rows : Prices q) : hit1813 q → hit1963 q → hit2415 q → hit2416 q → False :=
  fun h1813 h1963 h2415 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1963 h1963))) (Strict.weak (up2415 h2415))) (Strict.weak (up2416 h2416))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1962_2415_2467 (_rows : Prices q) : hit1813 q → hit1962 q → hit2415 q → hit2467 q → False :=
  fun h1813 h1962 h2415 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2467 h2467))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1962_2165_2299 (_rows : Prices q) : hit1813 q → hit1962 q → hit2165 q → hit2299 q → False :=
  fun h1813 h1962 h2165 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1962 h1962))) (Strict.weak (up2165 h2165))) (Strict.weak (up2299 h2299))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1962_2075_2552 (_rows : Prices q) : hit1813 q → hit1962 q → hit2075 q → hit2552 q → False :=
  fun h1813 h1962 h2075 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1959_2070_2552 (_rows : Prices q) : hit1813 q → hit1959 q → hit2070 q → hit2552 q → False :=
  fun h1813 h1959 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1959 h1959))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1958_2088_2552 (_rows : Prices q) : hit1813 q → hit1958 q → hit2088 q → hit2552 q → False :=
  fun h1813 h1958 h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1958 h1958))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1957_2075 (_rows : Prices q) : hit1813 q → hit1957 q → hit2075 q → False :=
  fun h1813 h1957 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1957 h1957))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1956_2075 (_rows : Prices q) : hit1813 q → hit1956 q → hit2075 q → False :=
  fun h1813 h1956 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1956 h1956))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1955_2500 (_rows : Prices q) : hit1813 q → hit1955 q → hit2500 q → False :=
  fun h1813 h1955 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1955 h1955))) (Strict.weak (up2500 h2500))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1955_2497_2538 (_rows : Prices q) : hit1813 q → hit1955 q → hit2497 q → hit2538 q → False :=
  fun h1813 h1955 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1955 h1955))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1955_2493_2541 (_rows : Prices q) : hit1813 q → hit1955 q → hit2493 q → hit2541 q → False :=
  fun h1813 h1955 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1955 h1955))) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1955_2416 (_rows : Prices q) : hit1813 q → hit1955 q → hit2416 q → False :=
  fun h1813 h1955 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1955 h1955))) (Strict.weak (up2416 h2416))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1955_2312_2541 (_rows : Prices q) : hit1813 q → hit1955 q → hit2312 q → hit2541 q → False :=
  fun h1813 h1955 h2312 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1955 h1955))) (Strict.weak (up2312 h2312))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1952_2415_2492 (_rows : Prices q) : hit1813 q → hit1952 q → hit2415 q → hit2492 q → False :=
  fun h1813 h1952 h2415 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1951_2416 (_rows : Prices q) : hit1813 q → hit1951 q → hit2416 q → False :=
  fun h1813 h1951 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1951 h1951))) (Strict.weak (up2416 h2416))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1949_2493 (_rows : Prices q) : hit1813 q → hit1949 q → hit2493 q → False :=
  fun h1813 h1949 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1949 h1949))) (Strict.weak (up2493 h2493))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1949_2137_2538 (_rows : Prices q) : hit1813 q → hit1949 q → hit2137 q → hit2538 q → False :=
  fun h1813 h1949 h2137 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1949 h1949))) (Strict.weak (up2137 h2137))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1949_2133 (_rows : Prices q) : hit1813 q → hit1949 q → hit2133 q → False :=
  fun h1813 h1949 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1949 h1949))) (Strict.weak (up2133 h2133))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1949_2124_2538 (_rows : Prices q) : hit1813 q → hit1949 q → hit2124 q → hit2538 q → False :=
  fun h1813 h1949 h2124 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1948_2366 (_rows : Prices q) : hit1813 q → hit1948 q → hit2366 q → False :=
  fun h1813 h1948 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1948 h1948))) (Strict.weak (up2366 h2366))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1948_2148_2401 (_rows : Prices q) : hit1813 q → hit1948 q → hit2148 q → hit2401 q → False :=
  fun h1813 h1948 h2148 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1948 h1948))) (Strict.weak (up2148 h2148))) (Strict.weak (up2401 h2401))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1946_2497_2538 (_rows : Prices q) : hit1813 q → hit1946 q → hit2497 q → hit2538 q → False :=
  fun h1813 h1946 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1945_2493 (_rows : Prices q) : hit1813 q → hit1945 q → hit2493 q → False :=
  fun h1813 h1945 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1945 h1945))) (Strict.weak (up2493 h2493))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1945_2465_2492_2541 (_rows : Prices q) : hit1813 q → hit1945 q → hit2465 q → hit2492 q → hit2541 q → False :=
  fun h1813 h1945 h2465 h2492 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1945 h1945))) (Strict.weak (up2465 h2465))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1813_1945_2456_2492_2541 (_rows : Prices q) : hit1813 q → hit1945 q → hit2456 q → hit2492 q → hit2541 q → False :=
  fun h1813 h1945 h2456 h2492 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1813_1945_2416 (_rows : Prices q) : hit1813 q → hit1945 q → hit2416 q → False :=
  fun h1813 h1945 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1945 h1945))) (Strict.weak (up2416 h2416))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1945_2312_2541 (_rows : Prices q) : hit1813 q → hit1945 q → hit2312 q → hit2541 q → False :=
  fun h1813 h1945 h2312 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1945 h1945))) (Strict.weak (up2312 h2312))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1945_2240_2480 (_rows : Prices q) : hit1813 q → hit1945 q → hit2240 q → hit2480 q → False :=
  fun h1813 h1945 h2240 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1945 h1945))) (Strict.weak (up2240 h2240))) (Strict.weak (up2480 h2480))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1943_2497 (_rows : Prices q) : hit1813 q → hit1943 q → hit2497 q → False :=
  fun h1813 h1943 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1943 h1943))) (Strict.weak (up2497 h2497))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1943_2416 (_rows : Prices q) : hit1813 q → hit1943 q → hit2416 q → False :=
  fun h1813 h1943 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1943 h1943))) (Strict.weak (up2416 h2416))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1942_2497_2538 (_rows : Prices q) : hit1813 q → hit1942 q → hit2497 q → hit2538 q → False :=
  fun h1813 h1942 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1942 h1942))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1942_2416 (_rows : Prices q) : hit1813 q → hit1942 q → hit2416 q → False :=
  fun h1813 h1942 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1942 h1942))) (Strict.weak (up2416 h2416))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1939_2487_2547 (_rows : Prices q) : hit1813 q → hit1939 q → hit2487 q → hit2547 q → False :=
  fun h1813 h1939 h2487 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2487 h2487))) (Strict.weak (up2547 h2547))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2472_2541 (_rows : Prices q) : hit1813 q → hit1939 q → hit2472 q → hit2541 q → False :=
  fun h1813 h1939 h2472 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2472 h2472))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2385_2546 (_rows : Prices q) : hit1813 q → hit1939 q → hit2385 q → hit2546 q → False :=
  fun h1813 h1939 h2385 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2385 h2385))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2367_2541 (_rows : Prices q) : hit1813 q → hit1939 q → hit2367 q → hit2541 q → False :=
  fun h1813 h1939 h2367 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2367 h2367))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1939_2366 (_rows : Prices q) : hit1813 q → hit1939 q → hit2366 q → False :=
  fun h1813 h1939 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2366 h2366))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1939_2357_2397 (_rows : Prices q) : hit1813 q → hit1939 q → hit2357 q → hit2397 q → False :=
  fun h1813 h1939 h2357 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2357 h2357))) (Strict.weak (up2397 h2397))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2318_2397 (_rows : Prices q) : hit1813 q → hit1939 q → hit2318 q → hit2397 q → False :=
  fun h1813 h1939 h2318 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2318 h2318))) (Strict.weak (up2397 h2397))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2287_2541 (_rows : Prices q) : hit1813 q → hit1939 q → hit2287 q → hit2541 q → False :=
  fun h1813 h1939 h2287 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2287 h2287))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2276_2541 (_rows : Prices q) : hit1813 q → hit1939 q → hit2276 q → hit2541 q → False :=
  fun h1813 h1939 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2276_2538 (_rows : Prices q) : hit1813 q → hit1939 q → hit2276 q → hit2538 q → False :=
  fun h1813 h1939 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1939 h1939))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_2153 (_rows : Prices q) : hit1813 q → hit1939 q → hit2153 q → False :=
  fun h1813 h1939 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2153 h2153))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1939_2142_2254_2565 (_rows : Prices q) : hit1813 q → hit1939 q → hit2142 q → hit2254 q → hit2565 q → False :=
  fun h1813 h1939 h2142 h2254 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1939_2071_2305_2562 (_rows : Prices q) : hit1813 q → hit1939 q → hit2071 q → hit2305 q → hit2562 q → False :=
  fun h1813 h1939 h2071 h2305 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1939 h1939))) (Strict.weak (up2071 h2071))) (Strict.weak (up2305 h2305))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1939_1990_2142_2547 (_rows : Prices q) : hit1813 q → hit1939 q → hit1990 q → hit2142 q → hit2547 q → False :=
  fun h1813 h1939 h1990 h2142 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1939 h1939))) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2547 h2547))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1935_2493_2541 (_rows : Prices q) : hit1813 q → hit1935 q → hit2493 q → hit2541 q → False :=
  fun h1813 h1935 h2493 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1935 h1935))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_2287_2541 (_rows : Prices q) : hit1813 q → hit1935 q → hit2287 q → hit2541 q → False :=
  fun h1813 h1935 h2287 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1935 h1935))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_2243_2467 (_rows : Prices q) : hit1813 q → hit1935 q → hit2243 q → hit2467 q → False :=
  fun h1813 h1935 h2243 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1935 h1935))) (Strict.weak (up2243 h2243))) (Strict.weak (up2467 h2467))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1935_2165_2372 (_rows : Prices q) : hit1813 q → hit1935 q → hit2165 q → hit2372 q → False :=
  fun h1813 h1935 h2165 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1935 h1935))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1935_2165_2371 (_rows : Prices q) : hit1813 q → hit1935 q → hit2165 q → hit2371 q → False :=
  fun h1813 h1935 h2165 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1935 h1935))) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1935_2152 (_rows : Prices q) : hit1813 q → hit1935 q → hit2152 q → False :=
  fun h1813 h1935 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1935 h1935))) (Strict.weak (up2152 h2152))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_2148_2493 (_rows : Prices q) : hit1813 q → hit1935 q → hit2148 q → hit2493 q → False :=
  fun h1813 h1935 h2148 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2148 h2148))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_2148_2492 (_rows : Prices q) : hit1813 q → hit1935 q → hit2148 q → hit2492 q → False :=
  fun h1813 h1935 h2148 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2148 h2148))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_2088_2467 (_rows : Prices q) : hit1813 q → hit1935 q → hit2088 q → hit2467 q → False :=
  fun h1813 h1935 h2088 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1935 h1935))) (Strict.weak (up2088 h2088))) (Strict.weak (up2467 h2467))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_2075_2467 (_rows : Prices q) : hit1813 q → hit1935 q → hit2075 q → hit2467 q → False :=
  fun h1813 h1935 h2075 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1935 h1935))) (Strict.weak (up2075 h2075))) (Strict.weak (up2467 h2467))) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1935_1990_2142 (_rows : Prices q) : hit1813 q → hit1935 q → hit1990 q → hit2142 q → False :=
  fun h1813 h1935 h1990 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1935 h1935))) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1933_2142_2254_2565 (_rows : Prices q) : hit1813 q → hit1933 q → hit2142 q → hit2254 q → hit2565 q → False :=
  fun h1813 h1933 h2142 h2254 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1933 h1933))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1932_2416 (_rows : Prices q) : hit1813 q → hit1932 q → hit2416 q → False :=
  fun h1813 h1932 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1932 h1932))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1932_2379 (_rows : Prices q) : hit1813 q → hit1932 q → hit2379 q → False :=
  fun h1813 h1932 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2379 h2379))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1932_2153 (_rows : Prices q) : hit1813 q → hit1932 q → hit2153 q → False :=
  fun h1813 h1932 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1932 h1932))) (Strict.weak (up2153 h2153))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1932_2142 (_rows : Prices q) : hit1813 q → hit1932 q → hit2142 q → False :=
  fun h1813 h1932 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1932 h1932))) (Strict.weak (up2142 h2142))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1932_2070_2552 (_rows : Prices q) : hit1813 q → hit1932 q → hit2070 q → hit2552 q → False :=
  fun h1813 h1932 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1932 h1932))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1930_2165 (_rows : Prices q) : hit1813 q → hit1930 q → hit2165 q → False :=
  fun h1813 h1930 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1930 h1930))) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1930_2148 (_rows : Prices q) : hit1813 q → hit1930 q → hit2148 q → False :=
  fun h1813 h1930 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2148 h2148))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1929_2148_2538 (_rows : Prices q) : hit1813 q → hit1929 q → hit2148 q → hit2538 q → False :=
  fun h1813 h1929 h2148 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2148 h2148))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1927_2165 (_rows : Prices q) : hit1813 q → hit1927 q → hit2165 q → False :=
  fun h1813 h1927 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1927 h1927))) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1920_2385_2546 (_rows : Prices q) : hit1813 q → hit1920 q → hit2385 q → hit2546 q → False :=
  fun h1813 h1920 h2385 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1920 h1920))) (Strict.weak (up2385 h2385))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1920_2354_2497 (_rows : Prices q) : hit1813 q → hit1920 q → hit2354 q → hit2497 q → False :=
  fun h1813 h1920 h2354 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (Strict.weak (up2354 h2354))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1920_2196 (_rows : Prices q) : hit1813 q → hit1920 q → hit2196 q → False :=
  fun h1813 h1920 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1920 h1920))) (Strict.weak (up2196 h2196))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1920_2143 (_rows : Prices q) : hit1813 q → hit1920 q → hit2143 q → False :=
  fun h1813 h1920 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2143 h2143))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1915_2385 (_rows : Prices q) : hit1813 q → hit1915 q → hit2385 q → False :=
  fun h1813 h1915 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1915 h1915))) (Strict.weak (up2385 h2385))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1915_2276_2541 (_rows : Prices q) : hit1813 q → hit1915 q → hit2276 q → hit2541 q → False :=
  fun h1813 h1915 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1913_2155 (_rows : Prices q) : hit1813 q → hit1913 q → hit2155 q → False :=
  fun h1813 h1913 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1913 h1913))) (Strict.weak (up2155 h2155))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1912_2398 (_rows : Prices q) : hit1813 q → hit1912 q → hit2398 q → False :=
  fun h1813 h1912 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1912 h1912))) (Strict.weak (up2398 h2398))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1912_2198_2214_2552 (_rows : Prices q) : hit1813 q → hit1912 q → hit2198 q → hit2214 q → hit2552 q → False :=
  fun h1813 h1912 h2198 h2214 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1912 h1912))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1909_2416 (_rows : Prices q) : hit1813 q → hit1909 q → hit2416 q → False :=
  fun h1813 h1909 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1909 h1909))) (Strict.weak (up2416 h2416))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1909_2415_2526 (_rows : Prices q) : hit1813 q → hit1909 q → hit2415 q → hit2526 q → False :=
  fun h1813 h1909 h2415 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2415 h2415))) (Strict.weak (up2526 h2526))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1905_2497 (_rows : Prices q) : hit1813 q → hit1905 q → hit2497 q → False :=
  fun h1813 h1905 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1905 h1905))) (Strict.weak (up2497 h2497))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1905_2416 (_rows : Prices q) : hit1813 q → hit1905 q → hit2416 q → False :=
  fun h1813 h1905 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1905 h1905))) (Strict.weak (up2416 h2416))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1902_2416 (_rows : Prices q) : hit1813 q → hit1902 q → hit2416 q → False :=
  fun h1813 h1902 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1902 h1902))) (Strict.weak (up2416 h2416))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1900_2416 (_rows : Prices q) : hit1813 q → hit1900 q → hit2416 q → False :=
  fun h1813 h1900 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1900 h1900))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1893_2415 (_rows : Prices q) : hit1813 q → hit1893 q → hit2415 q → False :=
  fun h1813 h1893 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1893 h1893))) (Strict.weak (up2415 h2415))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1892_2538 (_rows : Prices q) : hit1813 q → hit1892 q → hit2538 q → False :=
  fun h1813 h1892 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1892 h1892))) (Strict.weak (up2538 h2538))) (rowBound115 _rows)) rfl

theorem ban1813_1878_2416 (_rows : Prices q) : hit1813 q → hit1878 q → hit2416 q → False :=
  fun h1813 h1878 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1878 h1878))) (Strict.weak (up2416 h2416))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1873_2416_2467 (_rows : Prices q) : hit1813 q → hit1873 q → hit2416 q → hit2467 q → False :=
  fun h1813 h1873 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1873 h1873))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1873_2276 (_rows : Prices q) : hit1813 q → hit1873 q → hit2276 q → False :=
  fun h1813 h1873 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1873 h1873))) (Strict.weak (up2276 h2276))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1869_2416 (_rows : Prices q) : hit1813 q → hit1869 q → hit2416 q → False :=
  fun h1813 h1869 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1869_2174 (_rows : Prices q) : hit1813 q → hit1869 q → hit2174 q → False :=
  fun h1813 h1869 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1869 h1869))) (Strict.weak (up2174 h2174))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1868_2148 (_rows : Prices q) : hit1813 q → hit1868 q → hit2148 q → False :=
  fun h1813 h1868 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1868 h1868))) (Strict.weak (up2148 h2148))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1867_2416 (_rows : Prices q) : hit1813 q → hit1867 q → hit2416 q → False :=
  fun h1813 h1867 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1867 h1867))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1867_2276 (_rows : Prices q) : hit1813 q → hit1867 q → hit2276 q → False :=
  fun h1813 h1867 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1867 h1867))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1867_2162 (_rows : Prices q) : hit1813 q → hit1867 q → hit2162 q → False :=
  fun h1813 h1867 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1867 h1867))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1867_2143_2467 (_rows : Prices q) : hit1813 q → hit1867 q → hit2143 q → hit2467 q → False :=
  fun h1813 h1867 h2143 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1867 h1867))) (Strict.weak (up2143 h2143))) (Strict.weak (up2467 h2467))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1867_2122 (_rows : Prices q) : hit1813 q → hit1867 q → hit2122 q → False :=
  fun h1813 h1867 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1867 h1867))) (Strict.weak (up2122 h2122))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_2275 (_rows : Prices q) : hit1813 q → hit1865 q → hit2275 q → False :=
  fun h1813 h1865 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up2275 h2275))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1865_2254 (_rows : Prices q) : hit1813 q → hit1865 q → hit2254 q → False :=
  fun h1813 h1865 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up2254 h2254))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_2250 (_rows : Prices q) : hit1813 q → hit1865 q → hit2250 q → False :=
  fun h1813 h1865 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2250 h2250))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_2248 (_rows : Prices q) : hit1813 q → hit1865 q → hit2248 q → False :=
  fun h1813 h1865 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2248 h2248))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_2245 (_rows : Prices q) : hit1813 q → hit1865 q → hit2245 q → False :=
  fun h1813 h1865 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up2245 h2245))) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1865_2206_2305 (_rows : Prices q) : hit1813 q → hit1865 q → hit2206 q → hit2305 q → False :=
  fun h1813 h1865 h2206 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2206 h2206))) (Strict.weak (up2305 h2305))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1865_2108_2351_2467_2552 (_rows : Prices q) : hit1813 q → hit1865 q → hit2108 q → hit2351 q → hit2467 q → hit2552 q → False :=
  fun h1813 h1865 h2108 h2351 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2351 h2351))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1865_1983_2000_2037_2538 (_rows : Prices q) : hit1813 q → hit1865 q → hit1983 q → hit2000 q → hit2037 q → hit2538 q → False :=
  fun h1813 h1865 h1983 h2000 h2037 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1983 h1983))) (Strict.weak (up2000 h2000))) (Strict.weak (up2037 h2037))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1865_1977_2000_2039_2538 (_rows : Prices q) : hit1813 q → hit1865 q → hit1977 q → hit2000 q → hit2039 q → hit2538 q → False :=
  fun h1813 h1865 h1977 h2000 h2039 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1977 h1977))) (Strict.weak (up2000 h2000))) (Strict.weak (up2039 h2039))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_1964_2071 (_rows : Prices q) : hit1813 q → hit1865 q → hit1964 q → hit2071 q → False :=
  fun h1813 h1865 h1964 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2071 h2071))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_1959_2071_2557 (_rows : Prices q) : hit1813 q → hit1865 q → hit1959 q → hit2071 q → hit2557 q → False :=
  fun h1813 h1865 h1959 h2071 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_1920_2137_2538 (_rows : Prices q) : hit1813 q → hit1865 q → hit1920 q → hit2137 q → hit2538 q → False :=
  fun h1813 h1865 h1920 h2137 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1920 h1920))) (Strict.weak (up2137 h2137))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1865_1900_2165 (_rows : Prices q) : hit1813 q → hit1865 q → hit1900 q → hit2165 q → False :=
  fun h1813 h1865 h1900 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1865 h1865))) (Strict.weak (up1900 h1900))) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1861_2250 (_rows : Prices q) : hit1813 q → hit1861 q → hit2250 q → False :=
  fun h1813 h1861 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1861 h1861))) (Strict.weak (up2250 h2250))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1861_2243 (_rows : Prices q) : hit1813 q → hit1861 q → hit2243 q → False :=
  fun h1813 h1861 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1861 h1861))) (Strict.weak (up2243 h2243))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1857_2254 (_rows : Prices q) : hit1813 q → hit1857 q → hit2254 q → False :=
  fun h1813 h1857 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1857 h1857))) (Strict.weak (up2254 h2254))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1857_2250 (_rows : Prices q) : hit1813 q → hit1857 q → hit2250 q → False :=
  fun h1813 h1857 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2250 h2250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1857_2245 (_rows : Prices q) : hit1813 q → hit1857 q → hit2245 q → False :=
  fun h1813 h1857 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1857 h1857))) (Strict.weak (up2245 h2245))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1851_2243 (_rows : Prices q) : hit1813 q → hit1851 q → hit2243 q → False :=
  fun h1813 h1851 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1851 h1851))) (Strict.weak (up2243 h2243))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1851_2206_2538 (_rows : Prices q) : hit1813 q → hit1851 q → hit2206 q → hit2538 q → False :=
  fun h1813 h1851 h2206 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2206 h2206))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1851_2205 (_rows : Prices q) : hit1813 q → hit1851 q → hit2205 q → False :=
  fun h1813 h1851 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2205 h2205))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1851_2097_2538 (_rows : Prices q) : hit1813 q → hit1851 q → hit2097 q → hit2538 q → False :=
  fun h1813 h1851 h2097 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1851 h1851))) (Strict.weak (up2097 h2097))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1844_2245 (_rows : Prices q) : hit1813 q → hit1844 q → hit2245 q → False :=
  fun h1813 h1844 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1844 h1844))) (Strict.weak (up2245 h2245))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1829_2372 (_rows : Prices q) : hit1813 q → hit1829 q → hit2372 q → False :=
  fun h1813 h1829 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1829 h1829))) (Strict.weak (up2372 h2372))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1813_1829_2367 (_rows : Prices q) : hit1813 q → hit1829 q → hit2367 q → False :=
  fun h1813 h1829 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1829 h1829))) (Strict.weak (up2367 h2367))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1829_2276_2538 (_rows : Prices q) : hit1813 q → hit1829 q → hit2276 q → hit2538 q → False :=
  fun h1813 h1829 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1829 h1829))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1829_2214 (_rows : Prices q) : hit1813 q → hit1829 q → hit2214 q → False :=
  fun h1813 h1829 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1829 h1829))) (Strict.weak (up2214 h2214))) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1829_2205 (_rows : Prices q) : hit1813 q → hit1829 q → hit2205 q → False :=
  fun h1813 h1829 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2205 h2205))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1828_2395 (_rows : Prices q) : hit1813 q → hit1828 q → hit2395 q → False :=
  fun h1813 h1828 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1828 h1828))) (Strict.weak (up2395 h2395))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1813_1825 (_rows : Prices q) : hit1813 q → hit1825 q → False :=
  fun h1813 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1825 h1825))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1813_1822_2538 (_rows : Prices q) : hit1813 q → hit1822 q → hit2538 q → False :=
  fun h1813 h1822 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1822 h1822))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_2372 (_rows : Prices q) : hit1811 q → hit2372 q → False :=
  fun h1811 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2372 h2372))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1811_2357_2409 (_rows : Prices q) : hit1811 q → hit2357 q → hit2409 q → False :=
  fun h1811 h2357 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2357 h2357))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1977_2142_2538 (_rows : Prices q) : hit1811 q → hit1977 q → hit2142 q → hit2538 q → False :=
  fun h1811 h1977 h2142 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1977 h1977))) (Strict.weak (up2142 h2142))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1811_1976_2142_2538 (_rows : Prices q) : hit1811 q → hit1976 q → hit2142 q → hit2538 q → False :=
  fun h1811 h1976 h2142 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1976 h1976))) (Strict.weak (up2142 h2142))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1811_1972_2142_2538 (_rows : Prices q) : hit1811 q → hit1972 q → hit2142 q → hit2538 q → False :=
  fun h1811 h1972 h2142 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1811_1969_2142_2296_2538 (_rows : Prices q) : hit1811 q → hit1969 q → hit2142 q → hit2296 q → hit2538 q → False :=
  fun h1811 h1969 h2142 h2296 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1969 h1969))) (Strict.weak (up2142 h2142))) (Strict.weak (up2296 h2296))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1969_2054_2297 (_rows : Prices q) : hit1811 q → hit1969 q → hit2054 q → hit2297 q → False :=
  fun h1811 h1969 h2054 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1969 h1969))) (Strict.weak (up2054 h2054))) (Strict.weak (up2297 h2297))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1963_2142_2299 (_rows : Prices q) : hit1811 q → hit1963 q → hit2142 q → hit2299 q → False :=
  fun h1811 h1963 h2142 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1963 h1963))) (Strict.weak (up2142 h2142))) (Strict.weak (up2299 h2299))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1963_2142_2297 (_rows : Prices q) : hit1811 q → hit1963 q → hit2142 q → hit2297 q → False :=
  fun h1811 h1963 h2142 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1963 h1963))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1811_1963_2142_2296_2541 (_rows : Prices q) : hit1811 q → hit1963 q → hit2142 q → hit2296 q → hit2541 q → False :=
  fun h1811 h1963 h2142 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1963 h1963))) (Strict.weak (up2142 h2142))) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1963_2142_2296_2538 (_rows : Prices q) : hit1811 q → hit1963 q → hit2142 q → hit2296 q → hit2538 q → False :=
  fun h1811 h1963 h2142 h2296 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1963 h1963))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2296 h2296))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1939_2175_2397 (_rows : Prices q) : hit1811 q → hit1939 q → hit2175 q → hit2397 q → False :=
  fun h1811 h1939 h2175 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2175 h2175))) (Strict.weak (up2397 h2397))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_1939_2121 (_rows : Prices q) : hit1811 q → hit1939 q → hit2121 q → False :=
  fun h1811 h1939 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2121 h2121))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1811_n2565 (_rows : Prices q) : hit1811 q → ¬ hit2565 q → False :=
  fun h1811 h2565 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down2565 h2565)) (rowBound117 _rows)) rfl

theorem ban1809_2108_2357_2552 (_rows : Prices q) : hit1809 q → hit2108 q → hit2357 q → hit2552 q → False :=
  fun h1809 h2108 h2357 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2357 h2357))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1809_2075_2552_2553 (_rows : Prices q) : hit1809 q → hit2075 q → hit2552 q → hit2553 q → False :=
  fun h1809 h2075 h2552 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2553 h2553))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_2071_2296_2552 (_rows : Prices q) : hit1809 q → hit2071 q → hit2296 q → hit2552 q → False :=
  fun h1809 h2071 h2296 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2071 h2071))) (Strict.weak (up2296 h2296))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1809_2038_2421 (_rows : Prices q) : hit1809 q → hit2038 q → hit2421 q → False :=
  fun h1809 h2038 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2038 h2038))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_2020_2084_2268 (_rows : Prices q) : hit1809 q → hit2020 q → hit2084 q → hit2268 q → False :=
  fun h1809 h2020 h2084 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2020 h2020))) (Strict.weak (up2084 h2084))) (Strict.weak (up2268 h2268))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_1983_2072_2552 (_rows : Prices q) : hit1809 q → hit1983 q → hit2072 q → hit2552 q → False :=
  fun h1809 h1983 h2072 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_1973_2084 (_rows : Prices q) : hit1809 q → hit1973 q → hit2084 q → False :=
  fun h1809 h1973 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1973 h1973))) (Strict.weak (up2084 h2084))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_1939_2070_2552 (_rows : Prices q) : hit1809 q → hit1939 q → hit2070 q → hit2552 q → False :=
  fun h1809 h1939 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1939 h1939))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1809_1905_2541 (_rows : Prices q) : hit1809 q → hit1905 q → hit2541 q → False :=
  fun h1809 h1905 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1905 h1905))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1809_n1803 (_rows : Prices q) : hit1809 q → ¬ hit1803 q → False :=
  fun h1809 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1803 h1803)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1809_n2467 (_rows : Prices q) : hit1809 q → ¬ hit2467 q → False :=
  fun h1809 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2467 h2467)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1809_n2468 (_rows : Prices q) : hit1809 q → ¬ hit2468 q → False :=
  fun h1809 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2468 h2468)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1809_n2562 (_rows : Prices q) : hit1809 q → ¬ hit2562 q → False :=
  fun h1809 h2562 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down2562 h2562)) (rowBound117 _rows)) rfl

theorem ban1807_2541_2555 (_rows : Prices q) : hit1807 q → hit2541 q → hit2555 q → False :=
  fun h1807 h2541 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2541 h2541))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2259_2541 (_rows : Prices q) : hit1807 q → hit2259 q → hit2541 q → False :=
  fun h1807 h2259 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2259 h2259))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2196_2219_2557 (_rows : Prices q) : hit1807 q → hit2196 q → hit2219 q → hit2557 q → False :=
  fun h1807 h2196 h2219 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2219 h2219))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2165_2267_2552 (_rows : Prices q) : hit1807 q → hit2165 q → hit2267 q → hit2552 q → False :=
  fun h1807 h2165 h2267 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2165 h2165))) (Strict.weak (up2267 h2267))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2153_2267_2552 (_rows : Prices q) : hit1807 q → hit2153 q → hit2267 q → hit2552 q → False :=
  fun h1807 h2153 h2267 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2153 h2153))) (Strict.weak (up2267 h2267))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1807_2148_2456_2557 (_rows : Prices q) : hit1807 q → hit2148 q → hit2456 q → hit2557 q → False :=
  fun h1807 h2148 h2456 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2148 h2148))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1807_2056_2552 (_rows : Prices q) : hit1807 q → hit2056 q → hit2552 q → False :=
  fun h1807 h2056 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2056 h2056))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1807_2000_2267_2541 (_rows : Prices q) : hit1807 q → hit2000 q → hit2267 q → hit2541 q → False :=
  fun h1807 h2000 h2267 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2000 h2000))) (Strict.weak (up2267 h2267))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2000_2257_2541 (_rows : Prices q) : hit1807 q → hit2000 q → hit2257 q → hit2541 q → False :=
  fun h1807 h2000 h2257 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2000 h2000))) (Strict.weak (up2257 h2257))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2000_2256_2541 (_rows : Prices q) : hit1807 q → hit2000 q → hit2256 q → hit2541 q → False :=
  fun h1807 h2000 h2256 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2000 h2000))) (Strict.weak (up2256 h2256))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_2000_2208_2541 (_rows : Prices q) : hit1807 q → hit2000 q → hit2208 q → hit2541 q → False :=
  fun h1807 h2000 h2208 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2000 h2000))) (Strict.weak (up2208 h2208))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_1988_2275_2541 (_rows : Prices q) : hit1807 q → hit1988 q → hit2275 q → hit2541 q → False :=
  fun h1807 h1988 h2275 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2275 h2275))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_1945_2205_2541 (_rows : Prices q) : hit1807 q → hit1945 q → hit2205 q → hit2541 q → False :=
  fun h1807 h1945 h2205 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1945 h1945))) (Strict.weak (up2205 h2205))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1807_1943_2541 (_rows : Prices q) : hit1807 q → hit1943 q → hit2541 q → False :=
  fun h1807 h1943 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1943 h1943))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_1905_2541 (_rows : Prices q) : hit1807 q → hit1905 q → hit2541 q → False :=
  fun h1807 h1905 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1905 h1905))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1807_1895_2541 (_rows : Prices q) : hit1807 q → hit1895 q → hit2541 q → False :=
  fun h1807 h1895 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1895 h1895))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1807_1869_2153_2557 (_rows : Prices q) : hit1807 q → hit1869 q → hit2153 q → hit2557 q → False :=
  fun h1807 h1869 h2153 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1807_n1803 (_rows : Prices q) : hit1807 q → ¬ hit1803 q → False :=
  fun h1807 h1803 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1803 h1803)) (rowBound149 _rows)) rfl

theorem ban1807_n2487 (_rows : Prices q) : hit1807 q → ¬ hit2487 q → False :=
  fun h1807 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2487 h2487)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1804_n1791 (_rows : Prices q) : hit1804 q → ¬ hit1791 q → False :=
  fun h1804 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1791 h1791)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1804_n1797 (_rows : Prices q) : hit1804 q → ¬ hit1797 q → False :=
  fun h1804 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1797 h1797)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1804_n1803 (_rows : Prices q) : hit1804 q → ¬ hit1803 q → False :=
  fun h1804 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1803 h1803)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1804_n2491 (_rows : Prices q) : hit1804 q → ¬ hit2491 q → False :=
  fun h1804 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2491 h2491)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2538 (_rows : Prices q) : hit1803 q → hit2538 q → False :=
  fun h1803 h2538 => Strict.close (Strict.combine (up1803 h1803) (Strict.weak (up2538 h2538))) rfl

theorem ban1803_2349_2552 (_rows : Prices q) : hit1803 q → hit2349 q → hit2552 q → False :=
  fun h1803 h2349 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2349 h2349))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1803_2243_2552 (_rows : Prices q) : hit1803 q → hit2243 q → hit2552 q → False :=
  fun h1803 h2243 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2165_2273_2552 (_rows : Prices q) : hit1803 q → hit2165 q → hit2273 q → hit2552 q → False :=
  fun h1803 h2165 h2273 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2165 h2165))) (Strict.weak (up2273 h2273))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2165_2272_2552 (_rows : Prices q) : hit1803 q → hit2165 q → hit2272 q → hit2552 q → False :=
  fun h1803 h2165 h2272 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2272 h2272))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2165_2268_2552 (_rows : Prices q) : hit1803 q → hit2165 q → hit2268 q → hit2552 q → False :=
  fun h1803 h2165 h2268 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2165 h2165))) (Strict.weak (up2268 h2268))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1803_2165_2262_2552 (_rows : Prices q) : hit1803 q → hit2165 q → hit2262 q → hit2552 q → False :=
  fun h1803 h2165 h2262 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2262 h2262))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2165_2259_2552 (_rows : Prices q) : hit1803 q → hit2165 q → hit2259 q → hit2552 q → False :=
  fun h1803 h2165 h2259 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2165 h2165))) (Strict.weak (up2259 h2259))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2161_2211_2421 (_rows : Prices q) : hit1803 q → hit2161 q → hit2211 q → hit2421 q → False :=
  fun h1803 h2161 h2211 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2211 h2211))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2148_2229_2552 (_rows : Prices q) : hit1803 q → hit2148 q → hit2229 q → hit2552 q → False :=
  fun h1803 h2148 h2229 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2148 h2148))) (Strict.weak (up2229 h2229))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1803_2144_2229_2552 (_rows : Prices q) : hit1803 q → hit2144 q → hit2229 q → hit2552 q → False :=
  fun h1803 h2144 h2229 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2144 h2144))) (Strict.weak (up2229 h2229))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2117_2552 (_rows : Prices q) : hit1803 q → hit2117 q → hit2552 q → False :=
  fun h1803 h2117 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2117 h2117))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_2112_2552 (_rows : Prices q) : hit1803 q → hit2112 q → hit2552 q → False :=
  fun h1803 h2112 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2112 h2112))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_2039_2552 (_rows : Prices q) : hit1803 q → hit2039 q → hit2552 q → False :=
  fun h1803 h2039 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2039 h2039))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_2023_2552 (_rows : Prices q) : hit1803 q → hit2023 q → hit2552 q → False :=
  fun h1803 h2023 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2023 h2023))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_1964_2546 (_rows : Prices q) : hit1803 q → hit1964 q → hit2546 q → False :=
  fun h1803 h1964 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1803_1948_2416 (_rows : Prices q) : hit1803 q → hit1948 q → hit2416 q → False :=
  fun h1803 h1948 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1948 h1948))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_1813_2413 (_rows : Prices q) : hit1803 q → hit1813 q → hit2413 q → False :=
  fun h1803 h1813 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1813 h1813))) (Strict.weak (up2413 h2413))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_1813_2297 (_rows : Prices q) : hit1803 q → hit1813 q → hit2297 q → False :=
  fun h1803 h1813 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1813 h1813))) (Strict.weak (up2297 h2297))) (rowBound117 _rows)) rfl

theorem ban1803_1813_2070_2421 (_rows : Prices q) : hit1803 q → hit1813 q → hit2070 q → hit2421 q → False :=
  fun h1803 h1813 h2070 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1813 h1813))) (Strict.weak (up2070 h2070))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1803_n2468 (_rows : Prices q) : hit1803 q → ¬ hit2468 q → False :=
  fun h1803 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2468 h2468)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1802_2421 (_rows : Prices q) : hit1802 q → hit2421 q → False :=
  fun h1802 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2421 h2421))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1802_2414 (_rows : Prices q) : hit1802 q → hit2414 q → False :=
  fun h1802 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up2414 h2414))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1802_2305_2541 (_rows : Prices q) : hit1802 q → hit2305 q → hit2541 q → False :=
  fun h1802 h2305 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2305 h2305))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1802_2297 (_rows : Prices q) : hit1802 q → hit2297 q → False :=
  fun h1802 h2297 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2297 h2297))) (rowBound119 _rows)) rfl

theorem ban1802_1869_2541 (_rows : Prices q) : hit1802 q → hit1869 q → hit2541 q → False :=
  fun h1802 h1869 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1869 h1869))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1802_n1791 (_rows : Prices q) : hit1802 q → ¬ hit1791 q → False :=
  fun h1802 h1791 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1791 h1791)) (rowBound119 _rows)) rfl

theorem ban1802_n1803 (_rows : Prices q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound142 _rows)) rfl

theorem ban1802_n2468 (_rows : Prices q) : hit1802 q → ¬ hit2468 q → False :=
  fun h1802 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2468 h2468)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n1791 (_rows : Prices q) : hit1800 q → ¬ hit1791 q → False :=
  fun h1800 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1791 h1791)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem ban1800_n1797 (_rows : Prices q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1797 h1797)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n1802 (_rows : Prices q) : hit1800 q → ¬ hit1802 q → False :=
  fun h1800 h1802 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1802 h1802)) (rowBound148 _rows)) rfl

theorem ban1800_n1803 (_rows : Prices q) : hit1800 q → ¬ hit1803 q → False :=
  fun h1800 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1803 h1803)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1800_n1882 (_rows : Prices q) : hit1800 q → ¬ hit1882 q → False :=
  fun h1800 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1882 h1882)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n2014 (_rows : Prices q) : hit1800 q → ¬ hit2014 q → False :=
  fun h1800 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2014 h2014)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n2482 (_rows : Prices q) : hit1800 q → ¬ hit2482 q → False :=
  fun h1800 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2482 h2482)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n2484 (_rows : Prices q) : hit1800 q → ¬ hit2484 q → False :=
  fun h1800 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2484 h2484)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1800_n2491 (_rows : Prices q) : hit1800 q → ¬ hit2491 q → False :=
  fun h1800 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2491 h2491)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n2492 (_rows : Prices q) : hit1800 q → ¬ hit2492 q → False :=
  fun h1800 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2492 h2492)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1800_n2518 (_rows : Prices q) : hit1800 q → ¬ hit2518 q → False :=
  fun h1800 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down2518 h2518)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1800_n2574 (_rows : Prices q) : hit1800 q → ¬ hit2574 q → False :=
  fun h1800 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2574 h2574)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1799_n1797 (_rows : Prices q) : hit1799 q → ¬ hit1797 q → False :=
  fun h1799 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1797 h1797)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1799_n1803 (_rows : Prices q) : hit1799 q → ¬ hit1803 q → False :=
  fun h1799 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1798_n1797 (_rows : Prices q) : hit1798 q → ¬ hit1797 q → False :=
  fun h1798 h1797 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1797 h1797)) (rowBound125 _rows)) rfl

theorem ban1797_2558 (_rows : Prices q) : hit1797 q → hit2558 q → False :=
  fun h1797 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2558 h2558))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1797_2547 (_rows : Prices q) : hit1797 q → hit2547 q → False :=
  fun h1797 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2547 h2547))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1797_2504_2538 (_rows : Prices q) : hit1797 q → hit2504 q → hit2538 q → False :=
  fun h1797 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1797_2497_2538 (_rows : Prices q) : hit1797 q → hit2497 q → hit2538 q → False :=
  fun h1797 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1797_2438 (_rows : Prices q) : hit1797 q → hit2438 q → False :=
  fun h1797 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1797_2413 (_rows : Prices q) : hit1797 q → hit2413 q → False :=
  fun h1797 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2413 h2413))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1797_2364 (_rows : Prices q) : hit1797 q → hit2364 q → False :=
  fun h1797 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2364 h2364))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1797_2279_2552 (_rows : Prices q) : hit1797 q → hit2279 q → hit2552 q → False :=
  fun h1797 h2279 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2279 h2279))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1797_2277_2552 (_rows : Prices q) : hit1797 q → hit2277 q → hit2552 q → False :=
  fun h1797 h2277 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2277 h2277))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1797_2254_2538 (_rows : Prices q) : hit1797 q → hit2254 q → hit2538 q → False :=
  fun h1797 h2254 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2254 h2254))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2250 (_rows : Prices q) : hit1797 q → hit2250 q → False :=
  fun h1797 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1797_2242 (_rows : Prices q) : hit1797 q → hit2242 q → False :=
  fun h1797 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2242 h2242))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2051_2538 (_rows : Prices q) : hit1797 q → hit2051 q → hit2538 q → False :=
  fun h1797 h2051 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2051 h2051))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_1851_2538 (_rows : Prices q) : hit1797 q → hit1851 q → hit2538 q → False :=
  fun h1797 h1851 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1851 h1851))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_n2468 (_rows : Prices q) : hit1797 q → ¬ hit2468 q → False :=
  fun h1797 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2468 h2468)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1796_n1790 (_rows : Prices q) : hit1796 q → ¬ hit1790 q → False :=
  fun h1796 h1790 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1790 h1790)) (rowBound119 _rows)) rfl

theorem ban1796_n1795 (_rows : Prices q) : hit1796 q → ¬ hit1795 q → False :=
  fun h1796 h1795 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1795 h1795)) (rowBound120 _rows)) rfl

theorem ban1796_n1797 (_rows : Prices q) : hit1796 q → ¬ hit1797 q → False :=
  fun h1796 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (down1797 h1797)) (down1797 h1797)) (down1797 h1797)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1796_n1803 (_rows : Prices q) : hit1796 q → ¬ hit1803 q → False :=
  fun h1796 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1803 h1803)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1796_n1882 (_rows : Prices q) : hit1796 q → ¬ hit1882 q → False :=
  fun h1796 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1882 h1882)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1796_n2042 (_rows : Prices q) : hit1796 q → ¬ hit2042 q → False :=
  fun h1796 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2042 h2042)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1796_n2482 (_rows : Prices q) : hit1796 q → ¬ hit2482 q → False :=
  fun h1796 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2482 h2482)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1796_n2574 (_rows : Prices q) : hit1796 q → ¬ hit2574 q → False :=
  fun h1796 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2574 h2574)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_2259_2541 (_rows : Prices q) : hit1795 q → hit2259 q → hit2541 q → False :=
  fun h1795 h2259 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2259 h2259))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_2219_2541 (_rows : Prices q) : hit1795 q → hit2219 q → hit2541 q → False :=
  fun h1795 h2219 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_2196_2552 (_rows : Prices q) : hit1795 q → hit2196 q → hit2552 q → False :=
  fun h1795 h2196 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_2165_2267_2552 (_rows : Prices q) : hit1795 q → hit2165 q → hit2267 q → hit2552 q → False :=
  fun h1795 h2165 h2267 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2165 h2165))) (Strict.weak (up2267 h2267))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1795_2108_2552 (_rows : Prices q) : hit1795 q → hit2108 q → hit2552 q → False :=
  fun h1795 h2108 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_2088_2552 (_rows : Prices q) : hit1795 q → hit2088 q → hit2552 q → False :=
  fun h1795 h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_2056_2552 (_rows : Prices q) : hit1795 q → hit2056 q → hit2552 q → False :=
  fun h1795 h2056 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2056 h2056))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1795_2011_2541 (_rows : Prices q) : hit1795 q → hit2011 q → hit2541 q → False :=
  fun h1795 h2011 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_2000_2267_2541 (_rows : Prices q) : hit1795 q → hit2000 q → hit2267 q → hit2541 q → False :=
  fun h1795 h2000 h2267 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2000 h2000))) (Strict.weak (up2267 h2267))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_2000_2257_2541 (_rows : Prices q) : hit1795 q → hit2000 q → hit2257 q → hit2541 q → False :=
  fun h1795 h2000 h2257 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2000 h2000))) (Strict.weak (up2257 h2257))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_2000_2242_2541 (_rows : Prices q) : hit1795 q → hit2000 q → hit2242 q → hit2541 q → False :=
  fun h1795 h2000 h2242 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2242 h2242))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_1943_2541 (_rows : Prices q) : hit1795 q → hit1943 q → hit2541 q → False :=
  fun h1795 h1943 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1943 h1943))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_1939_2541 (_rows : Prices q) : hit1795 q → hit1939 q → hit2541 q → False :=
  fun h1795 h1939 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_1932_2541 (_rows : Prices q) : hit1795 q → hit1932 q → hit2541 q → False :=
  fun h1795 h1932 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_1905_2541 (_rows : Prices q) : hit1795 q → hit1905 q → hit2541 q → False :=
  fun h1795 h1905 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1905 h1905))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_1895_2541 (_rows : Prices q) : hit1795 q → hit1895 q → hit2541 q → False :=
  fun h1795 h1895 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1895 h1895))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1795_1869_2541 (_rows : Prices q) : hit1795 q → hit1869 q → hit2541 q → False :=
  fun h1795 h1869 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1795_n1803 (_rows : Prices q) : hit1795 q → ¬ hit1803 q → False :=
  fun h1795 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1803 h1803)) (down1803 h1803)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1795_n2468 (_rows : Prices q) : hit1795 q → ¬ hit2468 q → False :=
  fun h1795 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2468 h2468)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1793_n1791 (_rows : Prices q) : hit1793 q → ¬ hit1791 q → False :=
  fun h1793 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1791 h1791)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1793_n2468 (_rows : Prices q) : hit1793 q → ¬ hit2468 q → False :=
  fun h1793 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2468 h2468)) (down2468 h2468)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1792_n1791 (_rows : Prices q) : hit1792 q → ¬ hit1791 q → False :=
  fun h1792 h1791 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1791 h1791)) (rowBound151 _rows)) rfl

theorem ban1791_2491_2558 (_rows : Prices q) : hit1791 q → hit2491 q → hit2558 q → False :=
  fun h1791 h2491 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2491 h2491))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1791_2413 (_rows : Prices q) : hit1791 q → hit2413 q → False :=
  fun h1791 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2413 h2413))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1791_2334 (_rows : Prices q) : hit1791 q → hit2334 q → False :=
  fun h1791 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2334 h2334))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1791_2306 (_rows : Prices q) : hit1791 q → hit2306 q → False :=
  fun h1791 h2306 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2306 h2306))) (rowBound115 _rows)) rfl

theorem ban1791_2297 (_rows : Prices q) : hit1791 q → hit2297 q → False :=
  fun h1791 h2297 => Strict.close (Strict.combine (up1791 h1791) (Strict.weak (up2297 h2297))) rfl

theorem ban1791_2254_2565 (_rows : Prices q) : hit1791 q → hit2254 q → hit2565 q → False :=
  fun h1791 h2254 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1791_2108_2558 (_rows : Prices q) : hit1791 q → hit2108 q → hit2558 q → False :=
  fun h1791 h2108 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2108 h2108))) (Strict.weak (up2558 h2558))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1791_2103_2552 (_rows : Prices q) : hit1791 q → hit2103 q → hit2552 q → False :=
  fun h1791 h2103 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2103 h2103))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1791_2023_2558 (_rows : Prices q) : hit1791 q → hit2023 q → hit2558 q → False :=
  fun h1791 h2023 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up2023 h2023))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1791_1948_2416 (_rows : Prices q) : hit1791 q → hit1948 q → hit2416 q → False :=
  fun h1791 h1948 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1791_1867_2095 (_rows : Prices q) : hit1791 q → hit1867 q → hit2095 q → False :=
  fun h1791 h1867 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1867 h1867))) (Strict.weak (up2095 h2095))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1791_1813_2124_2305 (_rows : Prices q) : hit1791 q → hit1813 q → hit2124 q → hit2305 q → False :=
  fun h1791 h1813 h2124 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1790_2538 (_rows : Prices q) : hit1790 q → hit2538 q → False :=
  fun h1790 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1790_2413 (_rows : Prices q) : hit1790 q → hit2413 q → False :=
  fun h1790 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1790_2362_2415 (_rows : Prices q) : hit1790 q → hit2362 q → hit2415 q → False :=
  fun h1790 h2362 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2415 h2415))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_2357_2415 (_rows : Prices q) : hit1790 q → hit2357 q → hit2415 q → False :=
  fun h1790 h2357 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_2356_2415 (_rows : Prices q) : hit1790 q → hit2356 q → hit2415 q → False :=
  fun h1790 h2356 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2415 h2415))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_2305_2409_2541 (_rows : Prices q) : hit1790 q → hit2305 q → hit2409 q → hit2541 q → False :=
  fun h1790 h2305 h2409 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1790_2267 (_rows : Prices q) : hit1790 q → hit2267 q → False :=
  fun h1790 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1790_2259 (_rows : Prices q) : hit1790 q → hit2259 q → False :=
  fun h1790 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2259 h2259))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_2254_2541 (_rows : Prices q) : hit1790 q → hit2254 q → hit2541 q → False :=
  fun h1790 h2254 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1790_2243_2541 (_rows : Prices q) : hit1790 q → hit2243 q → hit2541 q → False :=
  fun h1790 h2243 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1790_2242 (_rows : Prices q) : hit1790 q → hit2242 q → False :=
  fun h1790 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1790_2219_2541 (_rows : Prices q) : hit1790 q → hit2219 q → hit2541 q → False :=
  fun h1790 h2219 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1790_2205 (_rows : Prices q) : hit1790 q → hit2205 q → False :=
  fun h1790 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2205 h2205))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1790_2109_2552 (_rows : Prices q) : hit1790 q → hit2109 q → hit2552 q → False :=
  fun h1790 h2109 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2109 h2109))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1790_1962_2541 (_rows : Prices q) : hit1790 q → hit1962 q → hit2541 q → False :=
  fun h1790 h1962 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_1945_2415 (_rows : Prices q) : hit1790 q → hit1945 q → hit2415 q → False :=
  fun h1790 h1945 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1790_1943_2541 (_rows : Prices q) : hit1790 q → hit1943 q → hit2541 q → False :=
  fun h1790 h1943 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_1932_2409_2541 (_rows : Prices q) : hit1790 q → hit1932 q → hit2409 q → hit2541 q → False :=
  fun h1790 h1932 h2409 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1790_1905_2541 (_rows : Prices q) : hit1790 q → hit1905 q → hit2541 q → False :=
  fun h1790 h1905 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1790_1900 (_rows : Prices q) : hit1790 q → hit1900 q → False :=
  fun h1790 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1900 h1900))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_1867 (_rows : Prices q) : hit1790 q → hit1867 q → False :=
  fun h1790 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1867 h1867))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1790_1813_1964_2299 (_rows : Prices q) : hit1790 q → hit1813 q → hit1964 q → hit2299 q → False :=
  fun h1790 h1813 h1964 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1790_n1803 (_rows : Prices q) : hit1790 q → ¬ hit1803 q → False :=
  fun h1790 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1803 h1803)) (down1803 h1803)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1789_n1795 (_rows : Prices q) : hit1789 q → ¬ hit1795 q → False :=
  fun h1789 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1795 h1795)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1789_n1803 (_rows : Prices q) : hit1789 q → ¬ hit1803 q → False :=
  fun h1789 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1789_n2468 (_rows : Prices q) : hit1789 q → ¬ hit2468 q → False :=
  fun h1789 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2468 h2468)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1789_n2562 (_rows : Prices q) : hit1789 q → ¬ hit2562 q → False :=
  fun h1789 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2562 h2562)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n1790 (_rows : Prices q) : hit1788 q → ¬ hit1790 q → False :=
  fun h1788 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1790 h1790)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n1795 (_rows : Prices q) : hit1788 q → ¬ hit1795 q → False :=
  fun h1788 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1795 h1795)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n1797 (_rows : Prices q) : hit1788 q → ¬ hit1797 q → False :=
  fun h1788 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1797 h1797)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n1802 (_rows : Prices q) : hit1788 q → ¬ hit1802 q → False :=
  fun h1788 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1802 h1802)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1788_n1803 (_rows : Prices q) : hit1788 q → ¬ hit1803 q → False :=
  fun h1788 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1803 h1803)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1788_n1813 (_rows : Prices q) : hit1788 q → ¬ hit1813 q → False :=
  fun h1788 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1813 h1813)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban1788_n1882 (_rows : Prices q) : hit1788 q → ¬ hit1882 q → False :=
  fun h1788 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1882 h1882)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2128 (_rows : Prices q) : hit1788 q → ¬ hit2128 q → False :=
  fun h1788 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2128 h2128)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1788_n2150 (_rows : Prices q) : hit1788 q → ¬ hit2150 q → False :=
  fun h1788 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2150 h2150)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1788_n2482 (_rows : Prices q) : hit1788 q → ¬ hit2482 q → False :=
  fun h1788 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2482 h2482)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2495 (_rows : Prices q) : hit1788 q → ¬ hit2495 q → False :=
  fun h1788 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2495 h2495)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1788_n2502 (_rows : Prices q) : hit1788 q → ¬ hit2502 q → False :=
  fun h1788 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2502 h2502)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2503 (_rows : Prices q) : hit1788 q → ¬ hit2503 q → False :=
  fun h1788 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2503 h2503)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1788_n2518 (_rows : Prices q) : hit1788 q → ¬ hit2518 q → False :=
  fun h1788 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down2518 h2518)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2531 (_rows : Prices q) : hit1788 q → ¬ hit2531 q → False :=
  fun h1788 h2531 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2531 h2531)) (rowBound116 _rows)) rfl

theorem ban1788_n2562 (_rows : Prices q) : hit1788 q → ¬ hit2562 q → False :=
  fun h1788 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2562 h2562)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2564 (_rows : Prices q) : hit1788 q → ¬ hit2564 q → False :=
  fun h1788 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2564 h2564)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2565 (_rows : Prices q) : hit1788 q → ¬ hit2565 q → False :=
  fun h1788 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2565 h2565)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1788_n2567 (_rows : Prices q) : hit1788 q → ¬ hit2567 q → False :=
  fun h1788 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2567 h2567)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1788_n2574 (_rows : Prices q) : hit1788 q → ¬ hit2574 q → False :=
  fun h1788 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2574 h2574)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1776_n1724 (_rows : Prices q) : hit1776 q → ¬ hit1724 q → False :=
  fun h1776 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1724 h1724)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1776_n1774 (_rows : Prices q) : hit1776 q → ¬ hit1774 q → False :=
  fun h1776 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1774 h1774)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1776_n1775 (_rows : Prices q) : hit1776 q → ¬ hit1775 q → False :=
  fun h1776 h1775 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1775 h1775)) (rowBound151 _rows)) rfl

theorem ban1776_n2311 (_rows : Prices q) : hit1776 q → ¬ hit2311 q → False :=
  fun h1776 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2311 h2311)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1776_n2359 (_rows : Prices q) : hit1776 q → ¬ hit2359 q → False :=
  fun h1776 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2359 h2359)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1776_n2434 (_rows : Prices q) : hit1776 q → ¬ hit2434 q → False :=
  fun h1776 h2434 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down2434 h2434)) (rowBound117 _rows)) rfl

theorem ban1776_n2538 (_rows : Prices q) : hit1776 q → ¬ hit2538 q → False :=
  fun h1776 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (down2538 h2538)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_2409 (_rows : Prices q) : hit1775 q → hit2409 q → False :=
  fun h1775 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_2402 (_rows : Prices q) : hit1775 q → hit2402 q → False :=
  fun h1775 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2402 h2402))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_2398 (_rows : Prices q) : hit1775 q → hit2398 q → False :=
  fun h1775 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2398 h2398))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_2133 (_rows : Prices q) : hit1775 q → hit2133 q → False :=
  fun h1775 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2133 h2133))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_2040 (_rows : Prices q) : hit1775 q → hit2040 q → False :=
  fun h1775 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2040 h2040))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_2010 (_rows : Prices q) : hit1775 q → hit2010 q → False :=
  fun h1775 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2010 h2010))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1775_1983_2148 (_rows : Prices q) : hit1775 q → hit1983 q → hit2148 q → False :=
  fun h1775 h1983 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2148 h2148))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1977_2137 (_rows : Prices q) : hit1775 q → hit1977 q → hit2137 q → False :=
  fun h1775 h1977 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1977 h1977))) (Strict.weak (up2137 h2137))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1977_2124 (_rows : Prices q) : hit1775 q → hit1977 q → hit2124 q → False :=
  fun h1775 h1977 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2124 h2124))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1973 (_rows : Prices q) : hit1775 q → hit1973 q → False :=
  fun h1775 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1973 h1973))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1775_1964_2137 (_rows : Prices q) : hit1775 q → hit1964 q → hit2137 q → False :=
  fun h1775 h1964 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1964 h1964))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1963_2142_2565 (_rows : Prices q) : hit1775 q → hit1963 q → hit2142 q → hit2565 q → False :=
  fun h1775 h1963 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1963 h1963))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1963_2037 (_rows : Prices q) : hit1775 q → hit1963 q → hit2037 q → False :=
  fun h1775 h1963 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1963 h1963))) (Strict.weak (up2037 h2037))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1935_2470 (_rows : Prices q) : hit1775 q → hit1935 q → hit2470 q → False :=
  fun h1775 h1935 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1935 h1935))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1865 (_rows : Prices q) : hit1775 q → hit1865 q → False :=
  fun h1775 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1865 h1865))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1857 (_rows : Prices q) : hit1775 q → hit1857 q → False :=
  fun h1775 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1857 h1857))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_1813_2473 (_rows : Prices q) : hit1775 q → hit1813 q → hit2473 q → False :=
  fun h1775 h1813 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1813 h1813))) (Strict.weak (up2473 h2473))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_n1706 (_rows : Prices q) : hit1775 q → ¬ hit1706 q → False :=
  fun h1775 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1706 h1706)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_n1724 (_rows : Prices q) : hit1775 q → ¬ hit1724 q → False :=
  fun h1775 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1724 h1724)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_n1774 (_rows : Prices q) : hit1775 q → ¬ hit1774 q → False :=
  fun h1775 h1774 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1774 h1774)) (rowBound125 _rows)) rfl

theorem ban1775_n2356 (_rows : Prices q) : hit1775 q → ¬ hit2356 q → False :=
  fun h1775 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2356 h2356)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_n2359 (_rows : Prices q) : hit1775 q → ¬ hit2359 q → False :=
  fun h1775 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2359 h2359)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1775_n2538 (_rows : Prices q) : hit1775 q → ¬ hit2538 q → False :=
  fun h1775 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2538 h2538)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2574 (_rows : Prices q) : hit1774 q → hit2574 q → False :=
  fun h1774 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2567 (_rows : Prices q) : hit1774 q → hit2567 q → False :=
  fun h1774 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2516 (_rows : Prices q) : hit1774 q → hit2516 q → False :=
  fun h1774 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2516 h2516))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2491 (_rows : Prices q) : hit1774 q → hit2491 q → False :=
  fun h1774 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1774_2490 (_rows : Prices q) : hit1774 q → hit2490 q → False :=
  fun h1774 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2487 (_rows : Prices q) : hit1774 q → hit2487 q → False :=
  fun h1774 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2487 h2487))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2481 (_rows : Prices q) : hit1774 q → hit2481 q → False :=
  fun h1774 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2481 h2481))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2476_2544 (_rows : Prices q) : hit1774 q → hit2476 q → hit2544 q → False :=
  fun h1774 h2476 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2476 h2476))) (Strict.weak (up2544 h2544))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2473_2495 (_rows : Prices q) : hit1774 q → hit2473 q → hit2495 q → False :=
  fun h1774 h2473 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2473 h2473))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2468 (_rows : Prices q) : hit1774 q → hit2468 q → False :=
  fun h1774 h2468 => Strict.close (Strict.combine (up1774 h1774) (Strict.weak (up2468 h2468))) rfl

theorem ban1774_2379 (_rows : Prices q) : hit1774 q → hit2379 q → False :=
  fun h1774 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2379 h2379))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2372_2472 (_rows : Prices q) : hit1774 q → hit2372 q → hit2472 q → False :=
  fun h1774 h2372 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2372 h2372))) (Strict.weak (up2472 h2472))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2367_2495 (_rows : Prices q) : hit1774 q → hit2367 q → hit2495 q → False :=
  fun h1774 h2367 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2367 h2367))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2329_2495 (_rows : Prices q) : hit1774 q → hit2329 q → hit2495 q → False :=
  fun h1774 h2329 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2329 h2329))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1774_2329_2476 (_rows : Prices q) : hit1774 q → hit2329 q → hit2476 q → False :=
  fun h1774 h2329 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2329 h2329))) (Strict.weak (up2476 h2476))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_2312 (_rows : Prices q) : hit1774 q → hit2312 q → False :=
  fun h1774 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2312 h2312))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2296_2495 (_rows : Prices q) : hit1774 q → hit2296 q → hit2495 q → False :=
  fun h1774 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_2280 (_rows : Prices q) : hit1774 q → hit2280 q → False :=
  fun h1774 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2280 h2280))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2276 (_rows : Prices q) : hit1774 q → hit2276 q → False :=
  fun h1774 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2276 h2276))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2190_2409 (_rows : Prices q) : hit1774 q → hit2190 q → hit2409 q → False :=
  fun h1774 h2190 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2190 h2190))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2190_2394 (_rows : Prices q) : hit1774 q → hit2190 q → hit2394 q → False :=
  fun h1774 h2190 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2190 h2190))) (Strict.weak (up2394 h2394))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2075_2476 (_rows : Prices q) : hit1774 q → hit2075 q → hit2476 q → False :=
  fun h1774 h2075 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2075 h2075))) (Strict.weak (up2476 h2476))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2070_2476 (_rows : Prices q) : hit1774 q → hit2070 q → hit2476 q → False :=
  fun h1774 h2070 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2070 h2070))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2035_2476 (_rows : Prices q) : hit1774 q → hit2035 q → hit2476 q → False :=
  fun h1774 h2035 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2035 h2035))) (Strict.weak (up2476 h2476))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2023_2476 (_rows : Prices q) : hit1774 q → hit2023 q → hit2476 q → False :=
  fun h1774 h2023 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2023 h2023))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2022_2476 (_rows : Prices q) : hit1774 q → hit2022 q → hit2476 q → False :=
  fun h1774 h2022 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2022 h2022))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2020_2472 (_rows : Prices q) : hit1774 q → hit2020 q → hit2472 q → False :=
  fun h1774 h2020 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2020 h2020))) (Strict.weak (up2472 h2472))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2013_2472 (_rows : Prices q) : hit1774 q → hit2013 q → hit2472 q → False :=
  fun h1774 h2013 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2013 h2013))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1774_2000_2472 (_rows : Prices q) : hit1774 q → hit2000 q → hit2472 q → False :=
  fun h1774 h2000 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2000 h2000))) (Strict.weak (up2472 h2472))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2000_2142 (_rows : Prices q) : hit1774 q → hit2000 q → hit2142 q → False :=
  fun h1774 h2000 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2000 h2000))) (Strict.weak (up2142 h2142))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_2000_2120 (_rows : Prices q) : hit1774 q → hit2000 q → hit2120 q → False :=
  fun h1774 h2000 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2120 h2120))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1991_2472 (_rows : Prices q) : hit1774 q → hit1991 q → hit2472 q → False :=
  fun h1774 h1991 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1991 h1991))) (Strict.weak (up2472 h2472))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1991_2142 (_rows : Prices q) : hit1774 q → hit1991 q → hit2142 q → False :=
  fun h1774 h1991 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1991 h1991))) (Strict.weak (up2142 h2142))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1990_2142 (_rows : Prices q) : hit1774 q → hit1990 q → hit2142 q → False :=
  fun h1774 h1990 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1987 (_rows : Prices q) : hit1774 q → hit1987 q → False :=
  fun h1774 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1987 h1987))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1774_1984_2472 (_rows : Prices q) : hit1774 q → hit1984 q → hit2472 q → False :=
  fun h1774 h1984 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1984 h1984))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1983_2183 (_rows : Prices q) : hit1774 q → hit1983 q → hit2183 q → False :=
  fun h1774 h1983 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1983 h1983))) (Strict.weak (up2183 h2183))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1983_2165 (_rows : Prices q) : hit1774 q → hit1983 q → hit2165 q → False :=
  fun h1774 h1983 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1983 h1983))) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1983_2155 (_rows : Prices q) : hit1774 q → hit1983 q → hit2155 q → False :=
  fun h1774 h1983 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2155 h2155))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1774_1983_2148 (_rows : Prices q) : hit1774 q → hit1983 q → hit2148 q → False :=
  fun h1774 h1983 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2148 h2148))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1983_2075 (_rows : Prices q) : hit1774 q → hit1983 q → hit2075 q → False :=
  fun h1774 h1983 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1977_2472 (_rows : Prices q) : hit1774 q → hit1977 q → hit2472 q → False :=
  fun h1774 h1977 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1977 h1977))) (Strict.weak (up2472 h2472))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1973_2148 (_rows : Prices q) : hit1774 q → hit1973 q → hit2148 q → False :=
  fun h1774 h1973 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2148 h2148))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1965_2044 (_rows : Prices q) : hit1774 q → hit1965 q → hit2044 q → False :=
  fun h1774 h1965 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1965 h1965))) (Strict.weak (up2044 h2044))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1774_1964_2165 (_rows : Prices q) : hit1774 q → hit1964 q → hit2165 q → False :=
  fun h1774 h1964 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1964 h1964))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1964_2039 (_rows : Prices q) : hit1774 q → hit1964 q → hit2039 q → False :=
  fun h1774 h1964 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1964 h1964))) (Strict.weak (up2039 h2039))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1963_2495 (_rows : Prices q) : hit1774 q → hit1963 q → hit2495 q → False :=
  fun h1774 h1963 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1963 h1963))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1962_2472 (_rows : Prices q) : hit1774 q → hit1962 q → hit2472 q → False :=
  fun h1774 h1962 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1962 h1962))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1962_2165 (_rows : Prices q) : hit1774 q → hit1962 q → hit2165 q → False :=
  fun h1774 h1962 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1962 h1962))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1958_2148 (_rows : Prices q) : hit1774 q → hit1958 q → hit2148 q → False :=
  fun h1774 h1958 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1958 h1958))) (Strict.weak (up2148 h2148))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1957_2142_2565 (_rows : Prices q) : hit1774 q → hit1957 q → hit2142 q → hit2565 q → False :=
  fun h1774 h1957 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1957 h1957))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1909_2470 (_rows : Prices q) : hit1774 q → hit1909 q → hit2470 q → False :=
  fun h1774 h1909 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1909 h1909))) (Strict.weak (up2470 h2470))) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_1905_2470 (_rows : Prices q) : hit1774 q → hit1905 q → hit2470 q → False :=
  fun h1774 h1905 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1905 h1905))) (Strict.weak (up2470 h2470))) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_1900_2470 (_rows : Prices q) : hit1774 q → hit1900 q → hit2470 q → False :=
  fun h1774 h1900 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1900 h1900))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1895_2470 (_rows : Prices q) : hit1774 q → hit1895 q → hit2470 q → False :=
  fun h1774 h1895 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1895 h1895))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_1878_2470 (_rows : Prices q) : hit1774 q → hit1878 q → hit2470 q → False :=
  fun h1774 h1878 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1878 h1878))) (Strict.weak (up2470 h2470))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1869_2470 (_rows : Prices q) : hit1774 q → hit1869 q → hit2470 q → False :=
  fun h1774 h1869 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1869 h1869))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1867_2470 (_rows : Prices q) : hit1774 q → hit1867 q → hit2470 q → False :=
  fun h1774 h1867 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1867 h1867))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1865_2477 (_rows : Prices q) : hit1774 q → hit1865 q → hit2477 q → False :=
  fun h1774 h1865 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1865 h1865))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1774_1813_2477 (_rows : Prices q) : hit1774 q → hit1813 q → hit2477 q → False :=
  fun h1774 h1813 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1813 h1813))) (Strict.weak (up2477 h2477))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1774_1813_2473 (_rows : Prices q) : hit1774 q → hit1813 q → hit2473 q → False :=
  fun h1774 h1813 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1813 h1813))) (Strict.weak (up2473 h2473))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1813_2372_2457 (_rows : Prices q) : hit1774 q → hit1813 q → hit2372 q → hit2457 q → False :=
  fun h1774 h1813 h2372 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2372 h2372))) (Strict.weak (up2457 h2457))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1813_1963_2416 (_rows : Prices q) : hit1774 q → hit1813 q → hit1963 q → hit2416 q → False :=
  fun h1774 h1813 h1963 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1963 h1963))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_1797 (_rows : Prices q) : hit1774 q → hit1797 q → False :=
  fun h1774 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1797 h1797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_1791_2372 (_rows : Prices q) : hit1774 q → hit1791 q → hit2372 q → False :=
  fun h1774 h1791 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1791 h1791))) (Strict.weak (up2372 h2372))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1774_1791_2296 (_rows : Prices q) : hit1774 q → hit1791 q → hit2296 q → False :=
  fun h1774 h1791 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1791 h1791))) (Strict.weak (up2296 h2296))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_1791_2123_2305 (_rows : Prices q) : hit1774 q → hit1791 q → hit2123 q → hit2305 q → False :=
  fun h1774 h1791 h2123 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2123 h2123))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1706 (_rows : Prices q) : hit1774 q → ¬ hit1706 q → False :=
  fun h1774 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1706 h1706)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1774_n2538 (_rows : Prices q) : hit1774 q → ¬ hit2538 q → False :=
  fun h1774 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2538 h2538)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_1813_2394 (_rows : Prices q) : hit1773 q → hit1813 q → hit2394 q → False :=
  fun h1773 h1813 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1813 h1813))) (Strict.weak (up2394 h2394))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_n2016 (_rows : Prices q) : hit1773 q → ¬ hit2016 q → False :=
  fun h1773 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2016 h2016)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_n2546 (_rows : Prices q) : hit1773 q → ¬ hit2546 q → False :=
  fun h1773 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2546 h2546)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_n2557 (_rows : Prices q) : hit1773 q → ¬ hit2557 q → False :=
  fun h1773 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2557 h2557)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1773_n2576 (_rows : Prices q) : hit1773 q → ¬ hit2576 q → False :=
  fun h1773 h2576 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2576 h2576)) (rowBound116 _rows)) rfl

theorem ban1771_n1769 (_rows : Prices q) : hit1771 q → ¬ hit1769 q → False :=
  fun h1771 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1769 h1769)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1771_n1770 (_rows : Prices q) : hit1771 q → ¬ hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1770 h1770)) (rowBound151 _rows)) rfl

theorem ban1771_n2311 (_rows : Prices q) : hit1771 q → ¬ hit2311 q → False :=
  fun h1771 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2311 h2311)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1771_n2490 (_rows : Prices q) : hit1771 q → ¬ hit2490 q → False :=
  fun h1771 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2490 h2490)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1771_n2492 (_rows : Prices q) : hit1771 q → ¬ hit2492 q → False :=
  fun h1771 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2492 h2492)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2546_2552 (_rows : Prices q) : hit1770 q → hit2546 q → hit2552 q → False :=
  fun h1770 h2546 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2546 h2546))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2203_2557 (_rows : Prices q) : hit1770 q → hit2203 q → hit2557 q → False :=
  fun h1770 h2203 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2203 h2203))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2196_2552 (_rows : Prices q) : hit1770 q → hit2196 q → hit2552 q → False :=
  fun h1770 h2196 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2196 h2196))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2020_2541 (_rows : Prices q) : hit1770 q → hit2020 q → hit2541 q → False :=
  fun h1770 h2020 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2020 h2020))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2016_2148 (_rows : Prices q) : hit1770 q → hit2016 q → hit2148 q → False :=
  fun h1770 h2016 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2148 h2148))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2014_2546 (_rows : Prices q) : hit1770 q → hit2014 q → hit2546 q → False :=
  fun h1770 h2014 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2014 h2014))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2014_2541 (_rows : Prices q) : hit1770 q → hit2014 q → hit2541 q → False :=
  fun h1770 h2014 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2014 h2014))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2013 (_rows : Prices q) : hit1770 q → hit2013 q → False :=
  fun h1770 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2013 h2013))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1770_2011_2541 (_rows : Prices q) : hit1770 q → hit2011 q → hit2541 q → False :=
  fun h1770 h2011 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2011 h2011))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2007_2541 (_rows : Prices q) : hit1770 q → hit2007 q → hit2541 q → False :=
  fun h1770 h2007 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2007 h2007))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_1932 (_rows : Prices q) : hit1770 q → hit1932 q → False :=
  fun h1770 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1932 h1932))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1770_1865 (_rows : Prices q) : hit1770 q → hit1865 q → False :=
  fun h1770 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1865 h1865))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_1861 (_rows : Prices q) : hit1770 q → hit1861 q → False :=
  fun h1770 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1861 h1861))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_1857 (_rows : Prices q) : hit1770 q → hit1857 q → False :=
  fun h1770 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1857 h1857))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_n1769 (_rows : Prices q) : hit1770 q → ¬ hit1769 q → False :=
  fun h1770 h1769 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1769 h1769)) (rowBound125 _rows)) rfl

theorem ban1770_n2281 (_rows : Prices q) : hit1770 q → ¬ hit2281 q → False :=
  fun h1770 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down2281 h2281)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_n2353 (_rows : Prices q) : hit1770 q → ¬ hit2353 q → False :=
  fun h1770 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2353 h2353)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_n2379 (_rows : Prices q) : hit1770 q → ¬ hit2379 q → False :=
  fun h1770 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down2379 h2379)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_n2468 (_rows : Prices q) : hit1770 q → ¬ hit2468 q → False :=
  fun h1770 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2468 h2468)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2574 (_rows : Prices q) : hit1769 q → hit2574 q → False :=
  fun h1769 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2565 (_rows : Prices q) : hit1769 q → hit2565 q → False :=
  fun h1769 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2526_2552 (_rows : Prices q) : hit1769 q → hit2526 q → hit2552 q → False :=
  fun h1769 h2526 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2526 h2526))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2165_2552 (_rows : Prices q) : hit1769 q → hit2165 q → hit2552 q → False :=
  fun h1769 h2165 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2165 h2165))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2155 (_rows : Prices q) : hit1769 q → hit2155 q → False :=
  fun h1769 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2155 h2155))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2150_2421 (_rows : Prices q) : hit1769 q → hit2150 q → hit2421 q → False :=
  fun h1769 h2150 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2150 h2150))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2148_2552 (_rows : Prices q) : hit1769 q → hit2148 q → hit2552 q → False :=
  fun h1769 h2148 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up2148 h2148))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_2000_2546 (_rows : Prices q) : hit1769 q → hit2000 q → hit2546 q → False :=
  fun h1769 h2000 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2000 h2000))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_1996_2541 (_rows : Prices q) : hit1769 q → hit1996 q → hit2541 q → False :=
  fun h1769 h1996 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1996 h1996))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_1990 (_rows : Prices q) : hit1769 q → hit1990 q → False :=
  fun h1769 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1990 h1990))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1769_1865_2071_2467_2552 (_rows : Prices q) : hit1769 q → hit1865 q → hit2071 q → hit2467 q → hit2552 q → False :=
  fun h1769 h1865 h2071 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2071 h2071))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_1828 (_rows : Prices q) : hit1769 q → hit1828 q → False :=
  fun h1769 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1828 h1828))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1769_1775 (_rows : Prices q) : hit1769 q → hit1775 q → False :=
  fun h1769 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1768_1865_2538 (_rows : Prices q) : hit1768 q → hit1865 q → hit2538 q → False :=
  fun h1768 h1865 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1768_n1977 (_rows : Prices q) : hit1768 q → ¬ hit1977 q → False :=
  fun h1768 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1977 h1977)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1768_n2137 (_rows : Prices q) : hit1768 q → ¬ hit2137 q → False :=
  fun h1768 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2137 h2137)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1768_n2492 (_rows : Prices q) : hit1768 q → ¬ hit2492 q → False :=
  fun h1768 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2492 h2492)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1768_n2543 (_rows : Prices q) : hit1768 q → ¬ hit2543 q → False :=
  fun h1768 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2543 h2543)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1768_n2554 (_rows : Prices q) : hit1768 q → ¬ hit2554 q → False :=
  fun h1768 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2554 h2554)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2547 (_rows : Prices q) : hit1762 q → hit2547 q → False :=
  fun h1762 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2547 h2547))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2457 (_rows : Prices q) : hit1762 q → hit2457 q → False :=
  fun h1762 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2457 h2457))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2395_2552 (_rows : Prices q) : hit1762 q → hit2395 q → hit2552 q → False :=
  fun h1762 h2395 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2395 h2395))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2395_2538 (_rows : Prices q) : hit1762 q → hit2395 q → hit2538 q → False :=
  fun h1762 h2395 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2362 (_rows : Prices q) : hit1762 q → hit2362 q → False :=
  fun h1762 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2362 h2362))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2357 (_rows : Prices q) : hit1762 q → hit2357 q → False :=
  fun h1762 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2357 h2357))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1762_2356 (_rows : Prices q) : hit1762 q → hit2356 q → False :=
  fun h1762 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2356 h2356))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2305_2395 (_rows : Prices q) : hit1762 q → hit2305 q → hit2395 q → False :=
  fun h1762 h2305 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2114_2409 (_rows : Prices q) : hit1762 q → hit2114 q → hit2409 q → False :=
  fun h1762 h2114 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2114 h2114))) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_2062 (_rows : Prices q) : hit1762 q → hit2062 q → False :=
  fun h1762 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2062 h2062))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_1959_2108_2552 (_rows : Prices q) : hit1762 q → hit1959 q → hit2108 q → hit2552 q → False :=
  fun h1762 h1959 h2108 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1959 h1959))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_1869 (_rows : Prices q) : hit1762 q → hit1869 q → False :=
  fun h1762 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1869 h1869))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1762_n1861 (_rows : Prices q) : hit1762 q → ¬ hit1861 q → False :=
  fun h1762 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1861 h1861)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_n2150 (_rows : Prices q) : hit1762 q → ¬ hit2150 q → False :=
  fun h1762 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down2150 h2150)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1762_n2467 (_rows : Prices q) : hit1762 q → ¬ hit2467 q → False :=
  fun h1762 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2467 h2467)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_n2476 (_rows : Prices q) : hit1762 q → ¬ hit2476 q → False :=
  fun h1762 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down2476 h2476)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_n2551 (_rows : Prices q) : hit1762 q → ¬ hit2551 q → False :=
  fun h1762 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2551 h2551)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1762_n2567 (_rows : Prices q) : hit1762 q → ¬ hit2567 q → False :=
  fun h1762 h2567 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down2567 h2567)) (rowBound116 _rows)) rfl

theorem ban1762_n2574 (_rows : Prices q) : hit1762 q → ¬ hit2574 q → False :=
  fun h1762 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2574 h2574)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1758_2497_2538 (_rows : Prices q) : hit1758 q → hit2497 q → hit2538 q → False :=
  fun h1758 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1758_2422 (_rows : Prices q) : hit1758 q → hit2422 q → False :=
  fun h1758 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2422 h2422))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1758_2165_2371_2552 (_rows : Prices q) : hit1758 q → hit2165 q → hit2371 q → hit2552 q → False :=
  fun h1758 h2165 h2371 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1758_2142_2242_2468_2565 (_rows : Prices q) : hit1758 q → hit2142 q → hit2242 q → hit2468 q → hit2565 q → False :=
  fun h1758 h2142 h2242 h2468 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2142 h2142))) (Strict.weak (up2242 h2242))) (Strict.weak (up2468 h2468))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1758_2020_2367_2541 (_rows : Prices q) : hit1758 q → hit2020 q → hit2367 q → hit2541 q → False :=
  fun h1758 h2020 h2367 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2367 h2367))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1758_2000_2385_2541 (_rows : Prices q) : hit1758 q → hit2000 q → hit2385 q → hit2541 q → False :=
  fun h1758 h2000 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2000 h2000))) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1758_1851_2467_2538 (_rows : Prices q) : hit1758 q → hit1851 q → hit2467 q → hit2538 q → False :=
  fun h1758 h1851 h2467 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1851 h1851))) (Strict.weak (up2467 h2467))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1758_1844_2467_2538 (_rows : Prices q) : hit1758 q → hit1844 q → hit2467 q → hit2538 q → False :=
  fun h1758 h1844 h2467 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1844 h1844))) (Strict.weak (up2467 h2467))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1758_n1955 (_rows : Prices q) : hit1758 q → ¬ hit1955 q → False :=
  fun h1758 h1955 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1955 h1955)) (rowBound118 _rows)) rfl

theorem ban1758_n2119 (_rows : Prices q) : hit1758 q → ¬ hit2119 q → False :=
  fun h1758 h2119 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down2119 h2119)) (rowBound115 _rows)) rfl

theorem ban1758_n2362 (_rows : Prices q) : hit1758 q → ¬ hit2362 q → False :=
  fun h1758 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2362 h2362)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1757_n1710 (_rows : Prices q) : hit1757 q → ¬ hit1710 q → False :=
  fun h1757 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1710 h1710)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1757_n1711 (_rows : Prices q) : hit1757 q → ¬ hit1711 q → False :=
  fun h1757 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1711 h1711)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1754 h1754)) (rowBound125 _rows)) rfl

theorem ban1757_n2357 (_rows : Prices q) : hit1757 q → ¬ hit2357 q → False :=
  fun h1757 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2357 h2357)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1755_2567 (_rows : Prices q) : hit1755 q → hit2567 q → False :=
  fun h1755 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1755_2422 (_rows : Prices q) : hit1755 q → hit2422 q → False :=
  fun h1755 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2422 h2422))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1755_2416 (_rows : Prices q) : hit1755 q → hit2416 q → False :=
  fun h1755 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2416 h2416))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1755_2409_2565 (_rows : Prices q) : hit1755 q → hit2409 q → hit2565 q → False :=
  fun h1755 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1755_2401_2565 (_rows : Prices q) : hit1755 q → hit2401 q → hit2565 q → False :=
  fun h1755 h2401 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2401 h2401))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1755_2397_2565 (_rows : Prices q) : hit1755 q → hit2397 q → hit2565 q → False :=
  fun h1755 h2397 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2397 h2397))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1755_2394_2565 (_rows : Prices q) : hit1755 q → hit2394 q → hit2565 q → False :=
  fun h1755 h2394 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2394 h2394))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1755_2000_2281_2541 (_rows : Prices q) : hit1755 q → hit2000 q → hit2281 q → hit2541 q → False :=
  fun h1755 h2000 h2281 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2281 h2281))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1754_2567 (_rows : Prices q) : hit1754 q → hit2567 q → False :=
  fun h1754 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1754_2422 (_rows : Prices q) : hit1754 q → hit2422 q → False :=
  fun h1754 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2422 h2422))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1754_2421_2467 (_rows : Prices q) : hit1754 q → hit2421 q → hit2467 q → False :=
  fun h1754 h2421 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2421 h2421))) (Strict.weak (up2467 h2467))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1754_2409_2565 (_rows : Prices q) : hit1754 q → hit2409 q → hit2565 q → False :=
  fun h1754 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1754_2401_2565 (_rows : Prices q) : hit1754 q → hit2401 q → hit2565 q → False :=
  fun h1754 h2401 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2401 h2401))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1754_2397_2565 (_rows : Prices q) : hit1754 q → hit2397 q → hit2565 q → False :=
  fun h1754 h2397 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2397 h2397))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1754_2394_2565 (_rows : Prices q) : hit1754 q → hit2394 q → hit2565 q → False :=
  fun h1754 h2394 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2394 h2394))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1754_2385_2541 (_rows : Prices q) : hit1754 q → hit2385 q → hit2541 q → False :=
  fun h1754 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1754_2000_2281_2541 (_rows : Prices q) : hit1754 q → hit2000 q → hit2281 q → hit2541 q → False :=
  fun h1754 h2000 h2281 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2281 h2281))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1750_2504 (_rows : Prices q) : hit1750 q → hit2504 q → False :=
  fun h1750 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2504 h2504))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1750_2492_2552 (_rows : Prices q) : hit1750 q → hit2492 q → hit2552 q → False :=
  fun h1750 h2492 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2492 h2492))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1750_2422 (_rows : Prices q) : hit1750 q → hit2422 q → False :=
  fun h1750 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2422 h2422))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1750_2367 (_rows : Prices q) : hit1750 q → hit2367 q → False :=
  fun h1750 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2367 h2367))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1750_2254_2467 (_rows : Prices q) : hit1750 q → hit2254 q → hit2467 q → False :=
  fun h1750 h2254 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2254 h2254))) (Strict.weak (up2467 h2467))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1750_2205 (_rows : Prices q) : hit1750 q → hit2205 q → False :=
  fun h1750 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2205 h2205))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1750_n1702 (_rows : Prices q) : hit1750 q → ¬ hit1702 q → False :=
  fun h1750 h1702 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1702 h1702)) (rowBound142 _rows)) rfl

theorem ban1750_n1828 (_rows : Prices q) : hit1750 q → ¬ hit1828 q → False :=
  fun h1750 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1828 h1828)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1750_n1945 (_rows : Prices q) : hit1750 q → ¬ hit1945 q → False :=
  fun h1750 h1945 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1945 h1945)) (rowBound118 _rows)) rfl

theorem ban1750_n2114 (_rows : Prices q) : hit1750 q → ¬ hit2114 q → False :=
  fun h1750 h2114 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2114 h2114)) (rowBound115 _rows)) rfl

theorem ban1750_n2356 (_rows : Prices q) : hit1750 q → ¬ hit2356 q → False :=
  fun h1750 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2356 h2356)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound122 _rows)) rfl

theorem ban1749_n1754 (_rows : Prices q) : hit1749 q → ¬ hit1754 q → False :=
  fun h1749 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1754 h1754)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n1797 (_rows : Prices q) : hit1749 q → ¬ hit1797 q → False :=
  fun h1749 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1797 h1797)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n1803 (_rows : Prices q) : hit1749 q → ¬ hit1803 q → False :=
  fun h1749 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1803 h1803)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1749_n1888 (_rows : Prices q) : hit1749 q → ¬ hit1888 q → False :=
  fun h1749 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1888 h1888)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n1949 (_rows : Prices q) : hit1749 q → ¬ hit1949 q → False :=
  fun h1749 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1949 h1949)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n2048 (_rows : Prices q) : hit1749 q → ¬ hit2048 q → False :=
  fun h1749 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down2048 h2048)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n2355 (_rows : Prices q) : hit1749 q → ¬ hit2355 q → False :=
  fun h1749 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2355 h2355)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1747_n1711 (_rows : Prices q) : hit1747 q → ¬ hit1711 q → False :=
  fun h1747 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1711 h1711)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1747_n1791 (_rows : Prices q) : hit1747 q → ¬ hit1791 q → False :=
  fun h1747 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1791 h1791)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1747_n1803 (_rows : Prices q) : hit1747 q → ¬ hit1803 q → False :=
  fun h1747 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1803 h1803)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1747_n1888 (_rows : Prices q) : hit1747 q → ¬ hit1888 q → False :=
  fun h1747 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1888 h1888)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban1747_n2048 (_rows : Prices q) : hit1747 q → ¬ hit2048 q → False :=
  fun h1747 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2048 h2048)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1747_n2468 (_rows : Prices q) : hit1747 q → ¬ hit2468 q → False :=
  fun h1747 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2468 h2468)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1745_2541_2562 (_rows : Prices q) : hit1745 q → hit2541 q → hit2562 q → False :=
  fun h1745 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1745_n1865 (_rows : Prices q) : hit1745 q → ¬ hit1865 q → False :=
  fun h1745 h1865 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1865 h1865)) (rowBound119 _rows)) rfl

theorem ban1745_n1939 (_rows : Prices q) : hit1745 q → ¬ hit1939 q → False :=
  fun h1745 h1939 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1939 h1939)) (rowBound118 _rows)) rfl

theorem ban1745_n2108 (_rows : Prices q) : hit1745 q → ¬ hit2108 q → False :=
  fun h1745 h2108 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down2108 h2108)) (rowBound115 _rows)) rfl

theorem ban1745_n2119 (_rows : Prices q) : hit1745 q → ¬ hit2119 q → False :=
  fun h1745 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2119 h2119)) (rowBound151 _rows)) (rowBound115 _rows)) rfl

theorem ban1745_n2325 (_rows : Prices q) : hit1745 q → ¬ hit2325 q → False :=
  fun h1745 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2325 h2325)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1745_n2362 (_rows : Prices q) : hit1745 q → ¬ hit2362 q → False :=
  fun h1745 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2362 h2362)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1740_n1828 (_rows : Prices q) : hit1740 q → ¬ hit1828 q → False :=
  fun h1740 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1828 h1828)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1740_n1829 (_rows : Prices q) : hit1740 q → ¬ hit1829 q → False :=
  fun h1740 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1829 h1829)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1740_n1857 (_rows : Prices q) : hit1740 q → ¬ hit1857 q → False :=
  fun h1740 h1857 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1857 h1857)) (rowBound119 _rows)) rfl

theorem ban1740_n2311 (_rows : Prices q) : hit1740 q → ¬ hit2311 q → False :=
  fun h1740 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2311 h2311)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1740_n2318 (_rows : Prices q) : hit1740 q → ¬ hit2318 q → False :=
  fun h1740 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down2318 h2318)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1740_n2356 (_rows : Prices q) : hit1740 q → ¬ hit2356 q → False :=
  fun h1740 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2356 h2356)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1739_n1737 (_rows : Prices q) : hit1739 q → ¬ hit1737 q → False :=
  fun h1739 h1737 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1737 h1737)) (rowBound120 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
