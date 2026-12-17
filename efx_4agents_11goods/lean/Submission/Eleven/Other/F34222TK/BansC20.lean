import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2026_2393_3004 (_rows : Prices q) : hit2026 q → hit2393 q → hit3004 q → False :=
  fun h2026 h2393 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2393 h2393))) (Strict.weak (up3004 h3004))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2026_2393_3002 (_rows : Prices q) : hit2026 q → hit2393 q → hit3002 q → False :=
  fun h2026 h2393 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2393 h2393))) (Strict.weak (up3002 h3002))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_2393_2552_3213 (_rows : Prices q) : hit2026 q → hit2393 q → hit2552 q → hit3213 q → False :=
  fun h2026 h2393 h2552 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2552 h2552))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2393_2469_3213 (_rows : Prices q) : hit2026 q → hit2393 q → hit2469 q → hit3213 q → False :=
  fun h2026 h2393 h2469 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2469 h2469))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2387 (_rows : Prices q) : hit2026 q → hit2387 q → False :=
  fun h2026 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2026_2381_2454_3213 (_rows : Prices q) : hit2026 q → hit2381 q → hit2454 q → hit3213 q → False :=
  fun h2026 h2381 h2454 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2381 h2381))) (Strict.weak (up2454 h2454))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2274_3213 (_rows : Prices q) : hit2026 q → hit2274 q → hit3213 q → False :=
  fun h2026 h2274 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2274 h2274))) (Strict.weak (up3213 h3213))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2026_2089_2389_3190 (_rows : Prices q) : hit2026 q → hit2089 q → hit2389 q → hit3190 q → False :=
  fun h2026 h2089 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2089 h2089))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2026_n2017 (_rows : Prices q) : hit2026 q → ¬ hit2017 q → False :=
  fun h2026 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2017 h2017)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_n2019 (_rows : Prices q) : hit2026 q → ¬ hit2019 q → False :=
  fun h2026 h2019 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2019 h2019)) (rowBound125 _rows)) rfl

theorem ban2026_n2020 (_rows : Prices q) : hit2026 q → ¬ hit2020 q → False :=
  fun h2026 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2020 h2020)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2026_n2024 (_rows : Prices q) : hit2026 q → ¬ hit2024 q → False :=
  fun h2026 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2024 h2024)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound128 _rows)) rfl

theorem ban2026_n2586 (_rows : Prices q) : hit2026 q → ¬ hit2586 q → False :=
  fun h2026 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2586 h2586)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2025_3234 (_rows : Prices q) : hit2025 q → hit3234 q → False :=
  fun h2025 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up3234 h3234))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2025_2932 (_rows : Prices q) : hit2025 q → hit2932 q → False :=
  fun h2025 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2932 h2932))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2025_2923 (_rows : Prices q) : hit2025 q → hit2923 q → False :=
  fun h2025 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2923 h2923))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2025_2922_3046 (_rows : Prices q) : hit2025 q → hit2922 q → hit3046 q → False :=
  fun h2025 h2922 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2922 h2922))) (Strict.weak (up3046 h3046))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2025_2898 (_rows : Prices q) : hit2025 q → hit2898 q → False :=
  fun h2025 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2898 h2898))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2025_2439_3190 (_rows : Prices q) : hit2025 q → hit2439 q → hit3190 q → False :=
  fun h2025 h2439 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2439 h2439))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2025_2389_3213 (_rows : Prices q) : hit2025 q → hit2389 q → hit3213 q → False :=
  fun h2025 h2389 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2389 h2389))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2025_2372_3213 (_rows : Prices q) : hit2025 q → hit2372 q → hit3213 q → False :=
  fun h2025 h2372 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2372 h2372))) (Strict.weak (up3213 h3213))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2025_2085_3204 (_rows : Prices q) : hit2025 q → hit2085 q → hit3204 q → False :=
  fun h2025 h2085 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2085 h2085))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2025_n2018 (_rows : Prices q) : hit2025 q → ¬ hit2018 q → False :=
  fun h2025 h2018 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2018 h2018)) (rowBound125 _rows)) rfl

theorem ban2025_n2024 (_rows : Prices q) : hit2025 q → ¬ hit2024 q → False :=
  fun h2025 h2024 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2024 h2024)) (rowBound127 _rows)) rfl

theorem ban2025_n2502 (_rows : Prices q) : hit2025 q → ¬ hit2502 q → False :=
  fun h2025 h2502 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2502 h2502)) (rowBound121 _rows)) rfl

theorem ban2024_3206 (_rows : Prices q) : hit2024 q → hit3206 q → False :=
  fun h2024 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2024_3040 (_rows : Prices q) : hit2024 q → hit3040 q → False :=
  fun h2024 h3040 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up3040 h3040))) (rowBound144 _rows)) rfl

theorem ban2024_3037_3232 (_rows : Prices q) : hit2024 q → hit3037 q → hit3232 q → False :=
  fun h2024 h3037 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up3037 h3037))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2024_3037_3194 (_rows : Prices q) : hit2024 q → hit3037 q → hit3194 q → False :=
  fun h2024 h3037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2024_2926_3032 (_rows : Prices q) : hit2024 q → hit2926 q → hit3032 q → False :=
  fun h2024 h2926 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2926 h2926))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2024_2530_3195 (_rows : Prices q) : hit2024 q → hit2530 q → hit3195 q → False :=
  fun h2024 h2530 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2530 h2530))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) rfl

theorem ban2024_2526_3195 (_rows : Prices q) : hit2024 q → hit2526 q → hit3195 q → False :=
  fun h2024 h2526 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2526 h2526))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2024_2433_3213 (_rows : Prices q) : hit2024 q → hit2433 q → hit3213 q → False :=
  fun h2024 h2433 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2433 h2433))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2024_2188_2491_3195 (_rows : Prices q) : hit2024 q → hit2188 q → hit2491 q → hit3195 q → False :=
  fun h2024 h2188 h2491 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2188 h2188))) (Strict.weak (up2491 h2491))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2023_n2003 (_rows : Prices q) : hit2023 q → ¬ hit2003 q → False :=
  fun h2023 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2003 h2003)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2023_n2013 (_rows : Prices q) : hit2023 q → ¬ hit2013 q → False :=
  fun h2023 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2013 h2013)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban2023_n2016 (_rows : Prices q) : hit2023 q → ¬ hit2016 q → False :=
  fun h2023 h2016 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2016 h2016)) (rowBound125 _rows)) rfl

theorem ban2023_n2017 (_rows : Prices q) : hit2023 q → ¬ hit2017 q → False :=
  fun h2023 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2017 h2017)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2023_n2018 (_rows : Prices q) : hit2023 q → ¬ hit2018 q → False :=
  fun h2023 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2018 h2018)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2023_n2024 (_rows : Prices q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2023_n2025 (_rows : Prices q) : hit2023 q → ¬ hit2025 q → False :=
  fun h2023 h2025 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound128 _rows)) rfl

theorem ban2023_n2096 (_rows : Prices q) : hit2023 q → ¬ hit2096 q → False :=
  fun h2023 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2096 h2096)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2023_n2489 (_rows : Prices q) : hit2023 q → ¬ hit2489 q → False :=
  fun h2023 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2489 h2489)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2023_n2502 (_rows : Prices q) : hit2023 q → ¬ hit2502 q → False :=
  fun h2023 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2502 h2502)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2023_n2584 (_rows : Prices q) : hit2023 q → ¬ hit2584 q → False :=
  fun h2023 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2584 h2584)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2023_n2630 (_rows : Prices q) : hit2023 q → ¬ hit2630 q → False :=
  fun h2023 h2630 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2630 h2630)) (rowBound122 _rows)) rfl

theorem ban2023_n3219 (_rows : Prices q) : hit2023 q → ¬ hit3219 q → False :=
  fun h2023 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3219 h3219)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2022_2806_3195 (_rows : Prices q) : hit2022 q → hit2806 q → hit3195 q → False :=
  fun h2022 h2806 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2806 h2806))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2022_2764_3195 (_rows : Prices q) : hit2022 q → hit2764 q → hit3195 q → False :=
  fun h2022 h2764 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2764 h2764))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2022_2740_3204 (_rows : Prices q) : hit2022 q → hit2740 q → hit3204 q → False :=
  fun h2022 h2740 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2740 h2740))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2022_2728_3204 (_rows : Prices q) : hit2022 q → hit2728 q → hit3204 q → False :=
  fun h2022 h2728 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2728 h2728))) (Strict.weak (up3204 h3204))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2022_2676_3200 (_rows : Prices q) : hit2022 q → hit2676 q → hit3200 q → False :=
  fun h2022 h2676 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2676 h2676))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2022_2676_3129 (_rows : Prices q) : hit2022 q → hit2676 q → hit3129 q → False :=
  fun h2022 h2676 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2676 h2676))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2022_2675_3193 (_rows : Prices q) : hit2022 q → hit2675 q → hit3193 q → False :=
  fun h2022 h2675 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2675 h2675))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2283_3195 (_rows : Prices q) : hit2022 q → hit2283 q → hit3195 q → False :=
  fun h2022 h2283 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2283 h2283))) (Strict.weak (up3195 h3195))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2022_2263_3213 (_rows : Prices q) : hit2022 q → hit2263 q → hit3213 q → False :=
  fun h2022 h2263 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2263 h2263))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2022_2197_2898_3200 (_rows : Prices q) : hit2022 q → hit2197 q → hit2898 q → hit3200 q → False :=
  fun h2022 h2197 h2898 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2898 h2898))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2197_2274_2618 (_rows : Prices q) : hit2022 q → hit2197 q → hit2274 q → hit2618 q → False :=
  fun h2022 h2197 h2274 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2197 h2197))) (Strict.weak (up2274 h2274))) (Strict.weak (up2618 h2618))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2022_2191_3195 (_rows : Prices q) : hit2022 q → hit2191 q → hit3195 q → False :=
  fun h2022 h2191 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2191 h2191))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2022_2186_3195 (_rows : Prices q) : hit2022 q → hit2186 q → hit3195 q → False :=
  fun h2022 h2186 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2186 h2186))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2024_3195 (_rows : Prices q) : hit2022 q → hit2024 q → hit3195 q → False :=
  fun h2022 h2024 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2024 h2024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2021_3239 (_rows : Prices q) : hit2021 q → hit3239 q → False :=
  fun h2021 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up3239 h3239))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2021_3190_3237 (_rows : Prices q) : hit2021 q → hit3190 q → hit3237 q → False :=
  fun h2021 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2021_2798_3196 (_rows : Prices q) : hit2021 q → hit2798 q → hit3196 q → False :=
  fun h2021 h2798 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2021_2442_3213 (_rows : Prices q) : hit2021 q → hit2442 q → hit3213 q → False :=
  fun h2021 h2442 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2442 h2442))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2442_3190 (_rows : Prices q) : hit2021 q → hit2442 q → hit3190 q → False :=
  fun h2021 h2442 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2442 h2442))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2021_2393_3225 (_rows : Prices q) : hit2021 q → hit2393 q → hit3225 q → False :=
  fun h2021 h2393 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2393 h2393))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2389_2454_3210 (_rows : Prices q) : hit2021 q → hit2389 q → hit2454 q → hit3210 q → False :=
  fun h2021 h2389 h2454 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2454 h2454))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2387_3211 (_rows : Prices q) : hit2021 q → hit2387 q → hit3211 q → False :=
  fun h2021 h2387 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3211 h3211))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2021_2372_3213 (_rows : Prices q) : hit2021 q → hit2372 q → hit3213 q → False :=
  fun h2021 h2372 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2372 h2372))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2021_n2018 (_rows : Prices q) : hit2021 q → ¬ hit2018 q → False :=
  fun h2021 h2018 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2018 h2018)) (rowBound126 _rows)) rfl

theorem ban2021_n2020 (_rows : Prices q) : hit2021 q → ¬ hit2020 q → False :=
  fun h2021 h2020 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2020 h2020)) (rowBound127 _rows)) rfl

theorem ban2021_n2022 (_rows : Prices q) : hit2021 q → ¬ hit2022 q → False :=
  fun h2021 h2022 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2022 h2022)) (rowBound149 _rows)) rfl

theorem ban2020_3206 (_rows : Prices q) : hit2020 q → hit3206 q → False :=
  fun h2020 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2020_3195_3202 (_rows : Prices q) : hit2020 q → hit3195 q → hit3202 q → False :=
  fun h2020 h3195 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up3195 h3195))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2020_3037_3194 (_rows : Prices q) : hit2020 q → hit3037 q → hit3194 q → False :=
  fun h2020 h3037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2020_2489_3195 (_rows : Prices q) : hit2020 q → hit2489 q → hit3195 q → False :=
  fun h2020 h2489 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2489 h2489))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) rfl

theorem ban2020_2257_3213 (_rows : Prices q) : hit2020 q → hit2257 q → hit3213 q → False :=
  fun h2020 h2257 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2257 h2257))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2020_2191_2561_3195 (_rows : Prices q) : hit2020 q → hit2191 q → hit2561 q → hit3195 q → False :=
  fun h2020 h2191 h2561 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2191 h2191))) (Strict.weak (up2561 h2561))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2019_3239 (_rows : Prices q) : hit2019 q → hit3239 q → False :=
  fun h2019 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2019_n2017 (_rows : Prices q) : hit2019 q → ¬ hit2017 q → False :=
  fun h2019 h2017 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2017 h2017)) (rowBound126 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound128 _rows)) rfl

theorem ban2018_3204_3213 (_rows : Prices q) : hit2018 q → hit3204 q → hit3213 q → False :=
  fun h2018 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2018_2926 (_rows : Prices q) : hit2018 q → hit2926 q → False :=
  fun h2018 h2926 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2926 h2926))) (rowBound142 _rows)) rfl

theorem ban2018_2684_3190 (_rows : Prices q) : hit2018 q → hit2684 q → hit3190 q → False :=
  fun h2018 h2684 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2684 h2684))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2018_2683 (_rows : Prices q) : hit2018 q → hit2683 q → False :=
  fun h2018 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2683 h2683))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2018_2633_3007 (_rows : Prices q) : hit2018 q → hit2633 q → hit3007 q → False :=
  fun h2018 h2633 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2018_2622_3213 (_rows : Prices q) : hit2018 q → hit2622 q → hit3213 q → False :=
  fun h2018 h2622 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2622 h2622))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2018_2405_2456_3213 (_rows : Prices q) : hit2018 q → hit2405 q → hit2456 q → hit3213 q → False :=
  fun h2018 h2405 h2456 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2456 h2456))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2018_2393_2932 (_rows : Prices q) : hit2018 q → hit2393 q → hit2932 q → False :=
  fun h2018 h2393 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2393 h2393))) (Strict.weak (up2932 h2932))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2018_2387_2678 (_rows : Prices q) : hit2018 q → hit2387 q → hit2678 q → False :=
  fun h2018 h2387 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2018_2365_3225 (_rows : Prices q) : hit2018 q → hit2365 q → hit3225 q → False :=
  fun h2018 h2365 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2018_2365_2675_3190 (_rows : Prices q) : hit2018 q → hit2365 q → hit2675 q → hit3190 q → False :=
  fun h2018 h2365 h2675 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2365 h2365))) (Strict.weak (up2675 h2675))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2018_2197_2361_2614 (_rows : Prices q) : hit2018 q → hit2197 q → hit2361 q → hit2614 q → False :=
  fun h2018 h2197 h2361 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2017_3195 (_rows : Prices q) : hit2017 q → hit3195 q → False :=
  fun h2017 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2017_3037_3204 (_rows : Prices q) : hit2017 q → hit3037 q → hit3204 q → False :=
  fun h2017 h3037 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up3037 h3037))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2017_3037_3194 (_rows : Prices q) : hit2017 q → hit3037 q → hit3194 q → False :=
  fun h2017 h3037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2017_2907_3188 (_rows : Prices q) : hit2017 q → hit2907 q → hit3188 q → False :=
  fun h2017 h2907 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_2393_3225 (_rows : Prices q) : hit2017 q → hit2393 q → hit3225 q → False :=
  fun h2017 h2393 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_2389_3225 (_rows : Prices q) : hit2017 q → hit2389 q → hit3225 q → False :=
  fun h2017 h2389 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2017_2387_2701_3190 (_rows : Prices q) : hit2017 q → hit2387 q → hit2701 q → hit3190 q → False :=
  fun h2017 h2387 h2701 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2387 h2387))) (Strict.weak (up2701 h2701))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2017_2381_3190 (_rows : Prices q) : hit2017 q → hit2381 q → hit3190 q → False :=
  fun h2017 h2381 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2381 h2381))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2017_2372_3213 (_rows : Prices q) : hit2017 q → hit2372 q → hit3213 q → False :=
  fun h2017 h2372 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2372 h2372))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2017_2372_2675_3032_3190 (_rows : Prices q) : hit2017 q → hit2372 q → hit2675 q → hit3032 q → hit3190 q → False :=
  fun h2017 h2372 h2675 h3032 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2372 h2372))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2017_2371_3213 (_rows : Prices q) : hit2017 q → hit2371 q → hit3213 q → False :=
  fun h2017 h2371 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2371 h2371))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2017_2274_3190 (_rows : Prices q) : hit2017 q → hit2274 q → hit3190 q → False :=
  fun h2017 h2274 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2274 h2274))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) rfl

theorem ban2016_3241 (_rows : Prices q) : hit2016 q → hit3241 q → False :=
  fun h2016 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2016_3194 (_rows : Prices q) : hit2016 q → hit3194 q → False :=
  fun h2016 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_2688 (_rows : Prices q) : hit2016 q → hit2688 q → False :=
  fun h2016 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2016_2442_2897 (_rows : Prices q) : hit2016 q → hit2442 q → hit2897 q → False :=
  fun h2016 h2442 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2442 h2442))) (Strict.weak (up2897 h2897))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2405_3213 (_rows : Prices q) : hit2016 q → hit2405 q → hit3213 q → False :=
  fun h2016 h2405 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_2405_3190_3211 (_rows : Prices q) : hit2016 q → hit2405 q → hit3190 q → hit3211 q → False :=
  fun h2016 h2405 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2016_2405_2932 (_rows : Prices q) : hit2016 q → hit2405 q → hit2932 q → False :=
  fun h2016 h2405 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2932 h2932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_2405_2701_3190 (_rows : Prices q) : hit2016 q → hit2405 q → hit2701 q → hit3190 q → False :=
  fun h2016 h2405 h2701 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2405 h2405))) (Strict.weak (up2701 h2701))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2405_2692 (_rows : Prices q) : hit2016 q → hit2405 q → hit2692 q → False :=
  fun h2016 h2405 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2405 h2405))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2405_2678 (_rows : Prices q) : hit2016 q → hit2405 q → hit2678 q → False :=
  fun h2016 h2405 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2405 h2405))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2405_2676_3190 (_rows : Prices q) : hit2016 q → hit2405 q → hit2676 q → hit3190 q → False :=
  fun h2016 h2405 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2398_3190 (_rows : Prices q) : hit2016 q → hit2398 q → hit3190 q → False :=
  fun h2016 h2398 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2398 h2398))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2394_2914_3190 (_rows : Prices q) : hit2016 q → hit2394 q → hit2914 q → hit3190 q → False :=
  fun h2016 h2394 h2914 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2394 h2394))) (Strict.weak (up2914 h2914))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2393_3225 (_rows : Prices q) : hit2016 q → hit2393 q → hit3225 q → False :=
  fun h2016 h2393 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2016_2393_2634_3190 (_rows : Prices q) : hit2016 q → hit2393 q → hit2634 q → hit3190 q → False :=
  fun h2016 h2393 h2634 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2634 h2634))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2389_3213 (_rows : Prices q) : hit2016 q → hit2389 q → hit3213 q → False :=
  fun h2016 h2389 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_2389_3004_3222 (_rows : Prices q) : hit2016 q → hit2389 q → hit3004 q → hit3222 q → False :=
  fun h2016 h2389 h3004 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3004 h3004))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2387_2678 (_rows : Prices q) : hit2016 q → hit2387 q → hit2678 q → False :=
  fun h2016 h2387 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2387 h2387))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2381 (_rows : Prices q) : hit2016 q → hit2381 q → False :=
  fun h2016 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2381 h2381))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_2373_2700_3190 (_rows : Prices q) : hit2016 q → hit2373 q → hit2700 q → hit3190 q → False :=
  fun h2016 h2373 h2700 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2373 h2373))) (Strict.weak (up2700 h2700))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2372_2671 (_rows : Prices q) : hit2016 q → hit2372 q → hit2671 q → False :=
  fun h2016 h2372 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2372 h2372))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2371_2695 (_rows : Prices q) : hit2016 q → hit2371 q → hit2695 q → False :=
  fun h2016 h2371 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2371 h2371))) (Strict.weak (up2695 h2695))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2371_2671 (_rows : Prices q) : hit2016 q → hit2371 q → hit2671 q → False :=
  fun h2016 h2371 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2371 h2371))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2365_3223 (_rows : Prices q) : hit2016 q → hit2365 q → hit3223 q → False :=
  fun h2016 h2365 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2365 h2365))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_2365_2673 (_rows : Prices q) : hit2016 q → hit2365 q → hit2673 q → False :=
  fun h2016 h2365 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2365 h2365))) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_2216_2798_3190 (_rows : Prices q) : hit2016 q → hit2216 q → hit2798 q → hit3190 q → False :=
  fun h2016 h2216 h2798 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2216 h2216))) (Strict.weak (up2798 h2798))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2216_2797_3190 (_rows : Prices q) : hit2016 q → hit2216 q → hit2797 q → hit3190 q → False :=
  fun h2016 h2216 h2797 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2216 h2216))) (Strict.weak (up2797 h2797))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2216_2724 (_rows : Prices q) : hit2016 q → hit2216 q → hit2724 q → False :=
  fun h2016 h2216 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2216 h2216))) (Strict.weak (up2724 h2724))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2016_2216_2545_2734 (_rows : Prices q) : hit2016 q → hit2216 q → hit2545 q → hit2734 q → False :=
  fun h2016 h2216 h2545 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2216 h2216))) (Strict.weak (up2545 h2545))) (Strict.weak (up2734 h2734))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2016_2210_2802 (_rows : Prices q) : hit2016 q → hit2210 q → hit2802 q → False :=
  fun h2016 h2210 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2210 h2210))) (Strict.weak (up2802 h2802))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2203_3190_3237 (_rows : Prices q) : hit2016 q → hit2203 q → hit3190 q → hit3237 q → False :=
  fun h2016 h2203 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2203 h2203))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2167_2362_3190 (_rows : Prices q) : hit2016 q → hit2167 q → hit2362 q → hit3190 q → False :=
  fun h2016 h2167 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2167 h2167))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2016_2167_2216_2442_3190 (_rows : Prices q) : hit2016 q → hit2167 q → hit2216 q → hit2442 q → hit3190 q → False :=
  fun h2016 h2167 h2216 h2442 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up2442 h2442))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2167_2210_2442_3189_3190 (_rows : Prices q) : hit2016 q → hit2167 q → hit2210 q → hit2442 q → hit3189 q → hit3190 q → False :=
  fun h2016 h2167 h2210 h2442 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2056_2368_3190 (_rows : Prices q) : hit2016 q → hit2056 q → hit2368 q → hit3190 q → False :=
  fun h2016 h2056 h2368 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2056 h2056))) (Strict.weak (up2368 h2368))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2055_2368_3190 (_rows : Prices q) : hit2016 q → hit2055 q → hit2368 q → hit3190 q → False :=
  fun h2016 h2055 h2368 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2055 h2055))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2016_2048_2368 (_rows : Prices q) : hit2016 q → hit2048 q → hit2368 q → False :=
  fun h2016 h2048 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2048 h2048))) (Strict.weak (up2368 h2368))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2016_n2017 (_rows : Prices q) : hit2016 q → ¬ hit2017 q → False :=
  fun h2016 h2017 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2017 h2017)) (rowBound127 _rows)) rfl

theorem ban2016_n2018 (_rows : Prices q) : hit2016 q → ¬ hit2018 q → False :=
  fun h2016 h2018 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2018 h2018)) (rowBound128 _rows)) rfl

theorem ban2016_n2096 (_rows : Prices q) : hit2016 q → ¬ hit2096 q → False :=
  fun h2016 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2096 h2096)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2015_2797 (_rows : Prices q) : hit2015 q → hit2797 q → False :=
  fun h2015 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2797 h2797))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2015_2778_2897 (_rows : Prices q) : hit2015 q → hit2778 q → hit2897 q → False :=
  fun h2015 h2778 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2778 h2778))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2015_2702 (_rows : Prices q) : hit2015 q → hit2702 q → False :=
  fun h2015 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2702 h2702))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2015_2688 (_rows : Prices q) : hit2015 q → hit2688 q → False :=
  fun h2015 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2015_2447_2784 (_rows : Prices q) : hit2015 q → hit2447 q → hit2784 q → False :=
  fun h2015 h2447 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2447 h2447))) (Strict.weak (up2784 h2784))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2015_2442_3213 (_rows : Prices q) : hit2015 q → hit2442 q → hit3213 q → False :=
  fun h2015 h2442 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2442 h2442))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2015_2405_3210 (_rows : Prices q) : hit2015 q → hit2405 q → hit3210 q → False :=
  fun h2015 h2405 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2015_2405_2763 (_rows : Prices q) : hit2015 q → hit2405 q → hit2763 q → False :=
  fun h2015 h2405 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2405 h2405))) (Strict.weak (up2763 h2763))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2015_2387_2794 (_rows : Prices q) : hit2015 q → hit2387 q → hit2794 q → False :=
  fun h2015 h2387 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2015_2387_2790 (_rows : Prices q) : hit2015 q → hit2387 q → hit2790 q → False :=
  fun h2015 h2387 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2790 h2790))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2015_2382_3190 (_rows : Prices q) : hit2015 q → hit2382 q → hit3190 q → False :=
  fun h2015 h2382 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2382 h2382))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2015_2373_3213 (_rows : Prices q) : hit2015 q → hit2373 q → hit3213 q → False :=
  fun h2015 h2373 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2373 h2373))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2015_2369_3210 (_rows : Prices q) : hit2015 q → hit2369 q → hit3210 q → False :=
  fun h2015 h2369 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2369 h2369))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2015_2365_3210 (_rows : Prices q) : hit2015 q → hit2365 q → hit3210 q → False :=
  fun h2015 h2365 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2365 h2365))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2015_n2003 (_rows : Prices q) : hit2015 q → ¬ hit2003 q → False :=
  fun h2015 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2003 h2003)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2015_n2013 (_rows : Prices q) : hit2015 q → ¬ hit2013 q → False :=
  fun h2015 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2013 h2013)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban2015_n2016 (_rows : Prices q) : hit2015 q → ¬ hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (rowBound126 _rows)) rfl

theorem ban2015_n2017 (_rows : Prices q) : hit2015 q → ¬ hit2017 q → False :=
  fun h2015 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2017 h2017)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2015_n2018 (_rows : Prices q) : hit2015 q → ¬ hit2018 q → False :=
  fun h2015 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2018 h2018)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2015_n2019 (_rows : Prices q) : hit2015 q → ¬ hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2019 h2019)) (rowBound127 _rows)) rfl

theorem ban2015_n2020 (_rows : Prices q) : hit2015 q → ¬ hit2020 q → False :=
  fun h2015 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2020 h2020)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2015_n2021 (_rows : Prices q) : hit2015 q → ¬ hit2021 q → False :=
  fun h2015 h2021 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2021 h2021)) (rowBound128 _rows)) rfl

theorem ban2015_n2022 (_rows : Prices q) : hit2015 q → ¬ hit2022 q → False :=
  fun h2015 h2022 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2022 h2022)) (rowBound148 _rows)) rfl

theorem ban2015_n2096 (_rows : Prices q) : hit2015 q → ¬ hit2096 q → False :=
  fun h2015 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2096 h2096)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2015_n2530 (_rows : Prices q) : hit2015 q → ¬ hit2530 q → False :=
  fun h2015 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2530 h2530)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2015_n3215 (_rows : Prices q) : hit2015 q → ¬ hit3215 q → False :=
  fun h2015 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down3215 h3215)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2014_3204_3230 (_rows : Prices q) : hit2014 q → hit3204 q → hit3230 q → False :=
  fun h2014 h3204 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2014_3195 (_rows : Prices q) : hit2014 q → hit3195 q → False :=
  fun h2014 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2014_2433 (_rows : Prices q) : hit2014 q → hit2433 q → False :=
  fun h2014 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2433 h2433))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2405_3213 (_rows : Prices q) : hit2014 q → hit2405 q → hit3213 q → False :=
  fun h2014 h2405 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2014_2405_3190 (_rows : Prices q) : hit2014 q → hit2405 q → hit3190 q → False :=
  fun h2014 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2404_3213 (_rows : Prices q) : hit2014 q → hit2404 q → hit3213 q → False :=
  fun h2014 h2404 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2404 h2404))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2014_2404_3190 (_rows : Prices q) : hit2014 q → hit2404 q → hit3190 q → False :=
  fun h2014 h2404 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2393_3213 (_rows : Prices q) : hit2014 q → hit2393 q → hit3213 q → False :=
  fun h2014 h2393 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2014_2393_3190 (_rows : Prices q) : hit2014 q → hit2393 q → hit3190 q → False :=
  fun h2014 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2390_3190 (_rows : Prices q) : hit2014 q → hit2390 q → hit3190 q → False :=
  fun h2014 h2390 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2389_3190 (_rows : Prices q) : hit2014 q → hit2389 q → hit3190 q → False :=
  fun h2014 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2382_3190 (_rows : Prices q) : hit2014 q → hit2382 q → hit3190 q → False :=
  fun h2014 h2382 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2382 h2382))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2014_2371 (_rows : Prices q) : hit2014 q → hit2371 q → False :=
  fun h2014 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2371 h2371))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2369_3062 (_rows : Prices q) : hit2014 q → hit2369 q → hit3062 q → False :=
  fun h2014 h2369 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2369 h2369))) (Strict.weak (up3062 h3062))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2364 (_rows : Prices q) : hit2014 q → hit2364 q → False :=
  fun h2014 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2364 h2364))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2014_2288_3204 (_rows : Prices q) : hit2014 q → hit2288 q → hit3204 q → False :=
  fun h2014 h2288 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2288 h2288))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2014_2210_3237 (_rows : Prices q) : hit2014 q → hit2210 q → hit3237 q → False :=
  fun h2014 h2210 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2210 h2210))) (Strict.weak (up3237 h3237))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2014_n2007 (_rows : Prices q) : hit2014 q → ¬ hit2007 q → False :=
  fun h2014 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2007 h2007)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2014_n2013 (_rows : Prices q) : hit2014 q → ¬ hit2013 q → False :=
  fun h2014 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2013 h2013)) (down2013 h2013)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_3242 (_rows : Prices q) : hit2013 q → hit3242 q → False :=
  fun h2013 h3242 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3242 h3242))) (rowBound120 _rows)) rfl

theorem ban2013_3193_3263 (_rows : Prices q) : hit2013 q → hit3193 q → hit3263 q → False :=
  fun h2013 h3193 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3193 h3193))) (Strict.weak (up3263 h3263))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_3166_3195 (_rows : Prices q) : hit2013 q → hit3166 q → hit3195 q → False :=
  fun h2013 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_3162_3193 (_rows : Prices q) : hit2013 q → hit3162 q → hit3193 q → False :=
  fun h2013 h3162 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3162 h3162))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_3129_3162 (_rows : Prices q) : hit2013 q → hit3129 q → hit3162 q → False :=
  fun h2013 h3129 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3129 h3129))) (Strict.weak (up3162 h3162))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_3095_3195_3236 (_rows : Prices q) : hit2013 q → hit3095 q → hit3195 q → hit3236 q → False :=
  fun h2013 h3095 h3195 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_3076_3141_3177_3195 (_rows : Prices q) : hit2013 q → hit3076 q → hit3141 q → hit3177 q → hit3195 q → False :=
  fun h2013 h3076 h3141 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up3076 h3076))) (Strict.weak (up3141 h3141))) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2013_3075_3263 (_rows : Prices q) : hit2013 q → hit3075 q → hit3263 q → False :=
  fun h2013 h3075 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3075 h3075))) (Strict.weak (up3263 h3263))) (rowBound131 _rows)) rfl

theorem ban2013_3064_3194 (_rows : Prices q) : hit2013 q → hit3064 q → hit3194 q → False :=
  fun h2013 h3064 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up3064 h3064))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_3062_3193 (_rows : Prices q) : hit2013 q → hit3062 q → hit3193 q → False :=
  fun h2013 h3062 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3062 h3062))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_3039_3062 (_rows : Prices q) : hit2013 q → hit3039 q → hit3062 q → False :=
  fun h2013 h3039 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3039 h3039))) (Strict.weak (up3062 h3062))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_3030_3074 (_rows : Prices q) : hit2013 q → hit3030 q → hit3074 q → False :=
  fun h2013 h3030 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3030 h3030))) (Strict.weak (up3074 h3074))) (rowBound131 _rows)) rfl

theorem ban2013_3020_3259 (_rows : Prices q) : hit2013 q → hit3020 q → hit3259 q → False :=
  fun h2013 h3020 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3020 h3020))) (Strict.weak (up3259 h3259))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2013_3007_3102 (_rows : Prices q) : hit2013 q → hit3007 q → hit3102 q → False :=
  fun h2013 h3007 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up3007 h3007))) (Strict.weak (up3102 h3102))) (rowBound131 _rows)) rfl

theorem ban2013_2960_3040_3099 (_rows : Prices q) : hit2013 q → hit2960 q → hit3040 q → hit3099 q → False :=
  fun h2013 h2960 h3040 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2960 h2960))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_2951_3099_3195 (_rows : Prices q) : hit2013 q → hit2951 q → hit3099 q → hit3195 q → False :=
  fun h2013 h2951 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2951 h2951))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound124 _rows)) rfl

theorem ban2013_2947_3129 (_rows : Prices q) : hit2013 q → hit2947 q → hit3129 q → False :=
  fun h2013 h2947 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2947 h2947))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2945_3039 (_rows : Prices q) : hit2013 q → hit2945 q → hit3039 q → False :=
  fun h2013 h2945 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2945 h2945))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2941_3129 (_rows : Prices q) : hit2013 q → hit2941 q → hit3129 q → False :=
  fun h2013 h2941 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2941 h2941))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2922_3099_3195 (_rows : Prices q) : hit2013 q → hit2922 q → hit3099 q → hit3195 q → False :=
  fun h2013 h2922 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2922 h2922))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2919_3040_3099 (_rows : Prices q) : hit2013 q → hit2919 q → hit3040 q → hit3099 q → False :=
  fun h2013 h2919 h3040 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2919 h2919))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_2919_3026_3194 (_rows : Prices q) : hit2013 q → hit2919 q → hit3026 q → hit3194 q → False :=
  fun h2013 h2919 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2919 h2919))) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2013_2914_2999_3129 (_rows : Prices q) : hit2013 q → hit2914 q → hit2999 q → hit3129 q → False :=
  fun h2013 h2914 h2999 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2914 h2914))) (Strict.weak (up2999 h2999))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_2910_3179_3195 (_rows : Prices q) : hit2013 q → hit2910 q → hit3179 q → hit3195 q → False :=
  fun h2013 h2910 h3179 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2910 h2910))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_2898_3099 (_rows : Prices q) : hit2013 q → hit2898 q → hit3099 q → False :=
  fun h2013 h2898 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2898 h2898))) (Strict.weak (up3099 h3099))) (rowBound131 _rows)) rfl

theorem ban2013_2882_3099_3195 (_rows : Prices q) : hit2013 q → hit2882 q → hit3099 q → hit3195 q → False :=
  fun h2013 h2882 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2882 h2882))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2822_3241 (_rows : Prices q) : hit2013 q → hit2822 q → hit3241 q → False :=
  fun h2013 h2822 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2822 h2822))) (Strict.weak (up3241 h3241))) (rowBound126 _rows)) rfl

theorem ban2013_2822_3237 (_rows : Prices q) : hit2013 q → hit2822 q → hit3237 q → False :=
  fun h2013 h2822 h3237 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2822 h2822))) (Strict.weak (up3237 h3237))) rfl

theorem ban2013_2819_3193 (_rows : Prices q) : hit2013 q → hit2819 q → hit3193 q → False :=
  fun h2013 h2819 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2819 h2819))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2804_2814_3190 (_rows : Prices q) : hit2013 q → hit2804 q → hit2814 q → hit3190 q → False :=
  fun h2013 h2804 h2814 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2804 h2804))) (Strict.weak (up2814 h2814))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2800_3177_3195 (_rows : Prices q) : hit2013 q → hit2800 q → hit3177 q → hit3195 q → False :=
  fun h2013 h2800 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2800 h2800))) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) rfl

theorem ban2013_2779_3177_3195 (_rows : Prices q) : hit2013 q → hit2779 q → hit3177 q → hit3195 q → False :=
  fun h2013 h2779 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2779 h2779))) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound124 _rows)) rfl

theorem ban2013_2779_2983_3232 (_rows : Prices q) : hit2013 q → hit2779 q → hit2983 q → hit3232 q → False :=
  fun h2013 h2779 h2983 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2779 h2779))) (Strict.weak (up2983 h2983))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2013_2772_3095_3195 (_rows : Prices q) : hit2013 q → hit2772 q → hit3095 q → hit3195 q → False :=
  fun h2013 h2772 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2772 h2772))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2770_3095_3195 (_rows : Prices q) : hit2013 q → hit2770 q → hit3095 q → hit3195 q → False :=
  fun h2013 h2770 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2770 h2770))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_2715_3177_3195 (_rows : Prices q) : hit2013 q → hit2715 q → hit3177 q → hit3195 q → False :=
  fun h2013 h2715 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2715 h2715))) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2013_2704_3232 (_rows : Prices q) : hit2013 q → hit2704 q → hit3232 q → False :=
  fun h2013 h2704 h3232 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2704 h2704))) (Strict.weak (up3232 h3232))) rfl

theorem ban2013_2701_3026_3194 (_rows : Prices q) : hit2013 q → hit2701 q → hit3026 q → hit3194 q → False :=
  fun h2013 h2701 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2701 h2701))) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2701_3023_3194 (_rows : Prices q) : hit2013 q → hit2701 q → hit3023 q → hit3194 q → False :=
  fun h2013 h2701 h3023 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2701 h2701))) (Strict.weak (up3023 h3023))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2688_2986_3230 (_rows : Prices q) : hit2013 q → hit2688 q → hit2986 q → hit3230 q → False :=
  fun h2013 h2688 h2986 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2688 h2688))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_2443_2870_3195 (_rows : Prices q) : hit2013 q → hit2443 q → hit2870 q → hit3195 q → False :=
  fun h2013 h2443 h2870 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2870 h2870))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_2418 (_rows : Prices q) : hit2013 q → hit2418 q → False :=
  fun h2013 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2418 h2418))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2416 (_rows : Prices q) : hit2013 q → hit2416 q → False :=
  fun h2013 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2416 h2416))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2407_2824 (_rows : Prices q) : hit2013 q → hit2407 q → hit2824 q → False :=
  fun h2013 h2407 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2407 h2407))) (Strict.weak (up2824 h2824))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2389_3179_3195 (_rows : Prices q) : hit2013 q → hit2389 q → hit3179 q → hit3195 q → False :=
  fun h2013 h2389 h3179 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2389 h2389))) (Strict.weak (up3179 h3179))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_2386_2675_3195 (_rows : Prices q) : hit2013 q → hit2386 q → hit2675 q → hit3195 q → False :=
  fun h2013 h2386 h2675 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2675 h2675))) (Strict.weak (up3195 h3195))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2364_2766 (_rows : Prices q) : hit2013 q → hit2364 q → hit2766 q → False :=
  fun h2013 h2364 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2364 h2364))) (Strict.weak (up2766 h2766))) (rowBound125 _rows)) rfl

theorem ban2013_2362_2846 (_rows : Prices q) : hit2013 q → hit2362 q → hit2846 q → False :=
  fun h2013 h2362 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2362 h2362))) (Strict.weak (up2846 h2846))) (rowBound126 _rows)) rfl

theorem ban2013_2362_2731 (_rows : Prices q) : hit2013 q → hit2362 q → hit2731 q → False :=
  fun h2013 h2362 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2362 h2362))) (Strict.weak (up2731 h2731))) (rowBound125 _rows)) rfl

theorem ban2013_2361_2782 (_rows : Prices q) : hit2013 q → hit2361 q → hit2782 q → False :=
  fun h2013 h2361 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2361 h2361))) (Strict.weak (up2782 h2782))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2356_3002 (_rows : Prices q) : hit2013 q → hit2356 q → hit3002 q → False :=
  fun h2013 h2356 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2356 h2356))) (Strict.weak (up3002 h3002))) (rowBound129 _rows)) rfl

theorem ban2013_2345_2797 (_rows : Prices q) : hit2013 q → hit2345 q → hit2797 q → False :=
  fun h2013 h2345 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2345 h2345))) (Strict.weak (up2797 h2797))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_2339_3026_3195 (_rows : Prices q) : hit2013 q → hit2339 q → hit3026 q → hit3195 q → False :=
  fun h2013 h2339 h3026 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2339 h2339))) (Strict.weak (up3026 h3026))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2299_3204_3213 (_rows : Prices q) : hit2013 q → hit2299 q → hit3204 q → hit3213 q → False :=
  fun h2013 h2299 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2299 h2299))) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2299_2786 (_rows : Prices q) : hit2013 q → hit2299 q → hit2786 q → False :=
  fun h2013 h2299 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2299 h2299))) (Strict.weak (up2786 h2786))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2013_2271_3188 (_rows : Prices q) : hit2013 q → hit2271 q → hit3188 q → False :=
  fun h2013 h2271 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2271 h2271))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2255_3195_3231 (_rows : Prices q) : hit2013 q → hit2255 q → hit3195 q → hit3231 q → False :=
  fun h2013 h2255 h3195 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2255 h2255))) (Strict.weak (up3195 h3195))) (Strict.weak (up3231 h3231))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_2230_3234 (_rows : Prices q) : hit2013 q → hit2230 q → hit3234 q → False :=
  fun h2013 h2230 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2230 h2230))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2200_3193_3212 (_rows : Prices q) : hit2013 q → hit2200 q → hit3193 q → hit3212 q → False :=
  fun h2013 h2200 h3193 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2200 h2200))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2197_2530_3099_3195 (_rows : Prices q) : hit2013 q → hit2197 q → hit2530 q → hit3099 q → hit3195 q → False :=
  fun h2013 h2197 h2530 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2013_2191_3099_3195_3204 (_rows : Prices q) : hit2013 q → hit2191 q → hit3099 q → hit3195 q → hit3204 q → False :=
  fun h2013 h2191 h3099 h3195 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2191 h2191))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2191_2861_3195 (_rows : Prices q) : hit2013 q → hit2191 q → hit2861 q → hit3195 q → False :=
  fun h2013 h2191 h2861 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2191 h2191))) (Strict.weak (up2861 h2861))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2188_3099_3204_3230 (_rows : Prices q) : hit2013 q → hit2188 q → hit3099 q → hit3204 q → hit3230 q → False :=
  fun h2013 h2188 h3099 h3204 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2188 h2188))) (Strict.weak (up3099 h3099))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2188_3095_3129 (_rows : Prices q) : hit2013 q → hit2188 q → hit3095 q → hit3129 q → False :=
  fun h2013 h2188 h3095 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2188 h2188))) (Strict.weak (up3095 h3095))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2188_3023_3193 (_rows : Prices q) : hit2013 q → hit2188 q → hit3023 q → hit3193 q → False :=
  fun h2013 h2188 h3023 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2188 h2188))) (Strict.weak (up3023 h3023))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2188_2315_3194 (_rows : Prices q) : hit2013 q → hit2188 q → hit2315 q → hit3194 q → False :=
  fun h2013 h2188 h2315 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2187_2386_3194 (_rows : Prices q) : hit2013 q → hit2187 q → hit2386 q → hit3194 q → False :=
  fun h2013 h2187 h2386 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2187 h2187))) (Strict.weak (up2386 h2386))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2186_3095_3195 (_rows : Prices q) : hit2013 q → hit2186 q → hit3095 q → hit3195 q → False :=
  fun h2013 h2186 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2186 h2186))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2167_3177_3189_3195 (_rows : Prices q) : hit2013 q → hit2167 q → hit3177 q → hit3189 q → hit3195 q → False :=
  fun h2013 h2167 h3177 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2167 h2167))) (Strict.weak (up3177 h3177))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2167_2764_3195 (_rows : Prices q) : hit2013 q → hit2167 q → hit2764 q → hit3195 q → False :=
  fun h2013 h2167 h2764 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2167 h2167))) (Strict.weak (up2764 h2764))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2167_2301_3189_3195 (_rows : Prices q) : hit2013 q → hit2167 q → hit2301 q → hit3189 q → hit3195 q → False :=
  fun h2013 h2167 h2301 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2301 h2301))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2167_2299_3189_3195 (_rows : Prices q) : hit2013 q → hit2167 q → hit2299 q → hit3189 q → hit3195 q → False :=
  fun h2013 h2167 h2299 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2158_3095_3195 (_rows : Prices q) : hit2013 q → hit2158 q → hit3095 q → hit3195 q → False :=
  fun h2013 h2158 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2158 h2158))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2013_2155_2965_3204 (_rows : Prices q) : hit2013 q → hit2155 q → hit2965 q → hit3204 q → False :=
  fun h2013 h2155 h2965 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2155 h2155))) (Strict.weak (up2965 h2965))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2155_2899_3193 (_rows : Prices q) : hit2013 q → hit2155 q → hit2899 q → hit3193 q → False :=
  fun h2013 h2155 h2899 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2155 h2155))) (Strict.weak (up2899 h2899))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2151_3177_3193 (_rows : Prices q) : hit2013 q → hit2151 q → hit3177 q → hit3193 q → False :=
  fun h2013 h2151 h3177 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2151 h2151))) (Strict.weak (up3177 h3177))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2151_2965_3204 (_rows : Prices q) : hit2013 q → hit2151 q → hit2965 q → hit3204 q → False :=
  fun h2013 h2151 h2965 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2151 h2151))) (Strict.weak (up2965 h2965))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2151_2299_3190_3194 (_rows : Prices q) : hit2013 q → hit2151 q → hit2299 q → hit3190 q → hit3194 q → False :=
  fun h2013 h2151 h2299 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2299 h2299))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2145_3040_3099_3194 (_rows : Prices q) : hit2013 q → hit2145 q → hit3040 q → hit3099 q → hit3194 q → False :=
  fun h2013 h2145 h3040 h3099 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2013_2145_2999_3204 (_rows : Prices q) : hit2013 q → hit2145 q → hit2999 q → hit3204 q → False :=
  fun h2013 h2145 h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2013_2145_2996_3204 (_rows : Prices q) : hit2013 q → hit2145 q → hit2996 q → hit3204 q → False :=
  fun h2013 h2145 h2996 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2996 h2996))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2145_2993_3204 (_rows : Prices q) : hit2013 q → hit2145 q → hit2993 q → hit3204 q → False :=
  fun h2013 h2145 h2993 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2993 h2993))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2013_2145_2710_3204 (_rows : Prices q) : hit2013 q → hit2145 q → hit2710 q → hit3204 q → False :=
  fun h2013 h2145 h2710 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2145_2506_3195 (_rows : Prices q) : hit2013 q → hit2145 q → hit2506 q → hit3195 q → False :=
  fun h2013 h2145 h2506 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2145_2359_3190 (_rows : Prices q) : hit2013 q → hit2145 q → hit2359 q → hit3190 q → False :=
  fun h2013 h2145 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2013_2145_2344 (_rows : Prices q) : hit2013 q → hit2145 q → hit2344 q → False :=
  fun h2013 h2145 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2013_2145_2304 (_rows : Prices q) : hit2013 q → hit2145 q → hit2304 q → False :=
  fun h2013 h2145 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2145 h2145))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2013_2135_2729_3194 (_rows : Prices q) : hit2013 q → hit2135 q → hit2729 q → hit3194 q → False :=
  fun h2013 h2135 h2729 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2135 h2135))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2135_2198_3026_3194 (_rows : Prices q) : hit2013 q → hit2135 q → hit2198 q → hit3026 q → hit3194 q → False :=
  fun h2013 h2135 h2198 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2135 h2135))) (Strict.weak (up2198 h2198))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_2074_2373_3188 (_rows : Prices q) : hit2013 q → hit2074 q → hit2373 q → hit3188 q → False :=
  fun h2013 h2074 h2373 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2074 h2074))) (Strict.weak (up2373 h2373))) (Strict.weak (up3188 h3188))) rfl

theorem ban2013_2024_3195 (_rows : Prices q) : hit2013 q → hit2024 q → hit3195 q → False :=
  fun h2013 h2024 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2024 h2024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2013_2020_3195 (_rows : Prices q) : hit2013 q → hit2020 q → hit3195 q → False :=
  fun h2013 h2020 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2020 h2020))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2012_3192 (_rows : Prices q) : hit2012 q → hit3192 q → False :=
  fun h2012 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2012_3177_3195 (_rows : Prices q) : hit2012 q → hit3177 q → hit3195 q → False :=
  fun h2012 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2012_2887_3007 (_rows : Prices q) : hit2012 q → hit2887 q → hit3007 q → False :=
  fun h2012 h2887 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2887 h2887))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2012_2868_3195 (_rows : Prices q) : hit2012 q → hit2868 q → hit3195 q → False :=
  fun h2012 h2868 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2868 h2868))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2012_2868_3193 (_rows : Prices q) : hit2012 q → hit2868 q → hit3193 q → False :=
  fun h2012 h2868 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2868 h2868))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2012_2704_3040_3083 (_rows : Prices q) : hit2012 q → hit2704 q → hit3040 q → hit3083 q → False :=
  fun h2012 h2704 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2704 h2704))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2012_2595_3102_3230 (_rows : Prices q) : hit2012 q → hit2595 q → hit3102 q → hit3230 q → False :=
  fun h2012 h2595 h3102 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2595 h2595))) (Strict.weak (up3102 h3102))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2012_2354_2898 (_rows : Prices q) : hit2012 q → hit2354 q → hit2898 q → False :=
  fun h2012 h2354 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2354 h2354))) (Strict.weak (up2898 h2898))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2012_2352_3195 (_rows : Prices q) : hit2012 q → hit2352 q → hit3195 q → False :=
  fun h2012 h2352 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2352 h2352))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2012_2299 (_rows : Prices q) : hit2012 q → hit2299 q → False :=
  fun h2012 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2299 h2299))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2012_2024_3195 (_rows : Prices q) : hit2012 q → hit2024 q → hit3195 q → False :=
  fun h2012 h2024 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2024 h2024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2012_n2013 (_rows : Prices q) : hit2012 q → ¬ hit2013 q → False :=
  fun h2012 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2013 h2013)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2011_3239_3259 (_rows : Prices q) : hit2011 q → hit3239 q → hit3259 q → False :=
  fun h2011 h3239 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3239 h3239))) (Strict.weak (up3259 h3259))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2011_3194_3263 (_rows : Prices q) : hit2011 q → hit3194 q → hit3263 q → False :=
  fun h2011 h3194 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3194 h3194))) (Strict.weak (up3263 h3263))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2011_3193 (_rows : Prices q) : hit2011 q → hit3193 q → False :=
  fun h2011 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2011_3179_3195 (_rows : Prices q) : hit2011 q → hit3179 q → hit3195 q → False :=
  fun h2011 h3179 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3179 h3179))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2011_3126_3195 (_rows : Prices q) : hit2011 q → hit3126 q → hit3195 q → False :=
  fun h2011 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2011_3099_3195 (_rows : Prices q) : hit2011 q → hit3099 q → hit3195 q → False :=
  fun h2011 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2011_3007_3130_3219 (_rows : Prices q) : hit2011 q → hit3007 q → hit3130 q → hit3219 q → False :=
  fun h2011 h3007 h3130 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3130 h3130))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2011_2729_3103 (_rows : Prices q) : hit2011 q → hit2729 q → hit3103 q → False :=
  fun h2011 h2729 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2011_2481 (_rows : Prices q) : hit2011 q → hit2481 q → False :=
  fun h2011 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2481 h2481))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2011_2382_3188 (_rows : Prices q) : hit2011 q → hit2382 q → hit3188 q → False :=
  fun h2011 h2382 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2011_2294_3099 (_rows : Prices q) : hit2011 q → hit2294 q → hit3099 q → False :=
  fun h2011 h2294 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2294 h2294))) (Strict.weak (up3099 h3099))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2011_n2013 (_rows : Prices q) : hit2011 q → ¬ hit2013 q → False :=
  fun h2011 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2013 h2013)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2010_3204_3229 (_rows : Prices q) : hit2010 q → hit3204 q → hit3229 q → False :=
  fun h2010 h3204 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up3204 h3204))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_3194 (_rows : Prices q) : hit2010 q → hit3194 q → False :=
  fun h2010 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_2700_3075 (_rows : Prices q) : hit2010 q → hit2700 q → hit3075 q → False :=
  fun h2010 h2700 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2700 h2700))) (Strict.weak (up3075 h3075))) (rowBound128 _rows)) rfl

theorem ban2010_2447_3103_3190 (_rows : Prices q) : hit2010 q → hit2447 q → hit3103 q → hit3190 q → False :=
  fun h2010 h2447 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2447 h2447))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2010_2439_3100_3213 (_rows : Prices q) : hit2010 q → hit2439 q → hit3100 q → hit3213 q → False :=
  fun h2010 h2439 h3100 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2010_2373_2675 (_rows : Prices q) : hit2010 q → hit2373 q → hit2675 q → False :=
  fun h2010 h2373 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2373 h2373))) (Strict.weak (up2675 h2675))) (rowBound123 _rows)) rfl

theorem ban2010_2074_2622_3129 (_rows : Prices q) : hit2010 q → hit2074 q → hit2622 q → hit3129 q → False :=
  fun h2010 h2074 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2074 h2074))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_n2013 (_rows : Prices q) : hit2010 q → ¬ hit2013 q → False :=
  fun h2010 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2013 h2013)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2009_3204_3234 (_rows : Prices q) : hit2009 q → hit3204 q → hit3234 q → False :=
  fun h2009 h3204 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up3204 h3204))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2009_3195 (_rows : Prices q) : hit2009 q → hit3195 q → False :=
  fun h2009 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2009_3040 (_rows : Prices q) : hit2009 q → hit3040 q → False :=
  fun h2009 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up3040 h3040))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2009_n2013 (_rows : Prices q) : hit2009 q → ¬ hit2013 q → False :=
  fun h2009 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2013 h2013)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2008_n2013 (_rows : Prices q) : hit2008 q → ¬ hit2013 q → False :=
  fun h2008 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2013 h2013)) (down2013 h2013)) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2007_3099_3195 (_rows : Prices q) : hit2007 q → hit3099 q → hit3195 q → False :=
  fun h2007 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_3095_3206 (_rows : Prices q) : hit2007 q → hit3095 q → hit3206 q → False :=
  fun h2007 h3095 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3095 h3095))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2007_3062_3194 (_rows : Prices q) : hit2007 q → hit3062 q → hit3194 q → False :=
  fun h2007 h3062 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2007_3040_3099 (_rows : Prices q) : hit2007 q → hit3040 q → hit3099 q → False :=
  fun h2007 h3040 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_3040_3095 (_rows : Prices q) : hit2007 q → hit3040 q → hit3095 q → False :=
  fun h2007 h3040 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3095 h3095))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2007_3040_3074 (_rows : Prices q) : hit2007 q → hit3040 q → hit3074 q → False :=
  fun h2007 h3040 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3040 h3040))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2007_3026_3194 (_rows : Prices q) : hit2007 q → hit3026 q → hit3194 q → False :=
  fun h2007 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_3026_3130 (_rows : Prices q) : hit2007 q → hit3026 q → hit3130 q → False :=
  fun h2007 h3026 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3026 h3026))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_3023_3194 (_rows : Prices q) : hit2007 q → hit3023 q → hit3194 q → False :=
  fun h2007 h3023 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3023 h3023))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2007_3007_3130 (_rows : Prices q) : hit2007 q → hit3007 q → hit3130 q → False :=
  fun h2007 h3007 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up3007 h3007))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2007_2389_3193 (_rows : Prices q) : hit2007 q → hit2389 q → hit3193 q → False :=
  fun h2007 h2389 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2389 h2389))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2007_2387_3194 (_rows : Prices q) : hit2007 q → hit2387 q → hit3194 q → False :=
  fun h2007 h2387 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2387 h2387))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2007_2379 (_rows : Prices q) : hit2007 q → hit2379 q → False :=
  fun h2007 h2379 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2379 h2379))) (rowBound120 _rows)) rfl

theorem ban2007_2363 (_rows : Prices q) : hit2007 q → hit2363 q → False :=
  fun h2007 h2363 => Strict.close (Strict.combine (up2007 h2007) (Strict.weak (up2363 h2363))) rfl

theorem ban2007_2361 (_rows : Prices q) : hit2007 q → hit2361 q → False :=
  fun h2007 h2361 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2361 h2361))) (rowBound128 _rows)) rfl

theorem ban2007_2263_2465_3007_3179_3211 (_rows : Prices q) : hit2007 q → hit2263 q → hit2465 q → hit3007 q → hit3179 q → hit3211 q → False :=
  fun h2007 h2263 h2465 h3007 h3179 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_2076_3007_3077 (_rows : Prices q) : hit2007 q → hit2076 q → hit3007 q → hit3077 q → False :=
  fun h2007 h2076 h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2007_2024_3195 (_rows : Prices q) : hit2007 q → hit2024 q → hit3195 q → False :=
  fun h2007 h2024 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2007_n2013 (_rows : Prices q) : hit2007 q → ¬ hit2013 q → False :=
  fun h2007 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2013 h2013)) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2006_n2003 (_rows : Prices q) : hit2006 q → ¬ hit2003 q → False :=
  fun h2006 h2003 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2003 h2003)) (rowBound152 _rows)) rfl

theorem ban2006_n2032 (_rows : Prices q) : hit2006 q → ¬ hit2032 q → False :=
  fun h2006 h2032 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2032 h2032)) (rowBound127 _rows)) rfl

theorem ban2006_n2096 (_rows : Prices q) : hit2006 q → ¬ hit2096 q → False :=
  fun h2006 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2096 h2096)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2006_n2098 (_rows : Prices q) : hit2006 q → ¬ hit2098 q → False :=
  fun h2006 h2098 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2098 h2098)) (rowBound124 _rows)) rfl

theorem ban2005_n2003 (_rows : Prices q) : hit2005 q → ¬ hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2003 h2003)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2005_n2031 (_rows : Prices q) : hit2005 q → ¬ hit2031 q → False :=
  fun h2005 h2031 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2031 h2031)) (rowBound127 _rows)) rfl

theorem ban2005_n2096 (_rows : Prices q) : hit2005 q → ¬ hit2096 q → False :=
  fun h2005 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2096 h2096)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_n2003 (_rows : Prices q) : hit2004 q → ¬ hit2003 q → False :=
  fun h2004 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2003 h2003)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2004_n2014 (_rows : Prices q) : hit2004 q → ¬ hit2014 q → False :=
  fun h2004 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2014 h2014)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2004_n2077 (_rows : Prices q) : hit2004 q → ¬ hit2077 q → False :=
  fun h2004 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2077 h2077)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2004_n2079 (_rows : Prices q) : hit2004 q → ¬ hit2079 q → False :=
  fun h2004 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2079 h2079)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2004_n2095 (_rows : Prices q) : hit2004 q → ¬ hit2095 q → False :=
  fun h2004 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2095 h2095)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_n2097 (_rows : Prices q) : hit2004 q → ¬ hit2097 q → False :=
  fun h2004 h2097 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2097 h2097)) (rowBound124 _rows)) rfl

theorem ban2004_n2550 (_rows : Prices q) : hit2004 q → ¬ hit2550 q → False :=
  fun h2004 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2550 h2550)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2004_n2559 (_rows : Prices q) : hit2004 q → ¬ hit2559 q → False :=
  fun h2004 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2559 h2559)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2004_n2597 (_rows : Prices q) : hit2004 q → ¬ hit2597 q → False :=
  fun h2004 h2597 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2597 h2597)) (rowBound122 _rows)) rfl

theorem ban2004_n3071 (_rows : Prices q) : hit2004 q → ¬ hit3071 q → False :=
  fun h2004 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down3071 h3071)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2003_3241 (_rows : Prices q) : hit2003 q → hit3241 q → False :=
  fun h2003 h3241 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up3241 h3241))) (rowBound120 _rows)) rfl

theorem ban2003_3213_3259 (_rows : Prices q) : hit2003 q → hit3213 q → hit3259 q → False :=
  fun h2003 h3213 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up3213 h3213))) (Strict.weak (up3259 h3259))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2003_n2096 (_rows : Prices q) : hit2003 q → ¬ hit2096 q → False :=
  fun h2003 h2096 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2096 h2096)) (rowBound124 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound149 _rows)) rfl

theorem ban2002_n2096 (_rows : Prices q) : hit2002 q → ¬ hit2096 q → False :=
  fun h2002 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2096 h2096)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2001_n2003 (_rows : Prices q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound148 _rows)) rfl

theorem ban2001_n2007 (_rows : Prices q) : hit2001 q → ¬ hit2007 q → False :=
  fun h2001 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2007 h2007)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2001_n2029 (_rows : Prices q) : hit2001 q → ¬ hit2029 q → False :=
  fun h2001 h2029 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2029 h2029)) (rowBound127 _rows)) rfl

theorem ban2001_n2085 (_rows : Prices q) : hit2001 q → ¬ hit2085 q → False :=
  fun h2001 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2085 h2085)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2001_n2095 (_rows : Prices q) : hit2001 q → ¬ hit2095 q → False :=
  fun h2001 h2095 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2095 h2095)) (rowBound124 _rows)) rfl

theorem ban2001_n2096 (_rows : Prices q) : hit2001 q → ¬ hit2096 q → False :=
  fun h2001 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2096 h2096)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2001_n2559 (_rows : Prices q) : hit2001 q → ¬ hit2559 q → False :=
  fun h2001 h2559 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2559 h2559)) (rowBound120 _rows)) rfl

theorem ban1999_n2003 (_rows : Prices q) : hit1999 q → ¬ hit2003 q → False :=
  fun h1999 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2003 h2003)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_n2016 (_rows : Prices q) : hit1999 q → ¬ hit2016 q → False :=
  fun h1999 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2016 h2016)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1999_n2088 (_rows : Prices q) : hit1999 q → ¬ hit2088 q → False :=
  fun h1999 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2088 h2088)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1999_n2096 (_rows : Prices q) : hit1999 q → ¬ hit2096 q → False :=
  fun h1999 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2096 h2096)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_n2483 (_rows : Prices q) : hit1999 q → ¬ hit2483 q → False :=
  fun h1999 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2483 h2483)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_n2489 (_rows : Prices q) : hit1999 q → ¬ hit2489 q → False :=
  fun h1999 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2489 h2489)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1999_n2502 (_rows : Prices q) : hit1999 q → ¬ hit2502 q → False :=
  fun h1999 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2502 h2502)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_n2551 (_rows : Prices q) : hit1999 q → ¬ hit2551 q → False :=
  fun h1999 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2551 h2551)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1999_n2557 (_rows : Prices q) : hit1999 q → ¬ hit2557 q → False :=
  fun h1999 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2557 h2557)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1999_n2996 (_rows : Prices q) : hit1999 q → ¬ hit2996 q → False :=
  fun h1999 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2996 h2996)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1999_n3188 (_rows : Prices q) : hit1999 q → ¬ hit3188 q → False :=
  fun h1999 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down3188 h3188)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1999_n3210 (_rows : Prices q) : hit1999 q → ¬ hit3210 q → False :=
  fun h1999 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down3210 h3210)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1999_n3218 (_rows : Prices q) : hit1999 q → ¬ hit3218 q → False :=
  fun h1999 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down3218 h3218)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1999_n3219 (_rows : Prices q) : hit1999 q → ¬ hit3219 q → False :=
  fun h1999 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down3219 h3219)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1999_n3220 (_rows : Prices q) : hit1999 q → ¬ hit3220 q → False :=
  fun h1999 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down3220 h3220)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1999_n3221 (_rows : Prices q) : hit1999 q → ¬ hit3221 q → False :=
  fun h1999 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down3221 h3221)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n2003 (_rows : Prices q) : hit1998 q → ¬ hit2003 q → False :=
  fun h1998 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2003 h2003)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1998_n2017 (_rows : Prices q) : hit1998 q → ¬ hit2017 q → False :=
  fun h1998 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2017 h2017)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1998_n2079 (_rows : Prices q) : hit1998 q → ¬ hit2079 q → False :=
  fun h1998 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down2079 h2079)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1998_n2088 (_rows : Prices q) : hit1998 q → ¬ hit2088 q → False :=
  fun h1998 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2088 h2088)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1998_n2089 (_rows : Prices q) : hit1998 q → ¬ hit2089 q → False :=
  fun h1998 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2089 h2089)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1998_n2090 (_rows : Prices q) : hit1998 q → ¬ hit2090 q → False :=
  fun h1998 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2090 h2090)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban1998_n2096 (_rows : Prices q) : hit1998 q → ¬ hit2096 q → False :=
  fun h1998 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2096 h2096)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1998_n2628 (_rows : Prices q) : hit1998 q → ¬ hit2628 q → False :=
  fun h1998 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2628 h2628)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n2993 (_rows : Prices q) : hit1998 q → ¬ hit2993 q → False :=
  fun h1998 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2993 h2993)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1998_n3214 (_rows : Prices q) : hit1998 q → ¬ hit3214 q → False :=
  fun h1998 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down3214 h3214)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n3215 (_rows : Prices q) : hit1998 q → ¬ hit3215 q → False :=
  fun h1998 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down3215 h3215)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n3217 (_rows : Prices q) : hit1998 q → ¬ hit3217 q → False :=
  fun h1998 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down3217 h3217)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1997_n2003 (_rows : Prices q) : hit1997 q → ¬ hit2003 q → False :=
  fun h1997 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2003 h2003)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1997_n2007 (_rows : Prices q) : hit1997 q → ¬ hit2007 q → False :=
  fun h1997 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (down2007 h2007)) (down2007 h2007)) (down2007 h2007)) (down2007 h2007)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1997_n2014 (_rows : Prices q) : hit1997 q → ¬ hit2014 q → False :=
  fun h1997 h2014 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2014 h2014)) (rowBound127 _rows)) rfl

theorem ban1997_n2077 (_rows : Prices q) : hit1997 q → ¬ hit2077 q → False :=
  fun h1997 h2077 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2077 h2077)) (rowBound124 _rows)) rfl

theorem ban1997_n2078 (_rows : Prices q) : hit1997 q → ¬ hit2078 q → False :=
  fun h1997 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2078 h2078)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1997_n2079 (_rows : Prices q) : hit1997 q → ¬ hit2079 q → False :=
  fun h1997 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2079 h2079)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1997_n2096 (_rows : Prices q) : hit1997 q → ¬ hit2096 q → False :=
  fun h1997 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2096 h2096)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1997_n2550 (_rows : Prices q) : hit1997 q → ¬ hit2550 q → False :=
  fun h1997 h2550 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2550 h2550)) (rowBound120 _rows)) rfl

theorem ban1997_n2551 (_rows : Prices q) : hit1997 q → ¬ hit2551 q → False :=
  fun h1997 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2551 h2551)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1996_3193 (_rows : Prices q) : hit1996 q → hit3193 q → False :=
  fun h1996 h3193 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) rfl

theorem ban1996_n2069 (_rows : Prices q) : hit1996 q → ¬ hit2069 q → False :=
  fun h1996 h2069 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2069 h2069)) (rowBound124 _rows)) rfl

theorem ban1995_n1994 (_rows : Prices q) : hit1995 q → ¬ hit1994 q → False :=
  fun h1995 h1994 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1994 h1994)) (rowBound131 _rows)) rfl

theorem ban1995_n2013 (_rows : Prices q) : hit1995 q → ¬ hit2013 q → False :=
  fun h1995 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2013 h2013)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1995_n2067 (_rows : Prices q) : hit1995 q → ¬ hit2067 q → False :=
  fun h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2067 h2067)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1995_n2599 (_rows : Prices q) : hit1995 q → ¬ hit2599 q → False :=
  fun h1995 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2599 h2599)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1994_3193 (_rows : Prices q) : hit1994 q → hit3193 q → False :=
  fun h1994 h3193 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) rfl

theorem ban1994_3099_3190 (_rows : Prices q) : hit1994 q → hit3099 q → hit3190 q → False :=
  fun h1994 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_3095_3195 (_rows : Prices q) : hit1994 q → hit3095 q → hit3195 q → False :=
  fun h1994 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1994_3078_3195 (_rows : Prices q) : hit1994 q → hit3078 q → hit3195 q → False :=
  fun h1994 h3078 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up3078 h3078))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_3073 (_rows : Prices q) : hit1994 q → hit3073 q → False :=
  fun h1994 h3073 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3073 h3073))) (rowBound129 _rows)) rfl

theorem ban1994_3070_3239 (_rows : Prices q) : hit1994 q → hit3070 q → hit3239 q → False :=
  fun h1994 h3070 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3070 h3070))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_3046_3074 (_rows : Prices q) : hit1994 q → hit3046 q → hit3074 q → False :=
  fun h1994 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_3040_3070 (_rows : Prices q) : hit1994 q → hit3040 q → hit3070 q → False :=
  fun h1994 h3040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3040 h3040))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_3026_3189 (_rows : Prices q) : hit1994 q → hit3026 q → hit3189 q → False :=
  fun h1994 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_3010_3201 (_rows : Prices q) : hit1994 q → hit3010 q → hit3201 q → False :=
  fun h1994 h3010 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up3010 h3010))) (Strict.weak (up3201 h3201))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_3006 (_rows : Prices q) : hit1994 q → hit3006 q → False :=
  fun h1994 h3006 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3006 h3006))) (rowBound127 _rows)) rfl

theorem ban1994_2926_3106 (_rows : Prices q) : hit1994 q → hit2926 q → hit3106 q → False :=
  fun h1994 h2926 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2926 h2926))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1994_2405_3210 (_rows : Prices q) : hit1994 q → hit2405 q → hit3210 q → False :=
  fun h1994 h2405 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2405 h2405))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_2404_3210 (_rows : Prices q) : hit1994 q → hit2404 q → hit3210 q → False :=
  fun h1994 h2404 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2404 h2404))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_2393_3210 (_rows : Prices q) : hit1994 q → hit2393 q → hit3210 q → False :=
  fun h1994 h2393 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2393 h2393))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_2393_3188 (_rows : Prices q) : hit1994 q → hit2393 q → hit3188 q → False :=
  fun h1994 h2393 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2393 h2393))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2389_3210 (_rows : Prices q) : hit1994 q → hit2389 q → hit3210 q → False :=
  fun h1994 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_2389_3188 (_rows : Prices q) : hit1994 q → hit2389 q → hit3188 q → False :=
  fun h1994 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2387_3189 (_rows : Prices q) : hit1994 q → hit2387 q → hit3189 q → False :=
  fun h1994 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2387_3188 (_rows : Prices q) : hit1994 q → hit2387 q → hit3188 q → False :=
  fun h1994 h2387 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2387 h2387))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2385_3188 (_rows : Prices q) : hit1994 q → hit2385 q → hit3188 q → False :=
  fun h1994 h2385 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2385 h2385))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2289_3223 (_rows : Prices q) : hit1994 q → hit2289 q → hit3223 q → False :=
  fun h1994 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2167_2210_2362_3188 (_rows : Prices q) : hit1994 q → hit2167 q → hit2210 q → hit2362 q → hit3188 q → False :=
  fun h1994 h2167 h2210 h2362 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2362 h2362))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_2016_2368_3188 (_rows : Prices q) : hit1994 q → hit2016 q → hit2368 q → hit3188 q → False :=
  fun h1994 h2016 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2016 h2016))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1994_n2013 (_rows : Prices q) : hit1994 q → ¬ hit2013 q → False :=
  fun h1994 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2013 h2013)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1993_3203 (_rows : Prices q) : hit1993 q → hit3203 q → False :=
  fun h1993 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_3193 (_rows : Prices q) : hit1993 q → hit3193 q → False :=
  fun h1993 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1993_3075 (_rows : Prices q) : hit1993 q → hit3075 q → False :=
  fun h1993 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3075 h3075))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1993_2925 (_rows : Prices q) : hit1993 q → hit2925 q → False :=
  fun h1993 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2925 h2925))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1993_2219_3189 (_rows : Prices q) : hit1993 q → hit2219 q → hit3189 q → False :=
  fun h1993 h2219 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2219 h2219))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_2218_3188 (_rows : Prices q) : hit1993 q → hit2218 q → hit3188 q → False :=
  fun h1993 h2218 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2218 h2218))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_n2060 (_rows : Prices q) : hit1993 q → ¬ hit2060 q → False :=
  fun h1993 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2060 h2060)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_n2454 (_rows : Prices q) : hit1993 q → ¬ hit2454 q → False :=
  fun h1993 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2454 h2454)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1992_n1840 (_rows : Prices q) : hit1992 q → ¬ hit1840 q → False :=
  fun h1992 h1840 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1840 h1840)) (rowBound137 _rows)) rfl

theorem ban1992_n1877 (_rows : Prices q) : hit1992 q → ¬ hit1877 q → False :=
  fun h1992 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1877 h1877)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1992_n1989 (_rows : Prices q) : hit1992 q → ¬ hit1989 q → False :=
  fun h1992 h1989 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1989 h1989)) (rowBound125 _rows)) rfl

theorem ban1992_n1991 (_rows : Prices q) : hit1992 q → ¬ hit1991 q → False :=
  fun h1992 h1991 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1991 h1991)) (rowBound127 _rows)) rfl

theorem ban1992_n1994 (_rows : Prices q) : hit1992 q → ¬ hit1994 q → False :=
  fun h1992 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1994 h1994)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1992_n2013 (_rows : Prices q) : hit1992 q → ¬ hit2013 q → False :=
  fun h1992 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2013 h2013)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1992_n2067 (_rows : Prices q) : hit1992 q → ¬ hit2067 q → False :=
  fun h1992 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2067 h2067)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1992_n2203 (_rows : Prices q) : hit1992 q → ¬ hit2203 q → False :=
  fun h1992 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2203 h2203)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1992_n2599 (_rows : Prices q) : hit1992 q → ¬ hit2599 q → False :=
  fun h1992 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2599 h2599)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1991_3040_3106 (_rows : Prices q) : hit1991 q → hit3040 q → hit3106 q → False :=
  fun h1991 h3040 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1991_3039 (_rows : Prices q) : hit1991 q → hit3039 q → False :=
  fun h1991 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up3039 h3039))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban1991_3036 (_rows : Prices q) : hit1991 q → hit3036 q → False :=
  fun h1991 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up3036 h3036))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1991_3032_3193 (_rows : Prices q) : hit1991 q → hit3032 q → hit3193 q → False :=
  fun h1991 h3032 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up3032 h3032))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1991_2855_3193 (_rows : Prices q) : hit1991 q → hit2855 q → hit3193 q → False :=
  fun h1991 h2855 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2855 h2855))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1991_2853_3193 (_rows : Prices q) : hit1991 q → hit2853 q → hit3193 q → False :=
  fun h1991 h2853 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2853 h2853))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1991_2559_3195 (_rows : Prices q) : hit1991 q → hit2559 q → hit3195 q → False :=
  fun h1991 h2559 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2559 h2559))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1991_2454_3193 (_rows : Prices q) : hit1991 q → hit2454 q → hit3193 q → False :=
  fun h1991 h2454 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2454 h2454))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2454_3129 (_rows : Prices q) : hit1991 q → hit2454 q → hit3129 q → False :=
  fun h1991 h2454 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2454 h2454))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1991_2452_3193 (_rows : Prices q) : hit1991 q → hit2452 q → hit3193 q → False :=
  fun h1991 h2452 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2452 h2452))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1991_2438_2703 (_rows : Prices q) : hit1991 q → hit2438 q → hit2703 q → False :=
  fun h1991 h2438 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2438 h2438))) (Strict.weak (up2703 h2703))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1991_2288_3195 (_rows : Prices q) : hit1991 q → hit2288 q → hit3195 q → False :=
  fun h1991 h2288 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2288 h2288))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1991_2288_3190 (_rows : Prices q) : hit1991 q → hit2288 q → hit3190 q → False :=
  fun h1991 h2288 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2288 h2288))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1991_2260_3210 (_rows : Prices q) : hit1991 q → hit2260 q → hit3210 q → False :=
  fun h1991 h2260 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2260 h2260))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1991_2210_3193 (_rows : Prices q) : hit1991 q → hit2210 q → hit3193 q → False :=
  fun h1991 h2210 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2210 h2210))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1991_2022_3193 (_rows : Prices q) : hit1991 q → hit2022 q → hit3193 q → False :=
  fun h1991 h2022 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2022 h2022))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1991_2013_3193 (_rows : Prices q) : hit1991 q → hit2013 q → hit3193 q → False :=
  fun h1991 h2013 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2013 h2013))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1990_n1988 (_rows : Prices q) : hit1990 q → ¬ hit1988 q → False :=
  fun h1990 h1988 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1988 h1988)) (rowBound125 _rows)) rfl

theorem ban1990_n1991 (_rows : Prices q) : hit1990 q → ¬ hit1991 q → False :=
  fun h1990 h1991 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1991 h1991)) (rowBound128 _rows)) rfl

theorem ban1990_n2063 (_rows : Prices q) : hit1990 q → ¬ hit2063 q → False :=
  fun h1990 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2063 h2063)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1990_n2465 (_rows : Prices q) : hit1990 q → ¬ hit2465 q → False :=
  fun h1990 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2465 h2465)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1989_3193 (_rows : Prices q) : hit1989 q → hit3193 q → False :=
  fun h1989 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1989_3188_3237 (_rows : Prices q) : hit1989 q → hit3188 q → hit3237 q → False :=
  fun h1989 h3188 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up3188 h3188))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1989_3040_3201 (_rows : Prices q) : hit1989 q → hit3040 q → hit3201 q → False :=
  fun h1989 h3040 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up3040 h3040))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1989_2274_3188_3194 (_rows : Prices q) : hit1989 q → hit2274 q → hit3188 q → hit3194 q → False :=
  fun h1989 h2274 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1989_2086_3204 (_rows : Prices q) : hit1989 q → hit2086 q → hit3204 q → False :=
  fun h1989 h2086 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2086 h2086))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1989_2013_3040_3194 (_rows : Prices q) : hit1989 q → hit2013 q → hit3040 q → hit3194 q → False :=
  fun h1989 h2013 h3040 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up3040 h3040))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1988_3195 (_rows : Prices q) : hit1988 q → hit3195 q → False :=
  fun h1988 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1988_3193 (_rows : Prices q) : hit1988 q → hit3193 q → False :=
  fun h1988 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1988_2926 (_rows : Prices q) : hit1988 q → hit2926 q → False :=
  fun h1988 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2926 h2926))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1987_n1988 (_rows : Prices q) : hit1987 q → ¬ hit1988 q → False :=
  fun h1987 h1988 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1988 h1988)) (rowBound127 _rows)) rfl

theorem ban1987_n1989 (_rows : Prices q) : hit1987 q → ¬ hit1989 q → False :=
  fun h1987 h1989 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound128 _rows)) rfl

theorem ban1987_n2003 (_rows : Prices q) : hit1987 q → ¬ hit2003 q → False :=
  fun h1987 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2003 h2003)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1987_n2013 (_rows : Prices q) : hit1987 q → ¬ hit2013 q → False :=
  fun h1987 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2013 h2013)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1987_n2063 (_rows : Prices q) : hit1987 q → ¬ hit2063 q → False :=
  fun h1987 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2063 h2063)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1987_n2096 (_rows : Prices q) : hit1987 q → ¬ hit2096 q → False :=
  fun h1987 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2096 h2096)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1987_n2530 (_rows : Prices q) : hit1987 q → ¬ hit2530 q → False :=
  fun h1987 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2530 h2530)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1986_3193 (_rows : Prices q) : hit1986 q → hit3193 q → False :=
  fun h1986 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up3193 h3193))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1986_3040_3106 (_rows : Prices q) : hit1986 q → hit3040 q → hit3106 q → False :=
  fun h1986 h3040 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1986_2394 (_rows : Prices q) : hit1986 q → hit2394 q → False :=
  fun h1986 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2394 h2394))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1986_2382_3188 (_rows : Prices q) : hit1986 q → hit2382 q → hit3188 q → False :=
  fun h1986 h2382 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_2274_3203 (_rows : Prices q) : hit1986 q → hit2274 q → hit3203 q → False :=
  fun h1986 h2274 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2274 h2274))) (Strict.weak (up3203 h3203))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1986_n2007 (_rows : Prices q) : hit1986 q → ¬ hit2007 q → False :=
  fun h1986 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2007 h2007)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1986_n2013 (_rows : Prices q) : hit1986 q → ¬ hit2013 q → False :=
  fun h1986 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2013 h2013)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1986_n2057 (_rows : Prices q) : hit1986 q → ¬ hit2057 q → False :=
  fun h1986 h2057 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2057 h2057)) (rowBound124 _rows)) rfl

theorem ban1985_3106_3190 (_rows : Prices q) : hit1985 q → hit3106 q → hit3190 q → False :=
  fun h1985 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_3103_3206 (_rows : Prices q) : hit1985 q → hit3103 q → hit3206 q → False :=
  fun h1985 h3103 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3103 h3103))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3103_3190 (_rows : Prices q) : hit1985 q → hit3103 q → hit3190 q → False :=
  fun h1985 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3100_3190 (_rows : Prices q) : hit1985 q → hit3100 q → hit3190 q → False :=
  fun h1985 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3096_3190 (_rows : Prices q) : hit1985 q → hit3096 q → hit3190 q → False :=
  fun h1985 h3096 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3096 h3096))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_3096_3188 (_rows : Prices q) : hit1985 q → hit3096 q → hit3188 q → False :=
  fun h1985 h3096 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3096 h3096))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_3087_3190 (_rows : Prices q) : hit1985 q → hit3087 q → hit3190 q → False :=
  fun h1985 h3087 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3087 h3087))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3079_3190 (_rows : Prices q) : hit1985 q → hit3079 q → hit3190 q → False :=
  fun h1985 h3079 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3079 h3079))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3077_3225 (_rows : Prices q) : hit1985 q → hit3077 q → hit3225 q → False :=
  fun h1985 h3077 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3077 h3077))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3073_3214 (_rows : Prices q) : hit1985 q → hit3073 q → hit3214 q → False :=
  fun h1985 h3073 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3073 h3073))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_3071_3225 (_rows : Prices q) : hit1985 q → hit3071 q → hit3225 q → False :=
  fun h1985 h3071 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3071 h3071))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3071_3206 (_rows : Prices q) : hit1985 q → hit3071 q → hit3206 q → False :=
  fun h1985 h3071 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3071 h3071))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3071_3190 (_rows : Prices q) : hit1985 q → hit3071 q → hit3190 q → False :=
  fun h1985 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_3069_3195_3223 (_rows : Prices q) : hit1985 q → hit3069 q → hit3195 q → hit3223 q → False :=
  fun h1985 h3069 h3195 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3069 h3069))) (Strict.weak (up3195 h3195))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3068_3190 (_rows : Prices q) : hit1985 q → hit3068 q → hit3190 q → False :=
  fun h1985 h3068 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3068 h3068))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_3067 (_rows : Prices q) : hit1985 q → hit3067 q → False :=
  fun h1985 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3067 h3067))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_3046_3071_3204 (_rows : Prices q) : hit1985 q → hit3046 q → hit3071 q → hit3204 q → False :=
  fun h1985 h3046 h3071 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3046 h3046))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_3046_3070 (_rows : Prices q) : hit1985 q → hit3046 q → hit3070 q → False :=
  fun h1985 h3046 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3046 h3046))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3040_3071_3189 (_rows : Prices q) : hit1985 q → hit3040 q → hit3071 q → hit3189 q → False :=
  fun h1985 h3040 h3071 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3040 h3040))) (Strict.weak (up3071 h3071))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3037_3083 (_rows : Prices q) : hit1985 q → hit3037 q → hit3083 q → False :=
  fun h1985 h3037 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3037 h3037))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3037_3074 (_rows : Prices q) : hit1985 q → hit3037 q → hit3074 q → False :=
  fun h1985 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3032_3189 (_rows : Prices q) : hit1985 q → hit3032 q → hit3189 q → False :=
  fun h1985 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_3032_3077_3190 (_rows : Prices q) : hit1985 q → hit3032 q → hit3077 q → hit3190 q → False :=
  fun h1985 h3032 h3077 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3030_3189 (_rows : Prices q) : hit1985 q → hit3030 q → hit3189 q → False :=
  fun h1985 h3030 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3030 h3030))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3030_3070 (_rows : Prices q) : hit1985 q → hit3030 q → hit3070 q → False :=
  fun h1985 h3030 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3030 h3030))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_3026_3189 (_rows : Prices q) : hit1985 q → hit3026 q → hit3189 q → False :=
  fun h1985 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3026_3077_3190 (_rows : Prices q) : hit1985 q → hit3026 q → hit3077 q → hit3190 q → False :=
  fun h1985 h3026 h3077 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3026 h3026))) (Strict.weak (up3077 h3077))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3024_3189 (_rows : Prices q) : hit1985 q → hit3024 q → hit3189 q → False :=
  fun h1985 h3024 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3024 h3024))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_3019_3189 (_rows : Prices q) : hit1985 q → hit3019 q → hit3189 q → False :=
  fun h1985 h3019 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3019 h3019))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3016_3189 (_rows : Prices q) : hit1985 q → hit3016 q → hit3189 q → False :=
  fun h1985 h3016 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3016 h3016))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3010_3189 (_rows : Prices q) : hit1985 q → hit3010 q → hit3189 q → False :=
  fun h1985 h3010 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3010 h3010))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3006_3189_3213 (_rows : Prices q) : hit1985 q → hit3006 q → hit3189 q → hit3213 q → False :=
  fun h1985 h3006 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3006 h3006))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_3004_3141 (_rows : Prices q) : hit1985 q → hit3004 q → hit3141 q → False :=
  fun h1985 h3004 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3004 h3004))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3004_3127 (_rows : Prices q) : hit1985 q → hit3004 q → hit3127 q → False :=
  fun h1985 h3004 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3004 h3004))) (Strict.weak (up3127 h3127))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1985_3004_3084_3203 (_rows : Prices q) : hit1985 q → hit3004 q → hit3084 q → hit3203 q → False :=
  fun h1985 h3004 h3084 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_3004_3084_3129_3189 (_rows : Prices q) : hit1985 q → hit3004 q → hit3084 q → hit3129 q → hit3189 q → False :=
  fun h1985 h3004 h3084 h3129 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3129 h3129))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_3004_3070 (_rows : Prices q) : hit1985 q → hit3004 q → hit3070 q → False :=
  fun h1985 h3004 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up3004 h3004))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_3002_3189 (_rows : Prices q) : hit1985 q → hit3002 q → hit3189 q → False :=
  fun h1985 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_3001 (_rows : Prices q) : hit1985 q → hit3001 q → False :=
  fun h1985 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up3001 h3001))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2933_3002_3069 (_rows : Prices q) : hit1985 q → hit2933 q → hit3002 q → hit3069 q → False :=
  fun h1985 h2933 h3002 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2933 h2933))) (Strict.weak (up3002 h3002))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2931_3003 (_rows : Prices q) : hit1985 q → hit2931 q → hit3003 q → False :=
  fun h1985 h2931 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2931 h2931))) (Strict.weak (up3003 h3003))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2928_3084_3188 (_rows : Prices q) : hit1985 q → hit2928 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2928 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2928 h2928))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2922_3003 (_rows : Prices q) : hit1985 q → hit2922 q → hit3003 q → False :=
  fun h1985 h2922 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2922 h2922))) (Strict.weak (up3003 h3003))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1985_2919_3188 (_rows : Prices q) : hit1985 q → hit2919 q → hit3188 q → False :=
  fun h1985 h2919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2919 h2919))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2917_3188 (_rows : Prices q) : hit1985 q → hit2917 q → hit3188 q → False :=
  fun h1985 h2917 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2917 h2917))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2914_3188 (_rows : Prices q) : hit1985 q → hit2914 q → hit3188 q → False :=
  fun h1985 h2914 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2914 h2914))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2912_3126 (_rows : Prices q) : hit1985 q → hit2912 q → hit3126 q → False :=
  fun h1985 h2912 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2912 h2912))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2901_3126 (_rows : Prices q) : hit1985 q → hit2901 q → hit3126 q → False :=
  fun h1985 h2901 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2901 h2901))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2897_3069 (_rows : Prices q) : hit1985 q → hit2897 q → hit3069 q → False :=
  fun h1985 h2897 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2897 h2897))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2896_3188 (_rows : Prices q) : hit1985 q → hit2896 q → hit3188 q → False :=
  fun h1985 h2896 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2896 h2896))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2895 (_rows : Prices q) : hit1985 q → hit2895 q → False :=
  fun h1985 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2895 h2895))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2843_3075_3219 (_rows : Prices q) : hit1985 q → hit2843 q → hit3075 q → hit3219 q → False :=
  fun h1985 h2843 h3075 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2843 h2843))) (Strict.weak (up3075 h3075))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2821_3007_3082_3189 (_rows : Prices q) : hit1985 q → hit2821 q → hit3007 q → hit3082 q → hit3189 q → False :=
  fun h1985 h2821 h3007 h3082 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3082 h3082))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2779_3187 (_rows : Prices q) : hit1985 q → hit2779 q → hit3187 q → False :=
  fun h1985 h2779 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2779 h2779))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2777 (_rows : Prices q) : hit1985 q → hit2777 q → False :=
  fun h1985 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2777 h2777))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2735_3096 (_rows : Prices q) : hit1985 q → hit2735 q → hit3096 q → False :=
  fun h1985 h2735 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2735 h2735))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2703_3259 (_rows : Prices q) : hit1985 q → hit2703 q → hit3259 q → False :=
  fun h1985 h2703 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2703 h2703))) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2703_2910 (_rows : Prices q) : hit1985 q → hit2703 q → hit2910 q → False :=
  fun h1985 h2703 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2703 h2703))) (Strict.weak (up2910 h2910))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2688_3188 (_rows : Prices q) : hit1985 q → hit2688 q → hit3188 q → False :=
  fun h1985 h2688 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2688 h2688))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2634_3073 (_rows : Prices q) : hit1985 q → hit2634 q → hit3073 q → False :=
  fun h1985 h2634 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2634 h2634))) (Strict.weak (up3073 h3073))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2634_3006 (_rows : Prices q) : hit1985 q → hit2634 q → hit3006 q → False :=
  fun h1985 h2634 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2634 h2634))) (Strict.weak (up3006 h3006))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2634_3002_3070 (_rows : Prices q) : hit1985 q → hit2634 q → hit3002 q → hit3070 q → False :=
  fun h1985 h2634 h3002 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2634 h2634))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2634_2999_3075 (_rows : Prices q) : hit1985 q → hit2634 q → hit2999 q → hit3075 q → False :=
  fun h1985 h2634 h2999 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2634 h2634))) (Strict.weak (up2999 h2999))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2633_3004_3075 (_rows : Prices q) : hit1985 q → hit2633 q → hit3004 q → hit3075 q → False :=
  fun h1985 h2633 h3004 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2622_3084_3188 (_rows : Prices q) : hit1985 q → hit2622 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2622 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2622 h2622))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2622_3071_3230 (_rows : Prices q) : hit1985 q → hit2622 q → hit3071 q → hit3230 q → False :=
  fun h1985 h2622 h3071 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2622 h2622))) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2622_3002_3070 (_rows : Prices q) : hit1985 q → hit2622 q → hit3002 q → hit3070 q → False :=
  fun h1985 h2622 h3002 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2622 h2622))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2620_3084 (_rows : Prices q) : hit1985 q → hit2620 q → hit3084 q → False :=
  fun h1985 h2620 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2620 h2620))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2617_3084 (_rows : Prices q) : hit1985 q → hit2617 q → hit3084 q → False :=
  fun h1985 h2617 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2617 h2617))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2616_2703_3084 (_rows : Prices q) : hit1985 q → hit2616 q → hit2703 q → hit3084 q → False :=
  fun h1985 h2616 h2703 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2616 h2616))) (Strict.weak (up2703 h2703))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2605_2821 (_rows : Prices q) : hit1985 q → hit2605 q → hit2821 q → False :=
  fun h1985 h2605 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2605 h2605))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2603_3188 (_rows : Prices q) : hit1985 q → hit2603 q → hit3188 q → False :=
  fun h1985 h2603 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2603 h2603))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2599_3129 (_rows : Prices q) : hit1985 q → hit2599 q → hit3129 q → False :=
  fun h1985 h2599 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2599 h2599))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2599_3069_3195 (_rows : Prices q) : hit1985 q → hit2599 q → hit3069 q → hit3195 q → False :=
  fun h1985 h2599 h3069 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2599 h2599))) (Strict.weak (up3069 h3069))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2599_3002_3172 (_rows : Prices q) : hit1985 q → hit2599 q → hit3002 q → hit3172 q → False :=
  fun h1985 h2599 h3002 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2599 h2599))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3172 h3172))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2595_3210 (_rows : Prices q) : hit1985 q → hit2595 q → hit3210 q → False :=
  fun h1985 h2595 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2595 h2595))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2593_3002_3070 (_rows : Prices q) : hit1985 q → hit2593 q → hit3002 q → hit3070 q → False :=
  fun h1985 h2593 h3002 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2593 h2593))) (Strict.weak (up3002 h3002))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2592_3239 (_rows : Prices q) : hit1985 q → hit2592 q → hit3239 q → False :=
  fun h1985 h2592 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2592 h2592))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2592_3002 (_rows : Prices q) : hit1985 q → hit2592 q → hit3002 q → False :=
  fun h1985 h2592 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2592 h2592))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2591 (_rows : Prices q) : hit1985 q → hit2591 q → False :=
  fun h1985 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2591 h2591))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1985_2577_3075_3213 (_rows : Prices q) : hit1985 q → hit2577 q → hit3075 q → hit3213 q → False :=
  fun h1985 h2577 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2577 h2577))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2530_3100_3213 (_rows : Prices q) : hit1985 q → hit2530 q → hit3100 q → hit3213 q → False :=
  fun h1985 h2530 h3100 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2530 h2530))) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2530_3075_3188_3213 (_rows : Prices q) : hit1985 q → hit2530 q → hit3075 q → hit3188 q → hit3213 q → False :=
  fun h1985 h2530 h3075 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2530 h2530))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2530_3073_3223 (_rows : Prices q) : hit1985 q → hit2530 q → hit3073 q → hit3223 q → False :=
  fun h1985 h2530 h3073 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2530 h2530))) (Strict.weak (up3073 h3073))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2530_2925_3084_3188 (_rows : Prices q) : hit1985 q → hit2530 q → hit2925 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2530 h2925 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2530 h2530))) (Strict.weak (up2925 h2925))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2521_2933_3075 (_rows : Prices q) : hit1985 q → hit2521 q → hit2933 q → hit3075 q → False :=
  fun h1985 h2521 h2933 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2521 h2521))) (Strict.weak (up2933 h2933))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2499_3023 (_rows : Prices q) : hit1985 q → hit2499 q → hit3023 q → False :=
  fun h1985 h2499 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2499 h2499))) (Strict.weak (up3023 h3023))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2489_3095_3213 (_rows : Prices q) : hit1985 q → hit2489 q → hit3095 q → hit3213 q → False :=
  fun h1985 h2489 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2489 h2489))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2489_3084_3190_3204 (_rows : Prices q) : hit1985 q → hit2489 q → hit3084 q → hit3190 q → hit3204 q → False :=
  fun h1985 h2489 h3084 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2489 h2489))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2476_3084_3204 (_rows : Prices q) : hit1985 q → hit2476 q → hit3084 q → hit3204 q → False :=
  fun h1985 h2476 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2476 h2476))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2469_3084_3204 (_rows : Prices q) : hit1985 q → hit2469 q → hit3084 q → hit3204 q → False :=
  fun h1985 h2469 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2469 h2469))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2469_3075_3223 (_rows : Prices q) : hit1985 q → hit2469 q → hit3075 q → hit3223 q → False :=
  fun h1985 h2469 h3075 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2469 h2469))) (Strict.weak (up3075 h3075))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2465_3014_3201 (_rows : Prices q) : hit1985 q → hit2465 q → hit3014 q → hit3201 q → False :=
  fun h1985 h2465 h3014 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2465 h2465))) (Strict.weak (up3014 h3014))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2456_3075_3188_3213 (_rows : Prices q) : hit1985 q → hit2456 q → hit3075 q → hit3188 q → hit3213 q → False :=
  fun h1985 h2456 h3075 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2456 h2456))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2456_2598_3007 (_rows : Prices q) : hit1985 q → hit2456 q → hit2598 q → hit3007 q → False :=
  fun h1985 h2456 h2598 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2456 h2456))) (Strict.weak (up2598 h2598))) (Strict.weak (up3007 h3007))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1985_2454_3075_3214 (_rows : Prices q) : hit1985 q → hit2454 q → hit3075 q → hit3214 q → False :=
  fun h1985 h2454 h3075 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2454 h2454))) (Strict.weak (up3075 h3075))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2452_3075_3219 (_rows : Prices q) : hit1985 q → hit2452 q → hit3075 q → hit3219 q → False :=
  fun h1985 h2452 h3075 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2452 h2452))) (Strict.weak (up3075 h3075))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2433_3084_3190 (_rows : Prices q) : hit1985 q → hit2433 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2433 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2433 h2433))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2402_2577 (_rows : Prices q) : hit1985 q → hit2402 q → hit2577 q → False :=
  fun h1985 h2402 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2402 h2402))) (Strict.weak (up2577 h2577))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2398_2703_3187 (_rows : Prices q) : hit1985 q → hit2398 q → hit2703 q → hit3187 q → False :=
  fun h1985 h2398 h2703 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2398 h2398))) (Strict.weak (up2703 h2703))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2371_3004_3082_3189 (_rows : Prices q) : hit1985 q → hit2371 q → hit3004 q → hit3082 q → hit3189 q → False :=
  fun h1985 h2371 h3004 h3082 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2371 h2371))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2369_3188_3189_3213 (_rows : Prices q) : hit1985 q → hit2369 q → hit3188 q → hit3189 q → hit3213 q → False :=
  fun h1985 h2369 h3188 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2369 h2369))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2359_2599_3002 (_rows : Prices q) : hit1985 q → hit2359 q → hit2599 q → hit3002 q → False :=
  fun h1985 h2359 h2599 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2359 h2359))) (Strict.weak (up2599 h2599))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2298_3223 (_rows : Prices q) : hit1985 q → hit2298 q → hit3223 q → False :=
  fun h1985 h2298 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2298 h2298))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2274_3083_3187_3188 (_rows : Prices q) : hit1985 q → hit2274 q → hit3083 q → hit3187 q → hit3188 q → False :=
  fun h1985 h2274 h3083 h3187 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2274 h2274))) (Strict.weak (up3083 h3083))) (Strict.weak (up3187 h3187))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2274_2922_3084_3188 (_rows : Prices q) : hit1985 q → hit2274 q → hit2922 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2274 h2922 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2274 h2274))) (Strict.weak (up2922 h2922))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2268_3084_3190 (_rows : Prices q) : hit1985 q → hit2268 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2268 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2268 h2268))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2268_3071_3213 (_rows : Prices q) : hit1985 q → hit2268 q → hit3071 q → hit3213 q → False :=
  fun h1985 h2268 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2268 h2268))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2268_3014_3070 (_rows : Prices q) : hit1985 q → hit2268 q → hit3014 q → hit3070 q → False :=
  fun h1985 h2268 h3014 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2268 h2268))) (Strict.weak (up3014 h3014))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2268_3004_3084_3189 (_rows : Prices q) : hit1985 q → hit2268 q → hit3004 q → hit3084 q → hit3189 q → False :=
  fun h1985 h2268 h3004 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2268 h2268))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2263_3084_3190 (_rows : Prices q) : hit1985 q → hit2263 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2263 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2263 h2263))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2263_3071_3213 (_rows : Prices q) : hit1985 q → hit2263 q → hit3071 q → hit3213 q → False :=
  fun h1985 h2263 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2263 h2263))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2263_2933_3004_3075_3082 (_rows : Prices q) : hit1985 q → hit2263 q → hit2933 q → hit3004 q → hit3075 q → hit3082 q → False :=
  fun h1985 h2263 h2933 h3004 h3075 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3004 h3004))) (Strict.weak (up3075 h3075))) (Strict.weak (up3082 h3082))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2263_2897_3082 (_rows : Prices q) : hit1985 q → hit2263 q → hit2897 q → hit3082 q → False :=
  fun h1985 h2263 h2897 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2263 h2263))) (Strict.weak (up2897 h2897))) (Strict.weak (up3082 h3082))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2261_3084_3190 (_rows : Prices q) : hit1985 q → hit2261 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2261 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2261 h2261))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2261_3084_3188 (_rows : Prices q) : hit1985 q → hit2261 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2261 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2261 h2261))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_2261_3014_3069 (_rows : Prices q) : hit1985 q → hit2261 q → hit3014 q → hit3069 q → False :=
  fun h1985 h2261 h3014 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2261 h2261))) (Strict.weak (up3014 h3014))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2260_3084 (_rows : Prices q) : hit1985 q → hit2260 q → hit3084 q → False :=
  fun h1985 h2260 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2260 h2260))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2260_3071_3213 (_rows : Prices q) : hit1985 q → hit2260 q → hit3071 q → hit3213 q → False :=
  fun h1985 h2260 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2260 h2260))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2257_3071_3213 (_rows : Prices q) : hit1985 q → hit2257 q → hit3071 q → hit3213 q → False :=
  fun h1985 h2257 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2257 h2257))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2237_3084_3190 (_rows : Prices q) : hit1985 q → hit2237 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2237 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2237 h2237))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Other.F34222TK
