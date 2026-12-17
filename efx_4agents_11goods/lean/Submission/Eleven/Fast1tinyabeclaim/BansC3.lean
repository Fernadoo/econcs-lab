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

theorem ban2105_2567 (_rows : Prices q) : hit2105 q → hit2567 q → False :=
  fun h2105 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2105_2422 (_rows : Prices q) : hit2105 q → hit2422 q → False :=
  fun h2105 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban2104_2522_2552 (_rows : Prices q) : hit2104 q → hit2522 q → hit2552 q → False :=
  fun h2104 h2522 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2522 h2522))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2103_2567 (_rows : Prices q) : hit2103 q → hit2567 q → False :=
  fun h2103 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2103_2564 (_rows : Prices q) : hit2103 q → hit2564 q → False :=
  fun h2103 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2103_n2056 (_rows : Prices q) : hit2103 q → ¬ hit2056 q → False :=
  fun h2103 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2056 h2056)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2103_n2105 (_rows : Prices q) : hit2103 q → ¬ hit2105 q → False :=
  fun h2103 h2105 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2105 h2105)) (rowBound142 _rows)) rfl

theorem ban2103_n2117 (_rows : Prices q) : hit2103 q → ¬ hit2117 q → False :=
  fun h2103 h2117 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2117 h2117)) (rowBound151 _rows)) rfl

theorem ban2102_n1703 (_rows : Prices q) : hit2102 q → ¬ hit1703 q → False :=
  fun h2102 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1703 h1703)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2070 (_rows : Prices q) : hit2102 q → ¬ hit2070 q → False :=
  fun h2102 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2070 h2070)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2105 (_rows : Prices q) : hit2102 q → ¬ hit2105 q → False :=
  fun h2102 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2105 h2105)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2102_n2116 (_rows : Prices q) : hit2102 q → ¬ hit2116 q → False :=
  fun h2102 h2116 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2116 h2116)) (rowBound151 _rows)) rfl

theorem ban2102_n2146 (_rows : Prices q) : hit2102 q → ¬ hit2146 q → False :=
  fun h2102 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2146 h2146)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2148 (_rows : Prices q) : hit2102 q → ¬ hit2148 q → False :=
  fun h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2148 h2148)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2102_n2296 (_rows : Prices q) : hit2102 q → ¬ hit2296 q → False :=
  fun h2102 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2296 h2296)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2298 (_rows : Prices q) : hit2102 q → ¬ hit2298 q → False :=
  fun h2102 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2298 h2298)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2299 (_rows : Prices q) : hit2102 q → ¬ hit2299 q → False :=
  fun h2102 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2299 h2299)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2101_n1724 (_rows : Prices q) : hit2101 q → ¬ hit1724 q → False :=
  fun h2101 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1724 h1724)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban2101_n2022 (_rows : Prices q) : hit2101 q → ¬ hit2022 q → False :=
  fun h2101 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2022 h2022)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2101_n2023 (_rows : Prices q) : hit2101 q → ¬ hit2023 q → False :=
  fun h2101 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2023 h2023)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2101_n2027 (_rows : Prices q) : hit2101 q → ¬ hit2027 q → False :=
  fun h2101 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2027 h2027)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2101_n2098 (_rows : Prices q) : hit2101 q → ¬ hit2098 q → False :=
  fun h2101 h2098 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound120 _rows)) rfl

theorem ban2101_n2100 (_rows : Prices q) : hit2101 q → ¬ hit2100 q → False :=
  fun h2101 h2100 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2100 h2100)) (rowBound121 _rows)) rfl

theorem ban2101_n2112 (_rows : Prices q) : hit2101 q → ¬ hit2112 q → False :=
  fun h2101 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2112 h2112)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban2101_n2114 (_rows : Prices q) : hit2101 q → ¬ hit2114 q → False :=
  fun h2101 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2114 h2114)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban2101_n2198 (_rows : Prices q) : hit2101 q → ¬ hit2198 q → False :=
  fun h2101 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2198 h2198)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2101_n2297 (_rows : Prices q) : hit2101 q → ¬ hit2297 q → False :=
  fun h2101 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2297 h2297)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2101_n2299 (_rows : Prices q) : hit2101 q → ¬ hit2299 q → False :=
  fun h2101 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2299 h2299)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2101_n2546 (_rows : Prices q) : hit2101 q → ¬ hit2546 q → False :=
  fun h2101 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2546 h2546)) (down2546 h2546)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2100_2402 (_rows : Prices q) : hit2100 q → hit2402 q → False :=
  fun h2100 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban2100_2209_2552 (_rows : Prices q) : hit2100 q → hit2209 q → hit2552 q → False :=
  fun h2100 h2209 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2209 h2209))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2100_n2114 (_rows : Prices q) : hit2100 q → ¬ hit2114 q → False :=
  fun h2100 h2114 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2114 h2114)) (rowBound151 _rows)) rfl

theorem ban2100_n2198 (_rows : Prices q) : hit2100 q → ¬ hit2198 q → False :=
  fun h2100 h2198 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2198 h2198)) (rowBound119 _rows)) rfl

theorem ban2100_n2299 (_rows : Prices q) : hit2100 q → ¬ hit2299 q → False :=
  fun h2100 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2299 h2299)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2099_n2037 (_rows : Prices q) : hit2099 q → ¬ hit2037 q → False :=
  fun h2099 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2037 h2037)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2099_n2097 (_rows : Prices q) : hit2099 q → ¬ hit2097 q → False :=
  fun h2099 h2097 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2097 h2097)) (rowBound120 _rows)) rfl

theorem ban2099_n2100 (_rows : Prices q) : hit2099 q → ¬ hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2100 h2100)) (rowBound122 _rows)) rfl

theorem ban2099_n2114 (_rows : Prices q) : hit2099 q → ¬ hit2114 q → False :=
  fun h2099 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2114 h2114)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban2099_n2198 (_rows : Prices q) : hit2099 q → ¬ hit2198 q → False :=
  fun h2099 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2198 h2198)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2099_n2298 (_rows : Prices q) : hit2099 q → ¬ hit2298 q → False :=
  fun h2099 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2298 h2298)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2098_2208_2565 (_rows : Prices q) : hit2098 q → hit2208 q → hit2565 q → False :=
  fun h2098 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2098_n2023 (_rows : Prices q) : hit2098 q → ¬ hit2023 q → False :=
  fun h2098 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2023 h2023)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2098_n2112 (_rows : Prices q) : hit2098 q → ¬ hit2112 q → False :=
  fun h2098 h2112 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2112 h2112)) (rowBound151 _rows)) rfl

theorem ban2098_n2196 (_rows : Prices q) : hit2098 q → ¬ hit2196 q → False :=
  fun h2098 h2196 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2196 h2196)) (rowBound119 _rows)) rfl

theorem ban2097_2504_2538_2565 (_rows : Prices q) : hit2097 q → hit2504 q → hit2538 q → hit2565 q → False :=
  fun h2097 h2504 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_2475_2538_2565 (_rows : Prices q) : hit2097 q → hit2475 q → hit2538 q → hit2565 q → False :=
  fun h2097 h2475 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2097_2206_2565 (_rows : Prices q) : hit2097 q → hit2206 q → hit2565 q → False :=
  fun h2097 h2206 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2206 h2206))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_n2048 (_rows : Prices q) : hit2097 q → ¬ hit2048 q → False :=
  fun h2097 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2048 h2048)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban2097_n2111 (_rows : Prices q) : hit2097 q → ¬ hit2111 q → False :=
  fun h2097 h2111 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2111 h2111)) (rowBound151 _rows)) rfl

theorem ban2097_n2195 (_rows : Prices q) : hit2097 q → ¬ hit2195 q → False :=
  fun h2097 h2195 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2195 h2195)) (rowBound119 _rows)) rfl

theorem ban2096_n2023 (_rows : Prices q) : hit2096 q → ¬ hit2023 q → False :=
  fun h2096 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2023 h2023)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2096_n2038 (_rows : Prices q) : hit2096 q → ¬ hit2038 q → False :=
  fun h2096 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2038 h2038)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2096_n2048 (_rows : Prices q) : hit2096 q → ¬ hit2048 q → False :=
  fun h2096 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2048 h2048)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_n2112 (_rows : Prices q) : hit2096 q → ¬ hit2112 q → False :=
  fun h2096 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2112 h2112)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban2096_n2128 (_rows : Prices q) : hit2096 q → ¬ hit2128 q → False :=
  fun h2096 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2128 h2128)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2096_n2137 (_rows : Prices q) : hit2096 q → ¬ hit2137 q → False :=
  fun h2096 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2137 h2137)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2096_n2230 (_rows : Prices q) : hit2096 q → ¬ hit2230 q → False :=
  fun h2096 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2230 h2230)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2096_n2398 (_rows : Prices q) : hit2096 q → ¬ hit2398 q → False :=
  fun h2096 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2398 h2398)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2095_n2023 (_rows : Prices q) : hit2095 q → ¬ hit2023 q → False :=
  fun h2095 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2023 h2023)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2095_n2056 (_rows : Prices q) : hit2095 q → ¬ hit2056 q → False :=
  fun h2095 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2056 h2056)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2095_n2109 (_rows : Prices q) : hit2095 q → ¬ hit2109 q → False :=
  fun h2095 h2109 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2109 h2109)) (rowBound151 _rows)) rfl

theorem ban2095_n2192 (_rows : Prices q) : hit2095 q → ¬ hit2192 q → False :=
  fun h2095 h2192 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2192 h2192)) (rowBound119 _rows)) rfl

theorem ban2094_n2298 (_rows : Prices q) : hit2094 q → ¬ hit2298 q → False :=
  fun h2094 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2298 h2298)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2093_n2298 (_rows : Prices q) : hit2093 q → ¬ hit2298 q → False :=
  fun h2093 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2298 h2298)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2092_n1825 (_rows : Prices q) : hit2092 q → ¬ hit1825 q → False :=
  fun h2092 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1825 h1825)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2091_n2298 (_rows : Prices q) : hit2091 q → ¬ hit2298 q → False :=
  fun h2091 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2298 h2298)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2090_n2298 (_rows : Prices q) : hit2090 q → ¬ hit2298 q → False :=
  fun h2090 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2298 h2298)) (down2298 h2298)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2089_n2298 (_rows : Prices q) : hit2089 q → ¬ hit2298 q → False :=
  fun h2089 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2298 h2298)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2088_n2108 (_rows : Prices q) : hit2088 q → ¬ hit2108 q → False :=
  fun h2088 h2108 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2108 h2108)) (rowBound125 _rows)) rfl

theorem ban2088_n2119 (_rows : Prices q) : hit2088 q → ¬ hit2119 q → False :=
  fun h2088 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2119 h2119)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2088_n2165 (_rows : Prices q) : hit2088 q → ¬ hit2165 q → False :=
  fun h2088 h2165 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2165 h2165)) (rowBound119 _rows)) rfl

theorem ban2088_n2203 (_rows : Prices q) : hit2088 q → ¬ hit2203 q → False :=
  fun h2088 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2203 h2203)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2087_n2084 (_rows : Prices q) : hit2087 q → ¬ hit2084 q → False :=
  fun h2087 h2084 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2084 h2084)) (rowBound151 _rows)) rfl

theorem ban2087_n2104 (_rows : Prices q) : hit2087 q → ¬ hit2104 q → False :=
  fun h2087 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2104 h2104)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2087_n2161 (_rows : Prices q) : hit2087 q → ¬ hit2161 q → False :=
  fun h2087 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2161 h2161)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban2085_n2298 (_rows : Prices q) : hit2085 q → ¬ hit2298 q → False :=
  fun h2085 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2298 h2298)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2084_n2104 (_rows : Prices q) : hit2084 q → ¬ hit2104 q → False :=
  fun h2084 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2104 h2104)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_n2042 (_rows : Prices q) : hit2082 q → ¬ hit2042 q → False :=
  fun h2082 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (down2042 h2042)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2082_n2053 (_rows : Prices q) : hit2082 q → ¬ hit2053 q → False :=
  fun h2082 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2053 h2053)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2082_n2276 (_rows : Prices q) : hit2082 q → ¬ hit2276 q → False :=
  fun h2082 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2276 h2276)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2082_n2298 (_rows : Prices q) : hit2082 q → ¬ hit2298 q → False :=
  fun h2082 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2298 h2298)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2081_2562 (_rows : Prices q) : hit2081 q → hit2562 q → False :=
  fun h2081 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2081_2422_2471 (_rows : Prices q) : hit2081 q → hit2422 q → hit2471 q → False :=
  fun h2081 h2422 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2471 h2471))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2081_n2158 (_rows : Prices q) : hit2081 q → ¬ hit2158 q → False :=
  fun h2081 h2158 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2158 h2158)) (rowBound119 _rows)) rfl

theorem ban2081_n2299 (_rows : Prices q) : hit2081 q → ¬ hit2299 q → False :=
  fun h2081 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2299 h2299)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2081_n2546 (_rows : Prices q) : hit2081 q → ¬ hit2546 q → False :=
  fun h2081 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2546 h2546)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2080_n1724 (_rows : Prices q) : hit2080 q → ¬ hit1724 q → False :=
  fun h2080 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1724 h1724)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2080_n2022 (_rows : Prices q) : hit2080 q → ¬ hit2022 q → False :=
  fun h2080 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (down2022 h2022)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2080_n2023 (_rows : Prices q) : hit2080 q → ¬ hit2023 q → False :=
  fun h2080 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2023 h2023)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2080_n2076 (_rows : Prices q) : hit2080 q → ¬ hit2076 q → False :=
  fun h2080 h2076 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2076 h2076)) (rowBound120 _rows)) rfl

theorem ban2080_n2098 (_rows : Prices q) : hit2080 q → ¬ hit2098 q → False :=
  fun h2080 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2098 h2098)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2080_n2100 (_rows : Prices q) : hit2080 q → ¬ hit2100 q → False :=
  fun h2080 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2100 h2100)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_n2153 (_rows : Prices q) : hit2080 q → ¬ hit2153 q → False :=
  fun h2080 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2153 h2153)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_n2155 (_rows : Prices q) : hit2080 q → ¬ hit2155 q → False :=
  fun h2080 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2155 h2155)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_n2243 (_rows : Prices q) : hit2080 q → ¬ hit2243 q → False :=
  fun h2080 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2243 h2243)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2080_n2297 (_rows : Prices q) : hit2080 q → ¬ hit2297 q → False :=
  fun h2080 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2297 h2297)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2080_n2299 (_rows : Prices q) : hit2080 q → ¬ hit2299 q → False :=
  fun h2080 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2299 h2299)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2080_n2349 (_rows : Prices q) : hit2080 q → ¬ hit2349 q → False :=
  fun h2080 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2349 h2349)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2079_2552 (_rows : Prices q) : hit2079 q → hit2552 q → False :=
  fun h2079 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2079_2422 (_rows : Prices q) : hit2079 q → hit2422 q → False :=
  fun h2079 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2079_n2156 (_rows : Prices q) : hit2079 q → ¬ hit2156 q → False :=
  fun h2079 h2156 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2156 h2156)) (rowBound119 _rows)) rfl

theorem ban2078_n2072 (_rows : Prices q) : hit2078 q → ¬ hit2072 q → False :=
  fun h2078 h2072 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2072 h2072)) (rowBound115 _rows)) rfl

theorem ban2078_n2075 (_rows : Prices q) : hit2078 q → ¬ hit2075 q → False :=
  fun h2078 h2075 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2075 h2075)) (rowBound120 _rows)) rfl

theorem ban2078_n2100 (_rows : Prices q) : hit2078 q → ¬ hit2100 q → False :=
  fun h2078 h2100 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2100 h2100)) (rowBound125 _rows)) rfl

theorem ban2078_n2114 (_rows : Prices q) : hit2078 q → ¬ hit2114 q → False :=
  fun h2078 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2114 h2114)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2078_n2155 (_rows : Prices q) : hit2078 q → ¬ hit2155 q → False :=
  fun h2078 h2155 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2155 h2155)) (rowBound119 _rows)) rfl

theorem ban2078_n2198 (_rows : Prices q) : hit2078 q → ¬ hit2198 q → False :=
  fun h2078 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2198 h2198)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_n2299 (_rows : Prices q) : hit2078 q → ¬ hit2299 q → False :=
  fun h2078 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2299 h2299)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2077_n2037 (_rows : Prices q) : hit2077 q → ¬ hit2037 q → False :=
  fun h2077 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (down2037 h2037)) (down2037 h2037)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2077_n2100 (_rows : Prices q) : hit2077 q → ¬ hit2100 q → False :=
  fun h2077 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2100 h2100)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_n2276 (_rows : Prices q) : hit2077 q → ¬ hit2276 q → False :=
  fun h2077 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2276 h2276)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2077_n2298 (_rows : Prices q) : hit2077 q → ¬ hit2298 q → False :=
  fun h2077 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2298 h2298)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_n2023 (_rows : Prices q) : hit2076 q → ¬ hit2023 q → False :=
  fun h2076 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2023 h2023)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2076_n2024 (_rows : Prices q) : hit2076 q → ¬ hit2024 q → False :=
  fun h2076 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2024 h2024)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2076_n2071 (_rows : Prices q) : hit2076 q → ¬ hit2071 q → False :=
  fun h2076 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (down2071 h2071)) (down2071 h2071)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2076_n2075 (_rows : Prices q) : hit2076 q → ¬ hit2075 q → False :=
  fun h2076 h2075 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2075 h2075)) (rowBound121 _rows)) rfl

theorem ban2076_n2098 (_rows : Prices q) : hit2076 q → ¬ hit2098 q → False :=
  fun h2076 h2098 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2098 h2098)) (rowBound125 _rows)) rfl

theorem ban2076_n2112 (_rows : Prices q) : hit2076 q → ¬ hit2112 q → False :=
  fun h2076 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2112 h2112)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2076_n2153 (_rows : Prices q) : hit2076 q → ¬ hit2153 q → False :=
  fun h2076 h2153 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2153 h2153)) (rowBound119 _rows)) rfl

theorem ban2076_n2243 (_rows : Prices q) : hit2076 q → ¬ hit2243 q → False :=
  fun h2076 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2243 h2243)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2076_n2349 (_rows : Prices q) : hit2076 q → ¬ hit2349 q → False :=
  fun h2076 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2349 h2349)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2075_2198_2401_2552 (_rows : Prices q) : hit2075 q → hit2198 q → hit2401 q → hit2552 q → False :=
  fun h2075 h2198 h2401 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2198 h2198))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2074_n2048 (_rows : Prices q) : hit2074 q → ¬ hit2048 q → False :=
  fun h2074 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2048 h2048)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_n2051 (_rows : Prices q) : hit2074 q → ¬ hit2051 q → False :=
  fun h2074 h2051 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2051 h2051)) (rowBound136 _rows)) rfl

theorem ban2074_n2070 (_rows : Prices q) : hit2074 q → ¬ hit2070 q → False :=
  fun h2074 h2070 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2070 h2070)) (rowBound115 _rows)) rfl

theorem ban2074_n2075 (_rows : Prices q) : hit2074 q → ¬ hit2075 q → False :=
  fun h2074 h2075 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (rowBound122 _rows)) rfl

theorem ban2074_n2097 (_rows : Prices q) : hit2074 q → ¬ hit2097 q → False :=
  fun h2074 h2097 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2097 h2097)) (rowBound125 _rows)) rfl

theorem ban2074_n2111 (_rows : Prices q) : hit2074 q → ¬ hit2111 q → False :=
  fun h2074 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2111 h2111)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_n2152 (_rows : Prices q) : hit2074 q → ¬ hit2152 q → False :=
  fun h2074 h2152 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2152 h2152)) (rowBound119 _rows)) rfl

theorem ban2074_n2195 (_rows : Prices q) : hit2074 q → ¬ hit2195 q → False :=
  fun h2074 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2195 h2195)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2074_n2276 (_rows : Prices q) : hit2074 q → ¬ hit2276 q → False :=
  fun h2074 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2276 h2276)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2074_n2468 (_rows : Prices q) : hit2074 q → ¬ hit2468 q → False :=
  fun h2074 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2468 h2468)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2074_n2471 (_rows : Prices q) : hit2074 q → ¬ hit2471 q → False :=
  fun h2074 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2471 h2471)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2023 (_rows : Prices q) : hit2073 q → ¬ hit2023 q → False :=
  fun h2073 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2023 h2023)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2024 (_rows : Prices q) : hit2073 q → ¬ hit2024 q → False :=
  fun h2073 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2024 h2024)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2038 (_rows : Prices q) : hit2073 q → ¬ hit2038 q → False :=
  fun h2073 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2038 h2038)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2048 (_rows : Prices q) : hit2073 q → ¬ hit2048 q → False :=
  fun h2073 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2048 h2048)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2073_n2076 (_rows : Prices q) : hit2073 q → ¬ hit2076 q → False :=
  fun h2073 h2076 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2076 h2076)) (rowBound122 _rows)) rfl

theorem ban2073_n2097 (_rows : Prices q) : hit2073 q → ¬ hit2097 q → False :=
  fun h2073 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2097 h2097)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2073_n2123 (_rows : Prices q) : hit2073 q → ¬ hit2123 q → False :=
  fun h2073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2123 h2123)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2128 (_rows : Prices q) : hit2073 q → ¬ hit2128 q → False :=
  fun h2073 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2128 h2128)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2073_n2217 (_rows : Prices q) : hit2073 q → ¬ hit2217 q → False :=
  fun h2073 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2217 h2217)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2073_n2243 (_rows : Prices q) : hit2073 q → ¬ hit2243 q → False :=
  fun h2073 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2243 h2243)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2073_n2276 (_rows : Prices q) : hit2073 q → ¬ hit2276 q → False :=
  fun h2073 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2276 h2276)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2349 (_rows : Prices q) : hit2073 q → ¬ hit2349 q → False :=
  fun h2073 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2349 h2349)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2073_n2366 (_rows : Prices q) : hit2073 q → ¬ hit2366 q → False :=
  fun h2073 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2366 h2366)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2073_n2398 (_rows : Prices q) : hit2073 q → ¬ hit2398 q → False :=
  fun h2073 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2398 h2398)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2070_2422_2565 (_rows : Prices q) : hit2070 q → hit2422 q → hit2565 q → False :=
  fun h2070 h2422 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2070_2208_2565 (_rows : Prices q) : hit2070 q → hit2208 q → hit2565 q → False :=
  fun h2070 h2208 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2208 h2208))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2069_n2023 (_rows : Prices q) : hit2069 q → ¬ hit2023 q → False :=
  fun h2069 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2023 h2023)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n2024 (_rows : Prices q) : hit2069 q → ¬ hit2024 q → False :=
  fun h2069 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2024 h2024)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n2056 (_rows : Prices q) : hit2069 q → ¬ hit2056 q → False :=
  fun h2069 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2056 h2056)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2069_n2072 (_rows : Prices q) : hit2069 q → ¬ hit2072 q → False :=
  fun h2069 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2072 h2072)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2069_n2095 (_rows : Prices q) : hit2069 q → ¬ hit2095 q → False :=
  fun h2069 h2095 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2095 h2095)) (rowBound125 _rows)) rfl

theorem ban2069_n2109 (_rows : Prices q) : hit2069 q → ¬ hit2109 q → False :=
  fun h2069 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2109 h2109)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2069_n2143 (_rows : Prices q) : hit2069 q → ¬ hit2143 q → False :=
  fun h2069 h2143 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2143 h2143)) (rowBound119 _rows)) rfl

theorem ban2069_n2175 (_rows : Prices q) : hit2069 q → ¬ hit2175 q → False :=
  fun h2069 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2175 h2175)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban2069_n2192 (_rows : Prices q) : hit2069 q → ¬ hit2192 q → False :=
  fun h2069 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2192 h2192)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2069_n2243 (_rows : Prices q) : hit2069 q → ¬ hit2243 q → False :=
  fun h2069 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2243 h2243)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2069_n2349 (_rows : Prices q) : hit2069 q → ¬ hit2349 q → False :=
  fun h2069 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2349 h2349)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban2068_2567 (_rows : Prices q) : hit2068 q → hit2567 q → False :=
  fun h2068 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2567 h2567))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2068_2552_2562 (_rows : Prices q) : hit2068 q → hit2552 q → hit2562 q → False :=
  fun h2068 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2068_2402_2565 (_rows : Prices q) : hit2068 q → hit2402 q → hit2565 q → False :=
  fun h2068 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2067_n2056 (_rows : Prices q) : hit2067 q → ¬ hit2056 q → False :=
  fun h2067 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2056 h2056)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2067_n2295 (_rows : Prices q) : hit2067 q → ¬ hit2295 q → False :=
  fun h2067 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2295 h2295)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2067_n2416 (_rows : Prices q) : hit2067 q → ¬ hit2416 q → False :=
  fun h2067 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2416 h2416)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2066_n2023 (_rows : Prices q) : hit2066 q → ¬ hit2023 q → False :=
  fun h2066 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (down2023 h2023)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2066_n2056 (_rows : Prices q) : hit2066 q → ¬ hit2056 q → False :=
  fun h2066 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (down2056 h2056)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2066_n2148 (_rows : Prices q) : hit2066 q → ¬ hit2148 q → False :=
  fun h2066 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2066_n2175 (_rows : Prices q) : hit2066 q → ¬ hit2175 q → False :=
  fun h2066 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2175 h2175)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2066_n2347 (_rows : Prices q) : hit2066 q → ¬ hit2347 q → False :=
  fun h2066 h2347 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2347 h2347)) (rowBound117 _rows)) rfl

theorem ban2066_n2348 (_rows : Prices q) : hit2066 q → ¬ hit2348 q → False :=
  fun h2066 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2348 h2348)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2066_n2349 (_rows : Prices q) : hit2066 q → ¬ hit2349 q → False :=
  fun h2066 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2349 h2349)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2065_n2056 (_rows : Prices q) : hit2065 q → ¬ hit2056 q → False :=
  fun h2065 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (down2056 h2056)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2064_n2023 (_rows : Prices q) : hit2064 q → ¬ hit2023 q → False :=
  fun h2064 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2023 h2023)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2064_n2056 (_rows : Prices q) : hit2064 q → ¬ hit2056 q → False :=
  fun h2064 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2056 h2056)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n2022 (_rows : Prices q) : hit2063 q → ¬ hit2022 q → False :=
  fun h2063 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2022 h2022)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n2062 (_rows : Prices q) : hit2063 q → ¬ hit2062 q → False :=
  fun h2063 h2062 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2062 h2062)) (rowBound121 _rows)) rfl

theorem ban2063_n2297 (_rows : Prices q) : hit2063 q → ¬ hit2297 q → False :=
  fun h2063 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2297 h2297)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n2299 (_rows : Prices q) : hit2063 q → ¬ hit2299 q → False :=
  fun h2063 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2299 h2299)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban2063_n2538 (_rows : Prices q) : hit2063 q → ¬ hit2538 q → False :=
  fun h2063 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2538 h2538)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n2541 (_rows : Prices q) : hit2063 q → ¬ hit2541 q → False :=
  fun h2063 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2541 h2541)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n2544 (_rows : Prices q) : hit2063 q → ¬ hit2544 q → False :=
  fun h2063 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2544 h2544)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2063_n2546 (_rows : Prices q) : hit2063 q → ¬ hit2546 q → False :=
  fun h2063 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2546 h2546)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2063_n2547 (_rows : Prices q) : hit2063 q → ¬ hit2547 q → False :=
  fun h2063 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2547 h2547)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2062_2562 (_rows : Prices q) : hit2062 q → hit2562 q → False :=
  fun h2062 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2062_n2299 (_rows : Prices q) : hit2062 q → ¬ hit2299 q → False :=
  fun h2062 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2299 h2299)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2062_n2546 (_rows : Prices q) : hit2062 q → ¬ hit2546 q → False :=
  fun h2062 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2546 h2546)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2060_n2544 (_rows : Prices q) : hit2060 q → ¬ hit2544 q → False :=
  fun h2060 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2544 h2544)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2059_2565 (_rows : Prices q) : hit2059 q → hit2565 q → False :=
  fun h2059 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2059_n2543 (_rows : Prices q) : hit2059 q → ¬ hit2543 q → False :=
  fun h2059 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2543 h2543)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound121 _rows)) rfl

theorem ban2058_n2137 (_rows : Prices q) : hit2058 q → ¬ hit2137 q → False :=
  fun h2058 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2137 h2137)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2058_n2543 (_rows : Prices q) : hit2058 q → ¬ hit2543 q → False :=
  fun h2058 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2543 h2543)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2058_n2544 (_rows : Prices q) : hit2058 q → ¬ hit2544 q → False :=
  fun h2058 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2544 h2544)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2057_n2056 (_rows : Prices q) : hit2057 q → ¬ hit2056 q → False :=
  fun h2057 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2056 h2056)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2056_2567 (_rows : Prices q) : hit2056 q → hit2567 q → False :=
  fun h2056 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2564 (_rows : Prices q) : hit2056 q → hit2564 q → False :=
  fun h2056 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2056_2552_2562 (_rows : Prices q) : hit2056 q → hit2552 q → hit2562 q → False :=
  fun h2056 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2056_2504_2552 (_rows : Prices q) : hit2056 q → hit2504 q → hit2552 q → False :=
  fun h2056 h2504 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2504 h2504))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2056_2402_2565 (_rows : Prices q) : hit2056 q → hit2402 q → hit2565 q → False :=
  fun h2056 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2056_2401_2565 (_rows : Prices q) : hit2056 q → hit2401 q → hit2565 q → False :=
  fun h2056 h2401 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2055_n2056 (_rows : Prices q) : hit2055 q → ¬ hit2056 q → False :=
  fun h2055 h2056 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2056 h2056)) (rowBound124 _rows)) rfl

theorem ban2054_2555_2565 (_rows : Prices q) : hit2054 q → hit2555 q → hit2565 q → False :=
  fun h2054 h2555 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2555 h2555))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2054_2552 (_rows : Prices q) : hit2054 q → hit2552 q → False :=
  fun h2054 h2552 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) rfl

theorem ban2054_2401_2538_2565 (_rows : Prices q) : hit2054 q → hit2401 q → hit2538 q → hit2565 q → False :=
  fun h2054 h2401 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2053_2552 (_rows : Prices q) : hit2053 q → hit2552 q → False :=
  fun h2053 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2037 (_rows : Prices q) : hit2052 q → ¬ hit2037 q → False :=
  fun h2052 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2037 h2037)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2052_n2047 (_rows : Prices q) : hit2052 q → ¬ hit2047 q → False :=
  fun h2052 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2047 h2047)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2052_n2298 (_rows : Prices q) : hit2052 q → ¬ hit2298 q → False :=
  fun h2052 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2298 h2298)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2052_n2492 (_rows : Prices q) : hit2052 q → ¬ hit2492 q → False :=
  fun h2052 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2492 h2492)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2052_n2495 (_rows : Prices q) : hit2052 q → ¬ hit2495 q → False :=
  fun h2052 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2495 h2495)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2051_2415_2567 (_rows : Prices q) : hit2051 q → hit2415 q → hit2567 q → False :=
  fun h2051 h2415 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2415 h2415))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2051_2242_2565 (_rows : Prices q) : hit2051 q → hit2242 q → hit2565 q → False :=
  fun h2051 h2242 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2242 h2242))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2051_n2048 (_rows : Prices q) : hit2051 q → ¬ hit2048 q → False :=
  fun h2051 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2048 h2048)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2051_n2276 (_rows : Prices q) : hit2051 q → ¬ hit2276 q → False :=
  fun h2051 h2276 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2276 h2276)) (rowBound117 _rows)) rfl

theorem ban2051_n2471 (_rows : Prices q) : hit2051 q → ¬ hit2471 q → False :=
  fun h2051 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2471 h2471)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2050_n2037 (_rows : Prices q) : hit2050 q → ¬ hit2037 q → False :=
  fun h2050 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2037 h2037)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2050_n2039 (_rows : Prices q) : hit2050 q → ¬ hit2039 q → False :=
  fun h2050 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2039 h2039)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2050_n2043 (_rows : Prices q) : hit2050 q → ¬ hit2043 q → False :=
  fun h2050 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2043 h2043)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_n2047 (_rows : Prices q) : hit2050 q → ¬ hit2047 q → False :=
  fun h2050 h2047 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2047 h2047)) (rowBound125 _rows)) rfl

theorem ban2050_n2276 (_rows : Prices q) : hit2050 q → ¬ hit2276 q → False :=
  fun h2050 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2276 h2276)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2049_n2048 (_rows : Prices q) : hit2049 q → ¬ hit2048 q → False :=
  fun h2049 h2048 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2048 h2048)) (rowBound151 _rows)) rfl

theorem ban2048_2552 (_rows : Prices q) : hit2048 q → hit2552 q → False :=
  fun h2048 h2552 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) rfl

theorem ban2048_2421 (_rows : Prices q) : hit2048 q → hit2421 q → False :=
  fun h2048 h2421 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2421 h2421))) (rowBound121 _rows)) rfl

theorem ban2047_2565 (_rows : Prices q) : hit2047 q → hit2565 q → False :=
  fun h2047 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2047_n2043 (_rows : Prices q) : hit2047 q → ¬ hit2043 q → False :=
  fun h2047 h2043 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2043 h2043)) (rowBound121 _rows)) rfl

theorem ban2047_n2048 (_rows : Prices q) : hit2047 q → ¬ hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (rowBound143 _rows)) rfl

theorem ban2046_n1803 (_rows : Prices q) : hit2046 q → ¬ hit1803 q → False :=
  fun h2046 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1803 h1803)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2046_n2037 (_rows : Prices q) : hit2046 q → ¬ hit2037 q → False :=
  fun h2046 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2037 h2037)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_n2042 (_rows : Prices q) : hit2046 q → ¬ hit2042 q → False :=
  fun h2046 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2042 h2042)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_n2276 (_rows : Prices q) : hit2046 q → ¬ hit2276 q → False :=
  fun h2046 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2276 h2276)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2558 (_rows : Prices q) : hit2045 q → hit2558 q → False :=
  fun h2045 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2393_2552 (_rows : Prices q) : hit2045 q → hit2393 q → hit2552 q → False :=
  fun h2045 h2393 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2393 h2393))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2229_2552 (_rows : Prices q) : hit2045 q → hit2229 q → hit2552 q → False :=
  fun h2045 h2229 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2229 h2229))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2214_2552 (_rows : Prices q) : hit2045 q → hit2214 q → hit2552 q → False :=
  fun h2045 h2214 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2214 h2214))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2119_2552 (_rows : Prices q) : hit2045 q → hit2119 q → hit2552 q → False :=
  fun h2045 h2119 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2119 h2119))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2045_n2043 (_rows : Prices q) : hit2045 q → ¬ hit2043 q → False :=
  fun h2045 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2043 h2043)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2045_n2044 (_rows : Prices q) : hit2045 q → ¬ hit2044 q → False :=
  fun h2045 h2044 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2044 h2044)) (rowBound151 _rows)) rfl

theorem ban2044_2552_2553 (_rows : Prices q) : hit2044 q → hit2552 q → hit2553 q → False :=
  fun h2044 h2552 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2044_2415_2552 (_rows : Prices q) : hit2044 q → hit2415 q → hit2552 q → False :=
  fun h2044 h2415 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2415 h2415))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2409_2552 (_rows : Prices q) : hit2044 q → hit2409 q → hit2552 q → False :=
  fun h2044 h2409 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2409 h2409))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2395_2552 (_rows : Prices q) : hit2044 q → hit2395 q → hit2552 q → False :=
  fun h2044 h2395 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2395 h2395))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2272_2552 (_rows : Prices q) : hit2044 q → hit2272 q → hit2552 q → False :=
  fun h2044 h2272 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2272 h2272))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2232_2552 (_rows : Prices q) : hit2044 q → hit2232 q → hit2552 q → False :=
  fun h2044 h2232 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2232 h2232))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2044_2214_2552 (_rows : Prices q) : hit2044 q → hit2214 q → hit2552 q → False :=
  fun h2044 h2214 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2214 h2214))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2044_2209_2552 (_rows : Prices q) : hit2044 q → hit2209 q → hit2552 q → False :=
  fun h2044 h2209 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2209 h2209))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2196_2552 (_rows : Prices q) : hit2044 q → hit2196 q → hit2552 q → False :=
  fun h2044 h2196 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2196 h2196))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2044_2108_2552 (_rows : Prices q) : hit2044 q → hit2108 q → hit2552 q → False :=
  fun h2044 h2108 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2100_2552 (_rows : Prices q) : hit2044 q → hit2100 q → hit2552 q → False :=
  fun h2044 h2100 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2100 h2100))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_2070_2552 (_rows : Prices q) : hit2044 q → hit2070 q → hit2552 q → False :=
  fun h2044 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_n2043 (_rows : Prices q) : hit2044 q → ¬ hit2043 q → False :=
  fun h2044 h2043 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2043 h2043)) (rowBound125 _rows)) rfl

theorem ban2043_2422 (_rows : Prices q) : hit2043 q → hit2422 q → False :=
  fun h2043 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban2043_2421 (_rows : Prices q) : hit2043 q → hit2421 q → False :=
  fun h2043 h2421 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2421 h2421))) (rowBound143 _rows)) rfl

theorem ban2043_2372_2552 (_rows : Prices q) : hit2043 q → hit2372 q → hit2552 q → False :=
  fun h2043 h2372 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2372 h2372))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2043_2371_2552 (_rows : Prices q) : hit2043 q → hit2371 q → hit2552 q → False :=
  fun h2043 h2371 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2371 h2371))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2043_2287_2552 (_rows : Prices q) : hit2043 q → hit2287 q → hit2552 q → False :=
  fun h2043 h2287 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2287 h2287))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2043_2254_2552 (_rows : Prices q) : hit2043 q → hit2254 q → hit2552 q → False :=
  fun h2043 h2254 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2254 h2254))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2248_2552 (_rows : Prices q) : hit2043 q → hit2248 q → hit2552 q → False :=
  fun h2043 h2248 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2248 h2248))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2043_2242_2552 (_rows : Prices q) : hit2043 q → hit2242 q → hit2552 q → False :=
  fun h2043 h2242 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2242 h2242))) (Strict.weak (up2552 h2552))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2043_2088_2552 (_rows : Prices q) : hit2043 q → hit2088 q → hit2552 q → False :=
  fun h2043 h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2088 h2088))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2042_2422_2546 (_rows : Prices q) : hit2042 q → hit2422 q → hit2546 q → False :=
  fun h2042 h2422 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2042_2421 (_rows : Prices q) : hit2042 q → hit2421 q → False :=
  fun h2042 h2421 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2421 h2421))) (rowBound148 _rows)) rfl

theorem ban2042_2229_2552 (_rows : Prices q) : hit2042 q → hit2229 q → hit2552 q → False :=
  fun h2042 h2229 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2229 h2229))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2042_2214_2552 (_rows : Prices q) : hit2042 q → hit2214 q → hit2552 q → False :=
  fun h2042 h2214 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2214 h2214))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2042_2208_2552 (_rows : Prices q) : hit2042 q → hit2208 q → hit2552 q → False :=
  fun h2042 h2208 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2041_n1803 (_rows : Prices q) : hit2041 q → ¬ hit1803 q → False :=
  fun h2041 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1803 h1803)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2041_n2037 (_rows : Prices q) : hit2041 q → ¬ hit2037 q → False :=
  fun h2041 h2037 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2037 h2037)) (rowBound115 _rows)) rfl

theorem ban2041_n2042 (_rows : Prices q) : hit2041 q → ¬ hit2042 q → False :=
  fun h2041 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2042 h2042)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2041_n2043 (_rows : Prices q) : hit2041 q → ¬ hit2043 q → False :=
  fun h2041 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down2043 h2043)) (down2043 h2043)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2041_n2045 (_rows : Prices q) : hit2041 q → ¬ hit2045 q → False :=
  fun h2041 h2045 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2045 h2045)) (rowBound142 _rows)) rfl

theorem ban2041_n2468 (_rows : Prices q) : hit2041 q → ¬ hit2468 q → False :=
  fun h2041 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2468 h2468)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2040_2565 (_rows : Prices q) : hit2040 q → hit2565 q → False :=
  fun h2040 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_2422_2541 (_rows : Prices q) : hit2040 q → hit2422 q → hit2541 q → False :=
  fun h2040 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2040_n2137 (_rows : Prices q) : hit2040 q → ¬ hit2137 q → False :=
  fun h2040 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2137 h2137)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_n2543 (_rows : Prices q) : hit2040 q → ¬ hit2543 q → False :=
  fun h2040 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2543 h2543)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2039_2422_2565 (_rows : Prices q) : hit2039 q → hit2422 q → hit2565 q → False :=
  fun h2039 h2422 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2039_n2038 (_rows : Prices q) : hit2039 q → ¬ hit2038 q → False :=
  fun h2039 h2038 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2038 h2038)) (rowBound125 _rows)) rfl

theorem ban2038_2467_2552 (_rows : Prices q) : hit2038 q → hit2467 q → hit2552 q → False :=
  fun h2038 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2038_2422_2565 (_rows : Prices q) : hit2038 q → hit2422 q → hit2565 q → False :=
  fun h2038 h2422 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2038_2422_2557 (_rows : Prices q) : hit2038 q → hit2422 q → hit2557 q → False :=
  fun h2038 h2422 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2422 h2422))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2037_2552 (_rows : Prices q) : hit2037 q → hit2552 q → False :=
  fun h2037 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2036_2565 (_rows : Prices q) : hit2036 q → hit2565 q → False :=
  fun h2036 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2565 h2565))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2036_n2037 (_rows : Prices q) : hit2036 q → ¬ hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (rowBound121 _rows)) rfl

theorem ban2036_n2039 (_rows : Prices q) : hit2036 q → ¬ hit2039 q → False :=
  fun h2036 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2039 h2039)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2036_n2137 (_rows : Prices q) : hit2036 q → ¬ hit2137 q → False :=
  fun h2036 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2137 h2137)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2035_2552_2562 (_rows : Prices q) : hit2035 q → hit2552 q → hit2562 q → False :=
  fun h2035 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2035_2551 (_rows : Prices q) : hit2035 q → hit2551 q → False :=
  fun h2035 h2551 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2551 h2551))) (rowBound149 _rows)) rfl

theorem ban2035_2504_2538_2565 (_rows : Prices q) : hit2035 q → hit2504 q → hit2538 q → hit2565 q → False :=
  fun h2035 h2504 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2034_n2295 (_rows : Prices q) : hit2034 q → ¬ hit2295 q → False :=
  fun h2034 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2295 h2295)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2022 (_rows : Prices q) : hit2033 q → ¬ hit2022 q → False :=
  fun h2033 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2022 h2022)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2023 (_rows : Prices q) : hit2033 q → ¬ hit2023 q → False :=
  fun h2033 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2023 h2023)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2027 (_rows : Prices q) : hit2033 q → ¬ hit2027 q → False :=
  fun h2033 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2027 h2027)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2033_n2056 (_rows : Prices q) : hit2033 q → ¬ hit2056 q → False :=
  fun h2033 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2056 h2056)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2148 (_rows : Prices q) : hit2033 q → ¬ hit2148 q → False :=
  fun h2033 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2148 h2148)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2175 (_rows : Prices q) : hit2033 q → ¬ hit2175 q → False :=
  fun h2033 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2175 h2175)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2206 (_rows : Prices q) : hit2033 q → ¬ hit2206 q → False :=
  fun h2033 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2206 h2206)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2243 (_rows : Prices q) : hit2033 q → ¬ hit2243 q → False :=
  fun h2033 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2243 h2243)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2033_n2347 (_rows : Prices q) : hit2033 q → ¬ hit2347 q → False :=
  fun h2033 h2347 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2347 h2347)) (rowBound116 _rows)) rfl

theorem ban2033_n2349 (_rows : Prices q) : hit2033 q → ¬ hit2349 q → False :=
  fun h2033 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2349 h2349)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2033_n2457 (_rows : Prices q) : hit2033 q → ¬ hit2457 q → False :=
  fun h2033 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2457 h2457)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2032_n2023 (_rows : Prices q) : hit2032 q → ¬ hit2023 q → False :=
  fun h2032 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2023 h2023)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2031_n2023 (_rows : Prices q) : hit2031 q → ¬ hit2023 q → False :=
  fun h2031 h2023 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2023 h2023)) (rowBound115 _rows)) rfl

theorem ban2031_n2027 (_rows : Prices q) : hit2031 q → ¬ hit2027 q → False :=
  fun h2031 h2027 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2027 h2027)) (rowBound122 _rows)) rfl

theorem ban2031_n2056 (_rows : Prices q) : hit2031 q → ¬ hit2056 q → False :=
  fun h2031 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2056 h2056)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2031_n2457 (_rows : Prices q) : hit2031 q → ¬ hit2457 q → False :=
  fun h2031 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2457 h2457)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2029_n2027 (_rows : Prices q) : hit2029 q → ¬ hit2027 q → False :=
  fun h2029 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2028_n2027 (_rows : Prices q) : hit2028 q → ¬ hit2027 q → False :=
  fun h2028 h2027 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2027 h2027)) (rowBound125 _rows)) rfl

theorem ban2027_2557_2562 (_rows : Prices q) : hit2027 q → hit2557 q → hit2562 q → False :=
  fun h2027 h2557 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2557 h2557))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2027_2522_2565 (_rows : Prices q) : hit2027 q → hit2522 q → hit2565 q → False :=
  fun h2027 h2522 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2476 (_rows : Prices q) : hit2027 q → hit2476 q → False :=
  fun h2027 h2476 => Strict.close (Strict.combine (up2027 h2027) (Strict.weak (up2476 h2476))) rfl

theorem ban2027_2422_2497_2565 (_rows : Prices q) : hit2027 q → hit2422 q → hit2497 q → hit2565 q → False :=
  fun h2027 h2422 h2497 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2027_2421_2562 (_rows : Prices q) : hit2027 q → hit2421 q → hit2562 q → False :=
  fun h2027 h2421 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_n2022 (_rows : Prices q) : hit2026 q → ¬ hit2022 q → False :=
  fun h2026 h2022 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2022 h2022)) (rowBound115 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound124 _rows)) rfl

theorem ban2026_n2297 (_rows : Prices q) : hit2026 q → ¬ hit2297 q → False :=
  fun h2026 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2297 h2297)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_n2299 (_rows : Prices q) : hit2026 q → ¬ hit2299 q → False :=
  fun h2026 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2299 h2299)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_n2538 (_rows : Prices q) : hit2026 q → ¬ hit2538 q → False :=
  fun h2026 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2538 h2538)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_n2541 (_rows : Prices q) : hit2026 q → ¬ hit2541 q → False :=
  fun h2026 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2541 h2541)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_n2544 (_rows : Prices q) : hit2026 q → ¬ hit2544 q → False :=
  fun h2026 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2544 h2544)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2026_n2547 (_rows : Prices q) : hit2026 q → ¬ hit2547 q → False :=
  fun h2026 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2547 h2547)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2025_n2137 (_rows : Prices q) : hit2025 q → ¬ hit2137 q → False :=
  fun h2025 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2137 h2137)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2025_n2205 (_rows : Prices q) : hit2025 q → ¬ hit2205 q → False :=
  fun h2025 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2205 h2205)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2025_n2543 (_rows : Prices q) : hit2025 q → ¬ hit2543 q → False :=
  fun h2025 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2543 h2543)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2025_n2544 (_rows : Prices q) : hit2025 q → ¬ hit2544 q → False :=
  fun h2025 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2544 h2544)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2024_2551 (_rows : Prices q) : hit2024 q → hit2551 q → False :=
  fun h2024 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2024_n2023 (_rows : Prices q) : hit2024 q → ¬ hit2023 q → False :=
  fun h2024 h2023 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2023 h2023)) (rowBound125 _rows)) rfl

theorem ban2023_2567 (_rows : Prices q) : hit2023 q → hit2567 q → False :=
  fun h2023 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2023_2564 (_rows : Prices q) : hit2023 q → hit2564 q → False :=
  fun h2023 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2023_2504_2565 (_rows : Prices q) : hit2023 q → hit2504 q → hit2565 q → False :=
  fun h2023 h2504 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2504 h2504))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2023_2402_2565 (_rows : Prices q) : hit2023 q → hit2402 q → hit2565 q → False :=
  fun h2023 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_2564 (_rows : Prices q) : hit2022 q → hit2564 q → False :=
  fun h2022 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2022_2557_2562 (_rows : Prices q) : hit2022 q → hit2557 q → hit2562 q → False :=
  fun h2022 h2557 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2022_2551 (_rows : Prices q) : hit2022 q → hit2551 q → False :=
  fun h2022 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_n2022 (_rows : Prices q) : hit2021 q → ¬ hit2022 q → False :=
  fun h2021 h2022 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (rowBound122 _rows)) rfl

theorem ban2021_n2023 (_rows : Prices q) : hit2021 q → ¬ hit2023 q → False :=
  fun h2021 h2023 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2023 h2023)) (rowBound124 _rows)) rfl

theorem ban2020_2363_2541 (_rows : Prices q) : hit2020 q → hit2363 q → hit2541 q → False :=
  fun h2020 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2347 (_rows : Prices q) : hit2020 q → hit2347 q → False :=
  fun h2020 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2347 h2347))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2020_2206_2565 (_rows : Prices q) : hit2020 q → hit2206 q → hit2565 q → False :=
  fun h2020 h2206 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2206 h2206))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) rfl

theorem ban2020_2156_2268 (_rows : Prices q) : hit2020 q → hit2156 q → hit2268 q → False :=
  fun h2020 h2156 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2156 h2156))) (Strict.weak (up2268 h2268))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2020_2124_2557 (_rows : Prices q) : hit2020 q → hit2124 q → hit2557 q → False :=
  fun h2020 h2124 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2124 h2124))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) rfl

theorem ban2020_2124_2552 (_rows : Prices q) : hit2020 q → hit2124 q → hit2552 q → False :=
  fun h2020 h2124 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2124 h2124))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2039_2552 (_rows : Prices q) : hit2020 q → hit2039 q → hit2552 q → False :=
  fun h2020 h2039 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2039 h2039))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) rfl

theorem ban2018_2191 (_rows : Prices q) : hit2018 q → hit2191 q → False :=
  fun h2018 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2191 h2191))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2018_2186 (_rows : Prices q) : hit2018 q → hit2186 q → False :=
  fun h2018 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2186 h2186))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2018_2175 (_rows : Prices q) : hit2018 q → hit2175 q → False :=
  fun h2018 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2175 h2175))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2018_2148 (_rows : Prices q) : hit2018 q → hit2148 q → False :=
  fun h2018 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2148 h2148))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2018_2144_2362 (_rows : Prices q) : hit2018 q → hit2144 q → hit2362 q → False :=
  fun h2018 h2144 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2144 h2144))) (Strict.weak (up2362 h2362))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2018_n1933 (_rows : Prices q) : hit2018 q → ¬ hit1933 q → False :=
  fun h2018 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1933 h1933)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2018_n2014 (_rows : Prices q) : hit2018 q → ¬ hit2014 q → False :=
  fun h2018 h2014 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2014 h2014)) (rowBound121 _rows)) rfl

theorem ban2018_n2016 (_rows : Prices q) : hit2018 q → ¬ hit2016 q → False :=
  fun h2018 h2016 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2016 h2016)) (rowBound122 _rows)) rfl

theorem ban2017_2354 (_rows : Prices q) : hit2017 q → hit2354 q → False :=
  fun h2017 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2354 h2354))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2017_2242 (_rows : Prices q) : hit2017 q → hit2242 q → False :=
  fun h2017 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2017_2229_2546 (_rows : Prices q) : hit2017 q → hit2229 q → hit2546 q → False :=
  fun h2017 h2229 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2229 h2229))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2017_2136 (_rows : Prices q) : hit2017 q → hit2136 q → False :=
  fun h2017 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2017_2124 (_rows : Prices q) : hit2017 q → hit2124 q → False :=
  fun h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2017_2123 (_rows : Prices q) : hit2017 q → hit2123 q → False :=
  fun h2017 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2123 h2123))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2017_2056 (_rows : Prices q) : hit2017 q → hit2056 q → False :=
  fun h2017 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2056 h2056))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2017_2023 (_rows : Prices q) : hit2017 q → hit2023 q → False :=
  fun h2017 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2023 h2023))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2017_n2014 (_rows : Prices q) : hit2017 q → ¬ hit2014 q → False :=
  fun h2017 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2014 h2014)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2472 (_rows : Prices q) : hit2016 q → hit2472 q → False :=
  fun h2016 h2472 => Strict.close (Strict.combine (up2016 h2016) (Strict.weak (up2472 h2472))) rfl

theorem ban2016_2378_2541 (_rows : Prices q) : hit2016 q → hit2378 q → hit2541 q → False :=
  fun h2016 h2378 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2281_2541 (_rows : Prices q) : hit2016 q → hit2281 q → hit2541 q → False :=
  fun h2016 h2281 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2281 h2281))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_2165_2267_2562 (_rows : Prices q) : hit2016 q → hit2165 q → hit2267 q → hit2562 q → False :=
  fun h2016 h2165 h2267 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2165 h2165))) (Strict.weak (up2267 h2267))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2132 (_rows : Prices q) : hit2016 q → hit2132 q → False :=
  fun h2016 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2132 h2132))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n1932 (_rows : Prices q) : hit2015 q → ¬ hit1932 q → False :=
  fun h2015 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1932 h1932)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n1945 (_rows : Prices q) : hit2015 q → ¬ hit1945 q → False :=
  fun h2015 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1945 h1945)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2011 (_rows : Prices q) : hit2015 q → ¬ hit2011 q → False :=
  fun h2015 h2011 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2011 h2011)) (rowBound120 _rows)) rfl

theorem ban2015_n2013 (_rows : Prices q) : hit2015 q → ¬ hit2013 q → False :=
  fun h2015 h2013 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2013 h2013)) (rowBound121 _rows)) rfl

theorem ban2015_n2305 (_rows : Prices q) : hit2015 q → ¬ hit2305 q → False :=
  fun h2015 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2305 h2305)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2557 (_rows : Prices q) : hit2015 q → ¬ hit2557 q → False :=
  fun h2015 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2557 h2557)) (down2557 h2557)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2415_2493 (_rows : Prices q) : hit2014 q → hit2415 q → hit2493 q → False :=
  fun h2014 h2415 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2415 h2415))) (Strict.weak (up2493 h2493))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban2014_2415_2422_2471 (_rows : Prices q) : hit2014 q → hit2415 q → hit2422 q → hit2471 q → False :=
  fun h2014 h2415 h2422 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2380_2541 (_rows : Prices q) : hit2014 q → hit2380 q → hit2541 q → False :=
  fun h2014 h2380 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2380 h2380))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2380_2415 (_rows : Prices q) : hit2014 q → hit2380 q → hit2415 q → False :=
  fun h2014 h2380 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2379_2541 (_rows : Prices q) : hit2014 q → hit2379 q → hit2541 q → False :=
  fun h2014 h2379 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2379 h2379))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2371_2541 (_rows : Prices q) : hit2014 q → hit2371 q → hit2541 q → False :=
  fun h2014 h2371 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2367 (_rows : Prices q) : hit2014 q → hit2367 q → False :=
  fun h2014 h2367 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2367 h2367))) (rowBound122 _rows)) rfl

theorem ban2014_2366_2552 (_rows : Prices q) : hit2014 q → hit2366 q → hit2552 q → False :=
  fun h2014 h2366 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2353_2541 (_rows : Prices q) : hit2014 q → hit2353 q → hit2541 q → False :=
  fun h2014 h2353 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2014_2287_2415 (_rows : Prices q) : hit2014 q → hit2287 q → hit2415 q → False :=
  fun h2014 h2287 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2287 h2287))) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2014_2280_2415 (_rows : Prices q) : hit2014 q → hit2280 q → hit2415 q → False :=
  fun h2014 h2280 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2014_2275_2416 (_rows : Prices q) : hit2014 q → hit2275 q → hit2416 q → False :=
  fun h2014 h2275 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2275 h2275))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2014_2275_2415 (_rows : Prices q) : hit2014 q → hit2275 q → hit2415 q → False :=
  fun h2014 h2275 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2275 h2275))) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound127 _rows)) rfl

theorem ban2014_2257 (_rows : Prices q) : hit2014 q → hit2257 q → False :=
  fun h2014 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2257 h2257))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban2014_2248_2541 (_rows : Prices q) : hit2014 q → hit2248 q → hit2541 q → False :=
  fun h2014 h2248 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2248 h2248))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2014_2165_2256 (_rows : Prices q) : hit2014 q → hit2165 q → hit2256 q → False :=
  fun h2014 h2165 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2165 h2165))) (Strict.weak (up2256 h2256))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2014_2072_2401_2421 (_rows : Prices q) : hit2014 q → hit2072 q → hit2401 q → hit2421 q → False :=
  fun h2014 h2072 h2401 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2421 h2421))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2542 (_rows : Prices q) : hit2013 q → hit2542 q → False :=
  fun h2013 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2013_2466 (_rows : Prices q) : hit2013 q → hit2466 q → False :=
  fun h2013 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2013_2399 (_rows : Prices q) : hit2013 q → hit2399 q → False :=
  fun h2013 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2399 h2399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2013_2398 (_rows : Prices q) : hit2013 q → hit2398 q → False :=
  fun h2013 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2398 h2398))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2013_2385_2541 (_rows : Prices q) : hit2013 q → hit2385 q → hit2541 q → False :=
  fun h2013 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2367 (_rows : Prices q) : hit2013 q → hit2367 q → False :=
  fun h2013 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2013_2366 (_rows : Prices q) : hit2013 q → hit2366 q → False :=
  fun h2013 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2366 h2366))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2214_2305_2541_2562 (_rows : Prices q) : hit2013 q → hit2214 q → hit2305 q → hit2541 q → hit2562 q → False :=
  fun h2013 h2214 h2305 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2305 h2305))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2013_2206 (_rows : Prices q) : hit2013 q → hit2206 q → False :=
  fun h2013 h2206 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2206 h2206))) (rowBound119 _rows)) rfl

theorem ban2013_2174_2205 (_rows : Prices q) : hit2013 q → hit2174 q → hit2205 q → False :=
  fun h2013 h2174 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2174 h2174))) (Strict.weak (up2205 h2205))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2013_2142_2242 (_rows : Prices q) : hit2013 q → hit2142 q → hit2242 q → False :=
  fun h2013 h2142 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2124 (_rows : Prices q) : hit2013 q → hit2124 q → False :=
  fun h2013 h2124 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2124 h2124))) (rowBound118 _rows)) rfl

theorem ban2012_n2010 (_rows : Prices q) : hit2012 q → ¬ hit2010 q → False :=
  fun h2012 h2010 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2010 h2010)) (rowBound120 _rows)) rfl

theorem ban2012_n2013 (_rows : Prices q) : hit2012 q → ¬ hit2013 q → False :=
  fun h2012 h2013 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2013 h2013)) (rowBound122 _rows)) rfl

theorem ban2011_2298 (_rows : Prices q) : hit2011 q → hit2298 q → False :=
  fun h2011 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2298 h2298))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2011_2191 (_rows : Prices q) : hit2011 q → hit2191 q → False :=
  fun h2011 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2191 h2191))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2183 (_rows : Prices q) : hit2011 q → hit2183 q → False :=
  fun h2011 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2183 h2183))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2180 (_rows : Prices q) : hit2011 q → hit2180 q → False :=
  fun h2011 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2180 h2180))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2011_2175 (_rows : Prices q) : hit2011 q → hit2175 q → False :=
  fun h2011 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2175 h2175))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2173 (_rows : Prices q) : hit2011 q → hit2173 q → False :=
  fun h2011 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2173 h2173))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2143 (_rows : Prices q) : hit2011 q → hit2143 q → False :=
  fun h2011 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2143 h2143))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2124_2557 (_rows : Prices q) : hit2011 q → hit2124 q → hit2557 q → False :=
  fun h2011 h2124 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2124 h2124))) (Strict.weak (up2557 h2557))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2011_2074_2546 (_rows : Prices q) : hit2011 q → hit2074 q → hit2546 q → False :=
  fun h2011 h2074 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2074 h2074))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2547 (_rows : Prices q) : hit2010 q → hit2547 q → False :=
  fun h2010 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2547 h2547))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban2010_2415 (_rows : Prices q) : hit2010 q → hit2415 q → False :=
  fun h2010 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2398_2538_2565 (_rows : Prices q) : hit2010 q → hit2398 q → hit2538 q → hit2565 q → False :=
  fun h2010 h2398 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_2362_2541 (_rows : Prices q) : hit2010 q → hit2362 q → hit2541 q → False :=
  fun h2010 h2362 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2010_2352_2541 (_rows : Prices q) : hit2010 q → hit2352 q → hit2541 q → False :=
  fun h2010 h2352 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2352 h2352))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2347 (_rows : Prices q) : hit2010 q → hit2347 q → False :=
  fun h2010 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2347 h2347))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2010_2191_2538 (_rows : Prices q) : hit2010 q → hit2191 q → hit2538 q → False :=
  fun h2010 h2191 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2191 h2191))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2010_2183_2538 (_rows : Prices q) : hit2010 q → hit2183 q → hit2538 q → False :=
  fun h2010 h2183 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2183 h2183))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2010_2175_2538 (_rows : Prices q) : hit2010 q → hit2175 q → hit2538 q → False :=
  fun h2010 h2175 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2175 h2175))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2010_2173_2538 (_rows : Prices q) : hit2010 q → hit2173 q → hit2538 q → False :=
  fun h2010 h2173 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2173 h2173))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_2130_2538 (_rows : Prices q) : hit2010 q → hit2130 q → hit2538 q → False :=
  fun h2010 h2130 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2130 h2130))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2070_2552 (_rows : Prices q) : hit2010 q → hit2070 q → hit2552 q → False :=
  fun h2010 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2010_2028 (_rows : Prices q) : hit2010 q → hit2028 q → False :=
  fun h2010 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2028 h2028))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2009_n1888 (_rows : Prices q) : hit2009 q → ¬ hit1888 q → False :=
  fun h2009 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2009_n1942 (_rows : Prices q) : hit2009 q → ¬ hit1942 q → False :=
  fun h2009 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1942 h1942)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2009_n2010 (_rows : Prices q) : hit2009 q → ¬ hit2010 q → False :=
  fun h2009 h2010 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2010 h2010)) (rowBound121 _rows)) rfl

theorem ban2009_n2402 (_rows : Prices q) : hit2009 q → ¬ hit2402 q → False :=
  fun h2009 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2402 h2402)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_n1969 (_rows : Prices q) : hit2008 q → ¬ hit1969 q → False :=
  fun h2008 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1969 h1969)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2008_n2010 (_rows : Prices q) : hit2008 q → ¬ hit2010 q → False :=
  fun h2008 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2010 h2010)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2008_n2013 (_rows : Prices q) : hit2008 q → ¬ hit2013 q → False :=
  fun h2008 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2013 h2013)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2007_2472_2541 (_rows : Prices q) : hit2007 q → hit2472 q → hit2541 q → False :=
  fun h2007 h2472 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2007_2276_2541 (_rows : Prices q) : hit2007 q → hit2276 q → hit2541 q → False :=
  fun h2007 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2007_2275_2541 (_rows : Prices q) : hit2007 q → hit2275 q → hit2541 q → False :=
  fun h2007 h2275 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2007_2195_2541 (_rows : Prices q) : hit2007 q → hit2195 q → hit2541 q → False :=
  fun h2007 h2195 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2195 h2195))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2007_2191 (_rows : Prices q) : hit2007 q → hit2191 q → False :=
  fun h2007 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2191 h2191))) (rowBound149 _rows)) (rowBound115 _rows)) rfl

theorem ban2007_2186 (_rows : Prices q) : hit2007 q → hit2186 q → False :=
  fun h2007 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2186 h2186))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2007_2175 (_rows : Prices q) : hit2007 q → hit2175 q → False :=
  fun h2007 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2175 h2175))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2007_2148 (_rows : Prices q) : hit2007 q → hit2148 q → False :=
  fun h2007 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2148 h2148))) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_2143 (_rows : Prices q) : hit2007 q → hit2143 q → False :=
  fun h2007 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2007_2095 (_rows : Prices q) : hit2007 q → hit2095 q → False :=
  fun h2007 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2095 h2095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2007_2076 (_rows : Prices q) : hit2007 q → hit2076 q → False :=
  fun h2007 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2007_2039 (_rows : Prices q) : hit2007 q → hit2039 q → False :=
  fun h2007 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2039 h2039))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2007_n1963 (_rows : Prices q) : hit2007 q → ¬ hit1963 q → False :=
  fun h2007 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1963 h1963)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2003_n2564 (_rows : Prices q) : hit2003 q → ¬ hit2564 q → False :=
  fun h2003 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2564 h2564)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2456_2541_2562 (_rows : Prices q) : hit2000 q → hit2456 q → hit2541 q → hit2562 q → False :=
  fun h2000 h2456 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2456 h2456))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2409_2547_2565 (_rows : Prices q) : hit2000 q → hit2409 q → hit2547 q → hit2565 q → False :=
  fun h2000 h2409 h2547 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2547 h2547))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2378_2541 (_rows : Prices q) : hit2000 q → hit2378 q → hit2541 q → False :=
  fun h2000 h2378 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2378 h2378))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2363_2541 (_rows : Prices q) : hit2000 q → hit2363 q → hit2541 q → False :=
  fun h2000 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2347 (_rows : Prices q) : hit2000 q → hit2347 q → False :=
  fun h2000 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2347 h2347))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2000_2267_2541_2562 (_rows : Prices q) : hit2000 q → hit2267 q → hit2541 q → hit2562 q → False :=
  fun h2000 h2267 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2267 h2267))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2262_2541_2562 (_rows : Prices q) : hit2000 q → hit2262 q → hit2541 q → hit2562 q → False :=
  fun h2000 h2262 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2262 h2262))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2165_2272_2565 (_rows : Prices q) : hit2000 q → hit2165 q → hit2272 q → hit2565 q → False :=
  fun h2000 h2165 h2272 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2165 h2165))) (Strict.weak (up2272 h2272))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2155_2272 (_rows : Prices q) : hit2000 q → hit2155 q → hit2272 q → False :=
  fun h2000 h2155 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2155 h2155))) (Strict.weak (up2272 h2272))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2135 (_rows : Prices q) : hit2000 q → hit2135 q → False :=
  fun h2000 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2135 h2135))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_2014_2142_2354_2541 (_rows : Prices q) : hit2000 q → hit2014 q → hit2142 q → hit2354 q → hit2541 q → False :=
  fun h2000 h2014 h2142 h2354 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2014 h2014))) (Strict.weak (up2142 h2142))) (Strict.weak (up2354 h2354))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2000_n2020 (_rows : Prices q) : hit2000 q → ¬ hit2020 q → False :=
  fun h2000 h2020 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2020 h2020)) (rowBound125 _rows)) rfl

theorem ban1999_n1996 (_rows : Prices q) : hit1999 q → ¬ hit1996 q → False :=
  fun h1999 h1996 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound151 _rows)) rfl

theorem ban1997_2394_2541 (_rows : Prices q) : hit1997 q → hit2394 q → hit2541 q → False :=
  fun h1997 h2394 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2394 h2394))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1997_2281_2541 (_rows : Prices q) : hit1997 q → hit2281 q → hit2541 q → False :=
  fun h1997 h2281 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1994_2354 (_rows : Prices q) : hit1994 q → hit2354 q → False :=
  fun h1994 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2354 h2354))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1994_2276_2541 (_rows : Prices q) : hit1994 q → hit2276 q → hit2541 q → False :=
  fun h1994 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1994_2227_2541 (_rows : Prices q) : hit1994 q → hit2227 q → hit2541 q → False :=
  fun h1994 h2227 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2227 h2227))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2192 (_rows : Prices q) : hit1994 q → hit2192 q → False :=
  fun h1994 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2192 h2192))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2142_2296_2541 (_rows : Prices q) : hit1994 q → hit2142 q → hit2296 q → hit2541 q → False :=
  fun h1994 h2142 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2142 h2142))) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1994_n1991 (_rows : Prices q) : hit1994 q → ¬ hit1991 q → False :=
  fun h1994 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1991 h1991)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1996 h1996)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_n1997 (_rows : Prices q) : hit1994 q → ¬ hit1997 q → False :=
  fun h1994 h1997 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1997 h1997)) (rowBound141 _rows)) rfl

theorem ban1994_n2014 (_rows : Prices q) : hit1994 q → ¬ hit2014 q → False :=
  fun h1994 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down2014 h2014)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1994_n2017 (_rows : Prices q) : hit1994 q → ¬ hit2017 q → False :=
  fun h1994 h2017 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2017 h2017)) (rowBound125 _rows)) rfl

theorem ban1994_n2468 (_rows : Prices q) : hit1994 q → ¬ hit2468 q → False :=
  fun h1994 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2468 h2468)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1993_2472 (_rows : Prices q) : hit1993 q → hit2472 q → False :=
  fun h1993 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2472 h2472))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1993_2142 (_rows : Prices q) : hit1993 q → hit2142 q → False :=
  fun h1993 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2142 h2142))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1993_n2016 (_rows : Prices q) : hit1993 q → ¬ hit2016 q → False :=
  fun h1993 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2016 h2016)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1993_n2557 (_rows : Prices q) : hit1993 q → ¬ hit2557 q → False :=
  fun h1993 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2557 h2557)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1992_n1932 (_rows : Prices q) : hit1992 q → ¬ hit1932 q → False :=
  fun h1992 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1932 h1932)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1992_n1945 (_rows : Prices q) : hit1992 q → ¬ hit1945 q → False :=
  fun h1992 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1945 h1945)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1992_n1988 (_rows : Prices q) : hit1992 q → ¬ hit1988 q → False :=
  fun h1992 h1988 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1988 h1988)) (rowBound120 _rows)) rfl

theorem ban1992_n1990 (_rows : Prices q) : hit1992 q → ¬ hit1990 q → False :=
  fun h1992 h1990 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1990 h1990)) (rowBound121 _rows)) rfl

theorem ban1992_n1993 (_rows : Prices q) : hit1992 q → ¬ hit1993 q → False :=
  fun h1992 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1993 h1993)) (down1993 h1993)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_n2011 (_rows : Prices q) : hit1992 q → ¬ hit2011 q → False :=
  fun h1992 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2011 h2011)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1992_n2013 (_rows : Prices q) : hit1992 q → ¬ hit2013 q → False :=
  fun h1992 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2013 h2013)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1992_n2305 (_rows : Prices q) : hit1992 q → ¬ hit2305 q → False :=
  fun h1992 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2305 h2305)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_n2557 (_rows : Prices q) : hit1992 q → ¬ hit2557 q → False :=
  fun h1992 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down2557 h2557)) (down2557 h2557)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1991_2544 (_rows : Prices q) : hit1991 q → hit2544 q → False :=
  fun h1991 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2544 h2544))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2368 (_rows : Prices q) : hit1991 q → hit2368 q → False :=
  fun h1991 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1991_2367 (_rows : Prices q) : hit1991 q → hit2367 q → False :=
  fun h1991 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2367 h2367))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1991_2297_2409_2546_2565 (_rows : Prices q) : hit1991 q → hit2297 q → hit2409 q → hit2546 q → hit2565 q → False :=
  fun h1991 h2297 h2409 h2546 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2297 h2297))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2546 h2546))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1991_2240_2541 (_rows : Prices q) : hit1991 q → hit2240 q → hit2541 q → False :=
  fun h1991 h2240 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1991_2206_2541 (_rows : Prices q) : hit1991 q → hit2206 q → hit2541 q → False :=
  fun h1991 h2206 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2205_2541 (_rows : Prices q) : hit1991 q → hit2205 q → hit2541 q → False :=
  fun h1991 h2205 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2205 h2205))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1991_2137_2538 (_rows : Prices q) : hit1991 q → hit2137 q → hit2538 q → False :=
  fun h1991 h2137 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2137 h2137))) (Strict.weak (up2538 h2538))) (rowBound125 _rows)) rfl

theorem ban1991_2123_2538 (_rows : Prices q) : hit1991 q → hit2123 q → hit2538 q → False :=
  fun h1991 h2123 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2120 (_rows : Prices q) : hit1991 q → hit2120 q → False :=
  fun h1991 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2120 h2120))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1991_n2014 (_rows : Prices q) : hit1991 q → ¬ hit2014 q → False :=
  fun h1991 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2014 h2014)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1990_2466 (_rows : Prices q) : hit1990 q → hit2466 q → False :=
  fun h1990 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1990_2409_2541 (_rows : Prices q) : hit1990 q → hit2409 q → hit2541 q → False :=
  fun h1990 h2409 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1990_2394_2541 (_rows : Prices q) : hit1990 q → hit2394 q → hit2541 q → False :=
  fun h1990 h2394 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1990_2378 (_rows : Prices q) : hit1990 q → hit2378 q → False :=
  fun h1990 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2378 h2378))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2234_2541 (_rows : Prices q) : hit1990 q → hit2234 q → hit2541 q → False :=
  fun h1990 h2234 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2142_2273 (_rows : Prices q) : hit1990 q → hit2142 q → hit2273 q → False :=
  fun h1990 h2142 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2273 h2273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1990_2142_2272 (_rows : Prices q) : hit1990 q → hit2142 q → hit2272 q → False :=
  fun h1990 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2142_2242 (_rows : Prices q) : hit1990 q → hit2142 q → hit2242 q → False :=
  fun h1990 h2142 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1990_2136 (_rows : Prices q) : hit1990 q → hit2136 q → False :=
  fun h1990 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1990_2123 (_rows : Prices q) : hit1990 q → hit2123 q → False :=
  fun h1990 h2123 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) rfl

theorem ban1990_2112_2467 (_rows : Prices q) : hit1990 q → hit2112 q → hit2467 q → False :=
  fun h1990 h2112 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2112 h2112))) (Strict.weak (up2467 h2467))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1990_n2013 (_rows : Prices q) : hit1990 q → ¬ hit2013 q → False :=
  fun h1990 h2013 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2013 h2013)) (rowBound125 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound120 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound122 _rows)) rfl

theorem ban1989_n1991 (_rows : Prices q) : hit1989 q → ¬ hit1991 q → False :=
  fun h1989 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1991 h1991)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1989_n2010 (_rows : Prices q) : hit1989 q → ¬ hit2010 q → False :=
  fun h1989 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2010 h2010)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1989_n2013 (_rows : Prices q) : hit1989 q → ¬ hit2013 q → False :=
  fun h1989 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2013 h2013)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1989_n2014 (_rows : Prices q) : hit1989 q → ¬ hit2014 q → False :=
  fun h1989 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2014 h2014)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1989_n2468 (_rows : Prices q) : hit1989 q → ¬ hit2468 q → False :=
  fun h1989 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2468 h2468)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_n2476 (_rows : Prices q) : hit1989 q → ¬ hit2476 q → False :=
  fun h1989 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2476 h2476)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1988_2471_2541 (_rows : Prices q) : hit1988 q → hit2471 q → hit2541 q → False :=
  fun h1988 h2471 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2471 h2471))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1988_2109 (_rows : Prices q) : hit1988 q → hit2109 q → False :=
  fun h1988 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2109 h2109))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1988_n2011 (_rows : Prices q) : hit1988 q → ¬ hit2011 q → False :=
  fun h1988 h2011 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2011 h2011)) (rowBound125 _rows)) rfl

theorem ban1987_2547 (_rows : Prices q) : hit1987 q → hit2547 q → False :=
  fun h1987 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2547 h2547))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban1987_2415 (_rows : Prices q) : hit1987 q → hit2415 q → False :=
  fun h1987 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2415 h2415))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1987_2356_2541 (_rows : Prices q) : hit1987 q → hit2356 q → hit2541 q → False :=
  fun h1987 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1987_2354_2541 (_rows : Prices q) : hit1987 q → hit2354 q → hit2541 q → False :=
  fun h1987 h2354 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2354 h2354))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1987_2353_2541 (_rows : Prices q) : hit1987 q → hit2353 q → hit2541 q → False :=
  fun h1987 h2353 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2353 h2353))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_2347 (_rows : Prices q) : hit1987 q → hit2347 q → False :=
  fun h1987 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2347 h2347))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1987_2234_2541 (_rows : Prices q) : hit1987 q → hit2234 q → hit2541 q → False :=
  fun h1987 h2234 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2234 h2234))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1987_n2010 (_rows : Prices q) : hit1987 q → ¬ hit2010 q → False :=
  fun h1987 h2010 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2010 h2010)) (rowBound125 _rows)) rfl

theorem ban1987_n2468 (_rows : Prices q) : hit1987 q → ¬ hit2468 q → False :=
  fun h1987 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2468 h2468)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_n2476 (_rows : Prices q) : hit1987 q → ¬ hit2476 q → False :=
  fun h1987 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2476 h2476)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_2296_2565 (_rows : Prices q) : hit1986 q → hit2296 q → hit2565 q → False :=
  fun h1986 h2296 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2296 h2296))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1986_n1888 (_rows : Prices q) : hit1986 q → ¬ hit1888 q → False :=
  fun h1986 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_n1912 (_rows : Prices q) : hit1986 q → ¬ hit1912 q → False :=
  fun h1986 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1912 h1912)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_n1929 (_rows : Prices q) : hit1986 q → ¬ hit1929 q → False :=
  fun h1986 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1929 h1929)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_n1962 (_rows : Prices q) : hit1986 q → ¬ hit1962 q → False :=
  fun h1986 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1962 h1962)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_n1964 (_rows : Prices q) : hit1986 q → ¬ hit1964 q → False :=
  fun h1986 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1964 h1964)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_n1969 (_rows : Prices q) : hit1986 q → ¬ hit1969 q → False :=
  fun h1986 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1969 h1969)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1986_n1972 (_rows : Prices q) : hit1986 q → ¬ hit1972 q → False :=
  fun h1986 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1972 h1972)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1986_n1977 (_rows : Prices q) : hit1986 q → ¬ hit1977 q → False :=
  fun h1986 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down1977 h1977)) (down1977 h1977)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1986_n1987 (_rows : Prices q) : hit1986 q → ¬ hit1987 q → False :=
  fun h1986 h1987 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound121 _rows)) rfl

theorem ban1986_n1988 (_rows : Prices q) : hit1986 q → ¬ hit1988 q → False :=
  fun h1986 h1988 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1988 h1988)) (rowBound122 _rows)) rfl

theorem ban1986_n2010 (_rows : Prices q) : hit1986 q → ¬ hit2010 q → False :=
  fun h1986 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2010 h2010)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1986_n2011 (_rows : Prices q) : hit1986 q → ¬ hit2011 q → False :=
  fun h1986 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2011 h2011)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1986_n2278 (_rows : Prices q) : hit1986 q → ¬ hit2278 q → False :=
  fun h1986 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2278 h2278)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_n2371 (_rows : Prices q) : hit1986 q → ¬ hit2371 q → False :=
  fun h1986 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2371 h2371)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1986_n2402 (_rows : Prices q) : hit1986 q → ¬ hit2402 q → False :=
  fun h1986 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2402 h2402)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1986_n2475 (_rows : Prices q) : hit1986 q → ¬ hit2475 q → False :=
  fun h1986 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2475 h2475)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1985_n1813 (_rows : Prices q) : hit1985 q → ¬ hit1813 q → False :=
  fun h1985 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1813 h1813)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_n1969 (_rows : Prices q) : hit1985 q → ¬ hit1969 q → False :=
  fun h1985 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1969 h1969)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_n1972 (_rows : Prices q) : hit1985 q → ¬ hit1972 q → False :=
  fun h1985 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1972 h1972)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_n1987 (_rows : Prices q) : hit1985 q → ¬ hit1987 q → False :=
  fun h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1987 h1987)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1985_n1990 (_rows : Prices q) : hit1985 q → ¬ hit1990 q → False :=
  fun h1985 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1990 h1990)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1985_n1991 (_rows : Prices q) : hit1985 q → ¬ hit1991 q → False :=
  fun h1985 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1991 h1991)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1985_n1994 (_rows : Prices q) : hit1985 q → ¬ hit1994 q → False :=
  fun h1985 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1994 h1994)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n2010 (_rows : Prices q) : hit1985 q → ¬ hit2010 q → False :=
  fun h1985 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2010 h2010)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1985_n2013 (_rows : Prices q) : hit1985 q → ¬ hit2013 q → False :=
  fun h1985 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2013 h2013)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1985_n2150 (_rows : Prices q) : hit1985 q → ¬ hit2150 q → False :=
  fun h1985 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2150 h2150)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1985_n2468 (_rows : Prices q) : hit1985 q → ¬ hit2468 q → False :=
  fun h1985 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2468 h2468)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1985_n2502 (_rows : Prices q) : hit1985 q → ¬ hit2502 q → False :=
  fun h1985 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2502 h2502)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1985_n2551 (_rows : Prices q) : hit1985 q → ¬ hit2551 q → False :=
  fun h1985 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2551 h2551)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1984_2206_2565 (_rows : Prices q) : hit1984 q → hit2206 q → hit2565 q → False :=
  fun h1984 h2206 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2206 h2206))) (Strict.weak (up2565 h2565))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2143 (_rows : Prices q) : hit1984 q → hit2143 q → False :=
  fun h1984 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1984_2098 (_rows : Prices q) : hit1984 q → hit2098 q → False :=
  fun h1984 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1984_2056 (_rows : Prices q) : hit1984 q → hit2056 q → False :=
  fun h1984 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2056 h2056))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1984_2038 (_rows : Prices q) : hit1984 q → hit2038 q → False :=
  fun h1984 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2038 h2038))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1984_n1963 (_rows : Prices q) : hit1984 q → ¬ hit1963 q → False :=
  fun h1984 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1963 h1963)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1984_n1965 (_rows : Prices q) : hit1984 q → ¬ hit1965 q → False :=
  fun h1984 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1965 h1965)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1984_n2007 (_rows : Prices q) : hit1984 q → ¬ hit2007 q → False :=
  fun h1984 h2007 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down2007 h2007)) (rowBound125 _rows)) rfl

theorem ban1983_2198_2348 (_rows : Prices q) : hit1983 q → hit2198 q → hit2348 q → False :=
  fun h1983 h2198 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2198 h2198))) (Strict.weak (up2348 h2348))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban1983_2155_2409_2538 (_rows : Prices q) : hit1983 q → hit2155 q → hit2409 q → hit2538 q → False :=
  fun h1983 h2155 h2409 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2409 h2409))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2143_2305 (_rows : Prices q) : hit1983 q → hit2143 q → hit2305 q → False :=
  fun h1983 h2143 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2143 h2143))) (Strict.weak (up2305 h2305))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1983_2137_2538_2565 (_rows : Prices q) : hit1983 q → hit2137 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2137 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2137 h2137))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2124_2538_2565 (_rows : Prices q) : hit1983 q → hit2124 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2124 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1983_2123_2552_2565 (_rows : Prices q) : hit1983 q → hit2123 q → hit2552 q → hit2565 q → False :=
  fun h1983 h2123 h2552 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2123 h2123))) (Strict.weak (up2552 h2552))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2123_2538_2565 (_rows : Prices q) : hit1983 q → hit2123 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2123 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2123 h2123))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2121_2538_2565 (_rows : Prices q) : hit1983 q → hit2121 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2121 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2121 h2121))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1983_2119_2497_2552 (_rows : Prices q) : hit1983 q → hit2119 q → hit2497 q → hit2552 q → False :=
  fun h1983 h2119 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2116_2565 (_rows : Prices q) : hit1983 q → hit2116 q → hit2565 q → False :=
  fun h1983 h2116 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2116 h2116))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2116_2552 (_rows : Prices q) : hit1983 q → hit2116 q → hit2552 q → False :=
  fun h1983 h2116 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2114_2498_2552 (_rows : Prices q) : hit1983 q → hit2114 q → hit2498 q → hit2552 q → False :=
  fun h1983 h2114 h2498 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2498 h2498))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1983_2109_2305 (_rows : Prices q) : hit1983 q → hit2109 q → hit2305 q → False :=
  fun h1983 h2109 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2109 h2109))) (Strict.weak (up2305 h2305))) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1983_2108_2552_2567 (_rows : Prices q) : hit1983 q → hit2108 q → hit2552 q → hit2567 q → False :=
  fun h1983 h2108 h2552 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2108_2552_2564 (_rows : Prices q) : hit1983 q → hit2108 q → hit2552 q → hit2564 q → False :=
  fun h1983 h2108 h2552 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2108_2504_2538_2565 (_rows : Prices q) : hit1983 q → hit2108 q → hit2504 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2108 h2504 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1983_2108_2179_2538 (_rows : Prices q) : hit1983 q → hit2108 q → hit2179 q → hit2538 q → False :=
  fun h1983 h2108 h2179 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2108 h2108))) (Strict.weak (up2179 h2179))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2103_2565 (_rows : Prices q) : hit1983 q → hit2103 q → hit2565 q → False :=
  fun h1983 h2103 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2103 h2103))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2102_2538 (_rows : Prices q) : hit1983 q → hit2102 q → hit2538 q → False :=
  fun h1983 h2102 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2100_2567 (_rows : Prices q) : hit1983 q → hit2100 q → hit2567 q → False :=
  fun h1983 h2100 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2100 h2100))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2097_2538_2565 (_rows : Prices q) : hit1983 q → hit2097 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2097 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2097 h2097))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1983_2084_2552 (_rows : Prices q) : hit1983 q → hit2084 q → hit2552 q → False :=
  fun h1983 h2084 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2084 h2084))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2068_2565 (_rows : Prices q) : hit1983 q → hit2068 q → hit2565 q → False :=
  fun h1983 h2068 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2068 h2068))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2056_2565 (_rows : Prices q) : hit1983 q → hit2056 q → hit2565 q → False :=
  fun h1983 h2056 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2056 h2056))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2054_2538_2565 (_rows : Prices q) : hit1983 q → hit2054 q → hit2538 q → hit2565 q → False :=
  fun h1983 h2054 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2054 h2054))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1983_2044_2296_2552 (_rows : Prices q) : hit1983 q → hit2044 q → hit2296 q → hit2552 q → False :=
  fun h1983 h2044 h2296 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2296 h2296))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2035_2565 (_rows : Prices q) : hit1983 q → hit2035 q → hit2565 q → False :=
  fun h1983 h2035 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2035 h2035))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2027_2165_2565 (_rows : Prices q) : hit1983 q → hit2027 q → hit2165 q → hit2565 q → False :=
  fun h1983 h2027 h2165 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2027 h2027))) (Strict.weak (up2165 h2165))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2027_2155 (_rows : Prices q) : hit1983 q → hit2027 q → hit2155 q → False :=
  fun h1983 h2027 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2027 h2027))) (Strict.weak (up2155 h2155))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2024_2565 (_rows : Prices q) : hit1983 q → hit2024 q → hit2565 q → False :=
  fun h1983 h2024 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2023_2565 (_rows : Prices q) : hit1983 q → hit2023 q → hit2565 q → False :=
  fun h1983 h2023 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2023 h2023))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_2022_2565 (_rows : Prices q) : hit1983 q → hit2022 q → hit2565 q → False :=
  fun h1983 h2022 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2022 h2022))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1983_n1893 (_rows : Prices q) : hit1983 q → ¬ hit1893 q → False :=
  fun h1983 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1893 h1893)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1983_n1977 (_rows : Prices q) : hit1983 q → ¬ hit1977 q → False :=
  fun h1983 h1977 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1977 h1977)) (rowBound149 _rows)) rfl

theorem ban1982_n1888 (_rows : Prices q) : hit1982 q → ¬ hit1888 q → False :=
  fun h1982 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1888 h1888)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_n1961 (_rows : Prices q) : hit1982 q → ¬ hit1961 q → False :=
  fun h1982 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (down1961 h1961)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_n1975 (_rows : Prices q) : hit1982 q → ¬ hit1975 q → False :=
  fun h1982 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1975 h1975)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1977 (_rows : Prices q) : hit1982 q → ¬ hit1977 q → False :=
  fun h1982 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (down1977 h1977)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_n2007 (_rows : Prices q) : hit1982 q → ¬ hit2007 q → False :=
  fun h1982 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2007 h2007)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1982_n2290 (_rows : Prices q) : hit1982 q → ¬ hit2290 q → False :=
  fun h1982 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2290 h2290)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1982_n2305 (_rows : Prices q) : hit1982 q → ¬ hit2305 q → False :=
  fun h1982 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2305 h2305)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1982_n2372 (_rows : Prices q) : hit1982 q → ¬ hit2372 q → False :=
  fun h1982 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2372 h2372)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_n2414 (_rows : Prices q) : hit1982 q → ¬ hit2414 q → False :=
  fun h1982 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2414 h2414)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_n2422 (_rows : Prices q) : hit1982 q → ¬ hit2422 q → False :=
  fun h1982 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2422 h2422)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_n2459 (_rows : Prices q) : hit1982 q → ¬ hit2459 q → False :=
  fun h1982 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2459 h2459)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1982_n2474 (_rows : Prices q) : hit1982 q → ¬ hit2474 q → False :=
  fun h1982 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2474 h2474)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1982_n2505 (_rows : Prices q) : hit1982 q → ¬ hit2505 q → False :=
  fun h1982 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2505 h2505)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_n1888 (_rows : Prices q) : hit1981 q → ¬ hit1888 q → False :=
  fun h1981 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1888 h1888)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_n1958 (_rows : Prices q) : hit1981 q → ¬ hit1958 q → False :=
  fun h1981 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1958 h1958)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_n1959 (_rows : Prices q) : hit1981 q → ¬ hit1959 q → False :=
  fun h1981 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1959 h1959)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_n1962 (_rows : Prices q) : hit1981 q → ¬ hit1962 q → False :=
  fun h1981 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1962 h1962)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_n1963 (_rows : Prices q) : hit1981 q → ¬ hit1963 q → False :=
  fun h1981 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (down1963 h1963)) (down1963 h1963)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1981_n1964 (_rows : Prices q) : hit1981 q → ¬ hit1964 q → False :=
  fun h1981 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1964 h1964)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
