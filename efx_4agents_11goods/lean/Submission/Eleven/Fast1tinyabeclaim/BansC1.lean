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

theorem ban2410_n2416 (_rows : Prices q) : hit2410 q → ¬ hit2416 q → False :=
  fun h2410 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2416 h2416)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2410_n2456 (_rows : Prices q) : hit2410 q → ¬ hit2456 q → False :=
  fun h2410 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2456 h2456)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2409_2565_2576 (_rows : Prices q) : hit2409 q → hit2565 q → hit2576 q → False :=
  fun h2409 h2565 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (Strict.weak (up2576 h2576))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2409_2421_2574 (_rows : Prices q) : hit2409 q → hit2421 q → hit2574 q → False :=
  fun h2409 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2409_2421_2564 (_rows : Prices q) : hit2409 q → hit2421 q → hit2564 q → False :=
  fun h2409 h2421 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2409_2415_2574 (_rows : Prices q) : hit2409 q → hit2415 q → hit2574 q → False :=
  fun h2409 h2415 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2415 h2415))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2409_2415_2567 (_rows : Prices q) : hit2409 q → hit2415 q → hit2567 q → False :=
  fun h2409 h2415 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2415 h2415))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2409_2415_2551 (_rows : Prices q) : hit2409 q → hit2415 q → hit2551 q → False :=
  fun h2409 h2415 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2415 h2415))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2407_2541_2551 (_rows : Prices q) : hit2407 q → hit2541 q → hit2551 q → False :=
  fun h2407 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2407_2422_2541 (_rows : Prices q) : hit2407 q → hit2422 q → hit2541 q → False :=
  fun h2407 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2407_n2393 (_rows : Prices q) : hit2407 q → ¬ hit2393 q → False :=
  fun h2407 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2393 h2393)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2407_n2394 (_rows : Prices q) : hit2407 q → ¬ hit2394 q → False :=
  fun h2407 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2394 h2394)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2407_n2395 (_rows : Prices q) : hit2407 q → ¬ hit2395 q → False :=
  fun h2407 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2395 h2395)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2406_n1888 (_rows : Prices q) : hit2406 q → ¬ hit1888 q → False :=
  fun h2406 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down1888 h1888)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2406_n1962 (_rows : Prices q) : hit2406 q → ¬ hit1962 q → False :=
  fun h2406 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down1962 h1962)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2406_n1969 (_rows : Prices q) : hit2406 q → ¬ hit1969 q → False :=
  fun h2406 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down1969 h1969)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2406_n1977 (_rows : Prices q) : hit2406 q → ¬ hit1977 q → False :=
  fun h2406 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down1977 h1977)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2406_n2048 (_rows : Prices q) : hit2406 q → ¬ hit2048 q → False :=
  fun h2406 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2048 h2048)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2406_n2205 (_rows : Prices q) : hit2406 q → ¬ hit2205 q → False :=
  fun h2406 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (down2205 h2205)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2406_n2210 (_rows : Prices q) : hit2406 q → ¬ hit2210 q → False :=
  fun h2406 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down2210 h2210)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2406_n2398 (_rows : Prices q) : hit2406 q → ¬ hit2398 q → False :=
  fun h2406 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (down2398 h2398)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2405_2415_2551 (_rows : Prices q) : hit2405 q → hit2415 q → hit2551 q → False :=
  fun h2405 h2415 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2405_n2234 (_rows : Prices q) : hit2405 q → ¬ hit2234 q → False :=
  fun h2405 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (down2234 h2234)) (down2234 h2234)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2405_n2393 (_rows : Prices q) : hit2405 q → ¬ hit2393 q → False :=
  fun h2405 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2393 h2393)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2405_n2394 (_rows : Prices q) : hit2405 q → ¬ hit2394 q → False :=
  fun h2405 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2394 h2394)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2405_n2395 (_rows : Prices q) : hit2405 q → ¬ hit2395 q → False :=
  fun h2405 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2395 h2395)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2402_2544_2565 (_rows : Prices q) : hit2402 q → hit2544 q → hit2565 q → False :=
  fun h2402 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2402_n1963 (_rows : Prices q) : hit2402 q → ¬ hit1963 q → False :=
  fun h2402 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1963 h1963)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban2401_2538_2543_2565 (_rows : Prices q) : hit2401 q → hit2538 q → hit2543 q → hit2565 q → False :=
  fun h2401 h2538 h2543 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2538 h2538))) (Strict.weak (up2543 h2543))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2401_n1977 (_rows : Prices q) : hit2401 q → ¬ hit1977 q → False :=
  fun h2401 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1977 h1977)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban2400_n1869 (_rows : Prices q) : hit2400 q → ¬ hit1869 q → False :=
  fun h2400 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down1869 h1869)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_n1888 (_rows : Prices q) : hit2400 q → ¬ hit1888 q → False :=
  fun h2400 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1888 h1888)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_n1958 (_rows : Prices q) : hit2400 q → ¬ hit1958 q → False :=
  fun h2400 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down1958 h1958)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_n1962 (_rows : Prices q) : hit2400 q → ¬ hit1962 q → False :=
  fun h2400 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down1962 h1962)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_n1969 (_rows : Prices q) : hit2400 q → ¬ hit1969 q → False :=
  fun h2400 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1969 h1969)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_n1976 (_rows : Prices q) : hit2400 q → ¬ hit1976 q → False :=
  fun h2400 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1976 h1976)) (rowBound151 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_n1977 (_rows : Prices q) : hit2400 q → ¬ hit1977 q → False :=
  fun h2400 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1977 h1977)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_n2232 (_rows : Prices q) : hit2400 q → ¬ hit2232 q → False :=
  fun h2400 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2232 h2232)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2400_n2393 (_rows : Prices q) : hit2400 q → ¬ hit2393 q → False :=
  fun h2400 h2393 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2393 h2393)) (rowBound115 _rows)) rfl

theorem ban2400_n2394 (_rows : Prices q) : hit2400 q → ¬ hit2394 q → False :=
  fun h2400 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2394 h2394)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2400_n2402 (_rows : Prices q) : hit2400 q → ¬ hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (rowBound123 _rows)) rfl

theorem ban2399_2574 (_rows : Prices q) : hit2399 q → hit2574 q → False :=
  fun h2399 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2399_2565 (_rows : Prices q) : hit2399 q → hit2565 q → False :=
  fun h2399 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2399_2551 (_rows : Prices q) : hit2399 q → hit2551 q → False :=
  fun h2399 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2399_n2137 (_rows : Prices q) : hit2399 q → ¬ hit2137 q → False :=
  fun h2399 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2137 h2137)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2399_n2395 (_rows : Prices q) : hit2399 q → ¬ hit2395 q → False :=
  fun h2399 h2395 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2395 h2395)) (rowBound118 _rows)) rfl

theorem ban2398_2558_2565 (_rows : Prices q) : hit2398 q → hit2558 q → hit2565 q → False :=
  fun h2398 h2558 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2558 h2558))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2398_2422_2565 (_rows : Prices q) : hit2398 q → hit2422 q → hit2565 q → False :=
  fun h2398 h2422 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2422 h2422))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2398_2415_2574 (_rows : Prices q) : hit2398 q → hit2415 q → hit2574 q → False :=
  fun h2398 h2415 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2415 h2415))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2397_n2137 (_rows : Prices q) : hit2397 q → ¬ hit2137 q → False :=
  fun h2397 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2137 h2137)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban2396_n2394 (_rows : Prices q) : hit2396 q → ¬ hit2394 q → False :=
  fun h2396 h2394 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2394 h2394)) (rowBound118 _rows)) rfl

theorem ban2396_n2398 (_rows : Prices q) : hit2396 q → ¬ hit2398 q → False :=
  fun h2396 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2398 h2398)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2395_2565 (_rows : Prices q) : hit2395 q → hit2565 q → False :=
  fun h2395 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban2395_2528_2546_2552 (_rows : Prices q) : hit2395 q → hit2528 q → hit2546 q → hit2552 q → False :=
  fun h2395 h2528 h2546 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2528 h2528))) (Strict.weak (up2546 h2546))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2394_2422_2541_2565 (_rows : Prices q) : hit2394 q → hit2422 q → hit2541 q → hit2565 q → False :=
  fun h2394 h2422 h2541 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2394_2421_2574 (_rows : Prices q) : hit2394 q → hit2421 q → hit2574 q → False :=
  fun h2394 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2394_2421_2528_2546 (_rows : Prices q) : hit2394 q → hit2421 q → hit2528 q → hit2546 q → False :=
  fun h2394 h2421 h2528 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2421 h2421))) (Strict.weak (up2528 h2528))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2394_2421_2504_2546 (_rows : Prices q) : hit2394 q → hit2421 q → hit2504 q → hit2546 q → False :=
  fun h2394 h2421 h2504 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2421 h2421))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2415_2567 (_rows : Prices q) : hit2394 q → hit2415 q → hit2567 q → False :=
  fun h2394 h2415 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2415 h2415))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2394_2415_2564 (_rows : Prices q) : hit2394 q → hit2415 q → hit2564 q → False :=
  fun h2394 h2415 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2415 h2415))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2393_2565 (_rows : Prices q) : hit2393 q → hit2565 q → False :=
  fun h2393 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban2393_n2394 (_rows : Prices q) : hit2393 q → ¬ hit2394 q → False :=
  fun h2393 h2394 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2394 h2394)) (rowBound119 _rows)) rfl

theorem ban2393_n2395 (_rows : Prices q) : hit2393 q → ¬ hit2395 q → False :=
  fun h2393 h2395 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2395 h2395)) (rowBound142 _rows)) rfl

theorem ban2392_n2023 (_rows : Prices q) : hit2392 q → ¬ hit2023 q → False :=
  fun h2392 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2023 h2023)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2048 (_rows : Prices q) : hit2392 q → ¬ hit2048 q → False :=
  fun h2392 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2048 h2048)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2123 (_rows : Prices q) : hit2392 q → ¬ hit2123 q → False :=
  fun h2392 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2123 h2123)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_n2136 (_rows : Prices q) : hit2392 q → ¬ hit2136 q → False :=
  fun h2392 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2136 h2136)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_n2137 (_rows : Prices q) : hit2392 q → ¬ hit2137 q → False :=
  fun h2392 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2137 h2137)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_n2230 (_rows : Prices q) : hit2392 q → ¬ hit2230 q → False :=
  fun h2392 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2230 h2230)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2392_n2394 (_rows : Prices q) : hit2392 q → ¬ hit2394 q → False :=
  fun h2392 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2394 h2394)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2392_n2395 (_rows : Prices q) : hit2392 q → ¬ hit2395 q → False :=
  fun h2392 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2395 h2395)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2392_n2397 (_rows : Prices q) : hit2392 q → ¬ hit2397 q → False :=
  fun h2392 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2397 h2397)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2392_n2398 (_rows : Prices q) : hit2392 q → ¬ hit2398 q → False :=
  fun h2392 h2398 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2398 h2398)) (rowBound123 _rows)) rfl

theorem ban2392_n2399 (_rows : Prices q) : hit2392 q → ¬ hit2399 q → False :=
  fun h2392 h2399 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2399 h2399)) (rowBound142 _rows)) rfl

theorem ban2391_n2314 (_rows : Prices q) : hit2391 q → ¬ hit2314 q → False :=
  fun h2391 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2314 h2314)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2389_n2311 (_rows : Prices q) : hit2389 q → ¬ hit2311 q → False :=
  fun h2389 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2311 h2311)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2388_n1961 (_rows : Prices q) : hit2388 q → ¬ hit1961 q → False :=
  fun h2388 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (down1961 h1961)) (down1961 h1961)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2388_n2290 (_rows : Prices q) : hit2388 q → ¬ hit2290 q → False :=
  fun h2388 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2290 h2290)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2388_n2459 (_rows : Prices q) : hit2388 q → ¬ hit2459 q → False :=
  fun h2388 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2459 h2459)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2388_n2491 (_rows : Prices q) : hit2388 q → ¬ hit2491 q → False :=
  fun h2388 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2491 h2491)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2388_n2505 (_rows : Prices q) : hit2388 q → ¬ hit2505 q → False :=
  fun h2388 h2505 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2505 h2505)) (rowBound121 _rows)) rfl

theorem ban2387_n2301 (_rows : Prices q) : hit2387 q → ¬ hit2301 q → False :=
  fun h2387 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2301 h2301)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2386_n2295 (_rows : Prices q) : hit2386 q → ¬ hit2295 q → False :=
  fun h2386 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2295 h2295)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_2538_2565 (_rows : Prices q) : hit2385 q → hit2538 q → hit2565 q → False :=
  fun h2385 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_2422_2541_2565 (_rows : Prices q) : hit2385 q → hit2422 q → hit2541 q → hit2565 q → False :=
  fun h2385 h2422 h2541 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_2421_2574 (_rows : Prices q) : hit2385 q → hit2421 q → hit2574 q → False :=
  fun h2385 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_2421_2564 (_rows : Prices q) : hit2385 q → hit2421 q → hit2564 q → False :=
  fun h2385 h2421 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2385_2413_2565 (_rows : Prices q) : hit2385 q → hit2413 q → hit2565 q → False :=
  fun h2385 h2413 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2413 h2413))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_n2287 (_rows : Prices q) : hit2385 q → ¬ hit2287 q → False :=
  fun h2385 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2287 h2287)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_n2409 (_rows : Prices q) : hit2385 q → ¬ hit2409 q → False :=
  fun h2385 h2409 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2409 h2409)) (rowBound125 _rows)) rfl

theorem ban2385_n2467 (_rows : Prices q) : hit2385 q → ¬ hit2467 q → False :=
  fun h2385 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2467 h2467)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_n2468 (_rows : Prices q) : hit2385 q → ¬ hit2468 q → False :=
  fun h2385 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2468 h2468)) (rowBound149 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2385_n2487 (_rows : Prices q) : hit2385 q → ¬ hit2487 q → False :=
  fun h2385 h2487 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2487 h2487)) (rowBound121 _rows)) rfl

theorem ban2383_n2414 (_rows : Prices q) : hit2383 q → ¬ hit2414 q → False :=
  fun h2383 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2414 h2414)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2383_n2490 (_rows : Prices q) : hit2383 q → ¬ hit2490 q → False :=
  fun h2383 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2490 h2490)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2383_n2492 (_rows : Prices q) : hit2383 q → ¬ hit2492 q → False :=
  fun h2383 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2492 h2492)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2381_n1888 (_rows : Prices q) : hit2381 q → ¬ hit1888 q → False :=
  fun h2381 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1888 h1888)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n1961 (_rows : Prices q) : hit2381 q → ¬ hit1961 q → False :=
  fun h2381 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down1961 h1961)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2048 (_rows : Prices q) : hit2381 q → ¬ hit2048 q → False :=
  fun h2381 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2048 h2048)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2128 (_rows : Prices q) : hit2381 q → ¬ hit2128 q → False :=
  fun h2381 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2128 h2128)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_n2205 (_rows : Prices q) : hit2381 q → ¬ hit2205 q → False :=
  fun h2381 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2205 h2205)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2210 (_rows : Prices q) : hit2381 q → ¬ hit2210 q → False :=
  fun h2381 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2210 h2210)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2275 (_rows : Prices q) : hit2381 q → ¬ hit2275 q → False :=
  fun h2381 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2275 h2275)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2367 (_rows : Prices q) : hit2381 q → ¬ hit2367 q → False :=
  fun h2381 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2367 h2367)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2388 (_rows : Prices q) : hit2381 q → ¬ hit2388 q → False :=
  fun h2381 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2388 h2388)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2381_n2468 (_rows : Prices q) : hit2381 q → ¬ hit2468 q → False :=
  fun h2381 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (down2468 h2468)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2380_n2281 (_rows : Prices q) : hit2380 q → ¬ hit2281 q → False :=
  fun h2380 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2281 h2281)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2380_n2379 (_rows : Prices q) : hit2380 q → ¬ hit2379 q → False :=
  fun h2380 h2379 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2379 h2379)) (rowBound151 _rows)) rfl

theorem ban2380_n2395 (_rows : Prices q) : hit2380 q → ¬ hit2395 q → False :=
  fun h2380 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2395 h2395)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2380_n2468 (_rows : Prices q) : hit2380 q → ¬ hit2468 q → False :=
  fun h2380 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2468 h2468)) (down2468 h2468)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2379_2552_2574 (_rows : Prices q) : hit2379 q → hit2552 q → hit2574 q → False :=
  fun h2379 h2552 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2574 h2574))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2379_n2281 (_rows : Prices q) : hit2379 q → ¬ hit2281 q → False :=
  fun h2379 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2281 h2281)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2205 (_rows : Prices q) : hit2378 q → ¬ hit2205 q → False :=
  fun h2378 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2209 (_rows : Prices q) : hit2378 q → ¬ hit2209 q → False :=
  fun h2378 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (down2209 h2209)) (down2209 h2209)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2234 (_rows : Prices q) : hit2378 q → ¬ hit2234 q → False :=
  fun h2378 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (down2234 h2234)) (down2234 h2234)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2248 (_rows : Prices q) : hit2378 q → ¬ hit2248 q → False :=
  fun h2378 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (down2248 h2248)) (down2248 h2248)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2275 (_rows : Prices q) : hit2378 q → ¬ hit2275 q → False :=
  fun h2378 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2275 h2275)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2279 (_rows : Prices q) : hit2378 q → ¬ hit2279 q → False :=
  fun h2378 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2279 h2279)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2280 (_rows : Prices q) : hit2378 q → ¬ hit2280 q → False :=
  fun h2378 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2280 h2280)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2364 (_rows : Prices q) : hit2378 q → ¬ hit2364 q → False :=
  fun h2378 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2364 h2364)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2375 (_rows : Prices q) : hit2378 q → ¬ hit2375 q → False :=
  fun h2378 h2375 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2375 h2375)) (rowBound119 _rows)) rfl

theorem ban2378_n2380 (_rows : Prices q) : hit2378 q → ¬ hit2380 q → False :=
  fun h2378 h2380 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2380 h2380)) (rowBound142 _rows)) rfl

theorem ban2378_n2393 (_rows : Prices q) : hit2378 q → ¬ hit2393 q → False :=
  fun h2378 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2393 h2393)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2394 (_rows : Prices q) : hit2378 q → ¬ hit2394 q → False :=
  fun h2378 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2394 h2394)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2395 (_rows : Prices q) : hit2378 q → ¬ hit2395 q → False :=
  fun h2378 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2395 h2395)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2467 (_rows : Prices q) : hit2378 q → ¬ hit2467 q → False :=
  fun h2378 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2467 h2467)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2468 (_rows : Prices q) : hit2378 q → ¬ hit2468 q → False :=
  fun h2378 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2468 h2468)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2378_n2481 (_rows : Prices q) : hit2378 q → ¬ hit2481 q → False :=
  fun h2378 h2481 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2481 h2481)) (rowBound121 _rows)) rfl

theorem ban2375_n2280 (_rows : Prices q) : hit2375 q → ¬ hit2280 q → False :=
  fun h2375 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2280 h2280)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2375_n2394 (_rows : Prices q) : hit2375 q → ¬ hit2394 q → False :=
  fun h2375 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2394 h2394)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2375_n2468 (_rows : Prices q) : hit2375 q → ¬ hit2468 q → False :=
  fun h2375 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2468 h2468)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2373_n1977 (_rows : Prices q) : hit2373 q → ¬ hit1977 q → False :=
  fun h2373 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1977 h1977)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_n2372 (_rows : Prices q) : hit2373 q → ¬ hit2372 q → False :=
  fun h2373 h2372 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2372 h2372)) (rowBound151 _rows)) rfl

theorem ban2373_n2395 (_rows : Prices q) : hit2373 q → ¬ hit2395 q → False :=
  fun h2373 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2395 h2395)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2373_n2401 (_rows : Prices q) : hit2373 q → ¬ hit2401 q → False :=
  fun h2373 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2401 h2401)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_n2477 (_rows : Prices q) : hit2373 q → ¬ hit2477 q → False :=
  fun h2373 h2477 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2477 h2477)) (rowBound121 _rows)) rfl

theorem ban2372_2574 (_rows : Prices q) : hit2372 q → hit2574 q → False :=
  fun h2372 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2574 h2574))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2372_2565 (_rows : Prices q) : hit2372 q → hit2565 q → False :=
  fun h2372 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2372_n1977 (_rows : Prices q) : hit2372 q → ¬ hit1977 q → False :=
  fun h2372 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1977 h1977)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2371_2481_2541 (_rows : Prices q) : hit2371 q → hit2481 q → hit2541 q → False :=
  fun h2371 h2481 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2481 h2481))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2371_n1963 (_rows : Prices q) : hit2371 q → ¬ hit1963 q → False :=
  fun h2371 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down1963 h1963)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2371_n1965 (_rows : Prices q) : hit2371 q → ¬ hit1965 q → False :=
  fun h2371 h1965 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down1965 h1965)) (rowBound130 _rows)) rfl

theorem ban2371_n2278 (_rows : Prices q) : hit2371 q → ¬ hit2278 q → False :=
  fun h2371 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2278 h2278)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2371_n2402 (_rows : Prices q) : hit2371 q → ¬ hit2402 q → False :=
  fun h2371 h2402 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2402 h2402)) (rowBound125 _rows)) rfl

theorem ban2371_n2467 (_rows : Prices q) : hit2371 q → ¬ hit2467 q → False :=
  fun h2371 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2467 h2467)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2371_n2468 (_rows : Prices q) : hit2371 q → ¬ hit2468 q → False :=
  fun h2371 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2468 h2468)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2370_n1888 (_rows : Prices q) : hit2370 q → ¬ hit1888 q → False :=
  fun h2370 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down1888 h1888)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2370_n1959 (_rows : Prices q) : hit2370 q → ¬ hit1959 q → False :=
  fun h2370 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down1959 h1959)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2370_n1962 (_rows : Prices q) : hit2370 q → ¬ hit1962 q → False :=
  fun h2370 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down1962 h1962)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2370_n1964 (_rows : Prices q) : hit2370 q → ¬ hit1964 q → False :=
  fun h2370 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down1964 h1964)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2370_n2278 (_rows : Prices q) : hit2370 q → ¬ hit2278 q → False :=
  fun h2370 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2278 h2278)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2370_n2371 (_rows : Prices q) : hit2370 q → ¬ hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2370_n2394 (_rows : Prices q) : hit2370 q → ¬ hit2394 q → False :=
  fun h2370 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2394 h2394)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2370_n2402 (_rows : Prices q) : hit2370 q → ¬ hit2402 q → False :=
  fun h2370 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2402 h2402)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2370_n2474 (_rows : Prices q) : hit2370 q → ¬ hit2474 q → False :=
  fun h2370 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2474 h2474)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2370_n2475 (_rows : Prices q) : hit2370 q → ¬ hit2475 q → False :=
  fun h2370 h2475 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2475 h2475)) (rowBound121 _rows)) rfl

theorem ban2369_n1869 (_rows : Prices q) : hit2369 q → ¬ hit1869 q → False :=
  fun h2369 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (down1869 h1869)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2369_n1888 (_rows : Prices q) : hit2369 q → ¬ hit1888 q → False :=
  fun h2369 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down1888 h1888)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2369_n1959 (_rows : Prices q) : hit2369 q → ¬ hit1959 q → False :=
  fun h2369 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (down1959 h1959)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n1962 (_rows : Prices q) : hit2369 q → ¬ hit1962 q → False :=
  fun h2369 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (down1962 h1962)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n1964 (_rows : Prices q) : hit2369 q → ¬ hit1964 q → False :=
  fun h2369 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (down1964 h1964)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n1972 (_rows : Prices q) : hit2369 q → ¬ hit1972 q → False :=
  fun h2369 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down1972 h1972)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n1977 (_rows : Prices q) : hit2369 q → ¬ hit1977 q → False :=
  fun h2369 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down1977 h1977)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n2205 (_rows : Prices q) : hit2369 q → ¬ hit2205 q → False :=
  fun h2369 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2207 (_rows : Prices q) : hit2369 q → ¬ hit2207 q → False :=
  fun h2369 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (down2207 h2207)) (down2207 h2207)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2245 (_rows : Prices q) : hit2369 q → ¬ hit2245 q → False :=
  fun h2369 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2245 h2245)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2369_n2275 (_rows : Prices q) : hit2369 q → ¬ hit2275 q → False :=
  fun h2369 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2275 h2275)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2277 (_rows : Prices q) : hit2369 q → ¬ hit2277 q → False :=
  fun h2369 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2277 h2277)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2369_n2278 (_rows : Prices q) : hit2369 q → ¬ hit2278 q → False :=
  fun h2369 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2278 h2278)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2369_n2364 (_rows : Prices q) : hit2369 q → ¬ hit2364 q → False :=
  fun h2369 h2364 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2364 h2364)) (rowBound115 _rows)) rfl

theorem ban2369_n2370 (_rows : Prices q) : hit2369 q → ¬ hit2370 q → False :=
  fun h2369 h2370 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound119 _rows)) rfl

theorem ban2369_n2371 (_rows : Prices q) : hit2369 q → ¬ hit2371 q → False :=
  fun h2369 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2371 h2371)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2369_n2372 (_rows : Prices q) : hit2369 q → ¬ hit2372 q → False :=
  fun h2369 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (down2372 h2372)) (down2372 h2372)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2373 (_rows : Prices q) : hit2369 q → ¬ hit2373 q → False :=
  fun h2369 h2373 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2373 h2373)) (rowBound142 _rows)) rfl

theorem ban2369_n2393 (_rows : Prices q) : hit2369 q → ¬ hit2393 q → False :=
  fun h2369 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2393 h2393)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2395 (_rows : Prices q) : hit2369 q → ¬ hit2395 q → False :=
  fun h2369 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2395 h2395)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2401 (_rows : Prices q) : hit2369 q → ¬ hit2401 q → False :=
  fun h2369 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2401 h2401)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n2402 (_rows : Prices q) : hit2369 q → ¬ hit2402 q → False :=
  fun h2369 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2402 h2402)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2369_n2467 (_rows : Prices q) : hit2369 q → ¬ hit2467 q → False :=
  fun h2369 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2467 h2467)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2468 (_rows : Prices q) : hit2369 q → ¬ hit2468 q → False :=
  fun h2369 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2468 h2468)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2369_n2474 (_rows : Prices q) : hit2369 q → ¬ hit2474 q → False :=
  fun h2369 h2474 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2474 h2474)) (rowBound121 _rows)) rfl

theorem ban2369_n2475 (_rows : Prices q) : hit2369 q → ¬ hit2475 q → False :=
  fun h2369 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2475 h2475)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2369_n2477 (_rows : Prices q) : hit2369 q → ¬ hit2477 q → False :=
  fun h2369 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2477 h2477)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_n2137 (_rows : Prices q) : hit2368 q → ¬ hit2137 q → False :=
  fun h2368 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2137 h2137)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2368_n2367 (_rows : Prices q) : hit2368 q → ¬ hit2367 q → False :=
  fun h2368 h2367 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (rowBound151 _rows)) rfl

theorem ban2368_n2399 (_rows : Prices q) : hit2368 q → ¬ hit2399 q → False :=
  fun h2368 h2399 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2399 h2399)) (rowBound125 _rows)) rfl

theorem ban2368_n2473 (_rows : Prices q) : hit2368 q → ¬ hit2473 q → False :=
  fun h2368 h2473 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2473 h2473)) (rowBound121 _rows)) rfl

theorem ban2367_2565 (_rows : Prices q) : hit2367 q → hit2565 q → False :=
  fun h2367 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2367_2551 (_rows : Prices q) : hit2367 q → hit2551 q → False :=
  fun h2367 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2551 h2551))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_n2137 (_rows : Prices q) : hit2367 q → ¬ hit2137 q → False :=
  fun h2367 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2137 h2137)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2367_n2472 (_rows : Prices q) : hit2367 q → ¬ hit2472 q → False :=
  fun h2367 h2472 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2472 h2472)) (rowBound121 _rows)) rfl

theorem ban2366_2538_2565 (_rows : Prices q) : hit2366 q → hit2538 q → hit2565 q → False :=
  fun h2366 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2366_2415_2574 (_rows : Prices q) : hit2366 q → hit2415 q → hit2574 q → False :=
  fun h2366 h2415 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2415 h2415))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2366_n2276 (_rows : Prices q) : hit2366 q → ¬ hit2276 q → False :=
  fun h2366 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2276 h2276)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2366_n2398 (_rows : Prices q) : hit2366 q → ¬ hit2398 q → False :=
  fun h2366 h2398 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2398 h2398)) (rowBound125 _rows)) rfl

theorem ban2366_n2467 (_rows : Prices q) : hit2366 q → ¬ hit2467 q → False :=
  fun h2366 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2467 h2467)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2366_n2468 (_rows : Prices q) : hit2366 q → ¬ hit2468 q → False :=
  fun h2366 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2468 h2468)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_n2128 (_rows : Prices q) : hit2365 q → ¬ hit2128 q → False :=
  fun h2365 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2128 h2128)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2365_n2137 (_rows : Prices q) : hit2365 q → ¬ hit2137 q → False :=
  fun h2365 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (down2137 h2137)) (down2137 h2137)) (down2137 h2137)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban2365_n2276 (_rows : Prices q) : hit2365 q → ¬ hit2276 q → False :=
  fun h2365 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2276 h2276)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2365_n2366 (_rows : Prices q) : hit2365 q → ¬ hit2366 q → False :=
  fun h2365 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2366 h2366)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2365_n2397 (_rows : Prices q) : hit2365 q → ¬ hit2397 q → False :=
  fun h2365 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2397 h2397)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2365_n2472 (_rows : Prices q) : hit2365 q → ¬ hit2472 q → False :=
  fun h2365 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2472 h2472)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2364_2471_2552 (_rows : Prices q) : hit2364 q → hit2471 q → hit2552 q → False :=
  fun h2364 h2471 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2364_n2205 (_rows : Prices q) : hit2364 q → ¬ hit2205 q → False :=
  fun h2364 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2364_n2275 (_rows : Prices q) : hit2364 q → ¬ hit2275 q → False :=
  fun h2364 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2275 h2275)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2364_n2393 (_rows : Prices q) : hit2364 q → ¬ hit2393 q → False :=
  fun h2364 h2393 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2393 h2393)) (rowBound125 _rows)) rfl

theorem ban2364_n2394 (_rows : Prices q) : hit2364 q → ¬ hit2394 q → False :=
  fun h2364 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2394 h2394)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2364_n2395 (_rows : Prices q) : hit2364 q → ¬ hit2395 q → False :=
  fun h2364 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2395 h2395)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2364_n2467 (_rows : Prices q) : hit2364 q → ¬ hit2467 q → False :=
  fun h2364 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2467 h2467)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2364_n2468 (_rows : Prices q) : hit2364 q → ¬ hit2468 q → False :=
  fun h2364 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2468 h2468)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2363_n2023 (_rows : Prices q) : hit2363 q → ¬ hit2023 q → False :=
  fun h2363 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2023 h2023)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2363_n2038 (_rows : Prices q) : hit2363 q → ¬ hit2038 q → False :=
  fun h2363 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2038 h2038)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2363_n2048 (_rows : Prices q) : hit2363 q → ¬ hit2048 q → False :=
  fun h2363 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2048 h2048)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2363_n2123 (_rows : Prices q) : hit2363 q → ¬ hit2123 q → False :=
  fun h2363 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2123 h2123)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_n2124 (_rows : Prices q) : hit2363 q → ¬ hit2124 q → False :=
  fun h2363 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2124 h2124)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_n2125 (_rows : Prices q) : hit2363 q → ¬ hit2125 q → False :=
  fun h2363 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2125 h2125)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_n2128 (_rows : Prices q) : hit2363 q → ¬ hit2128 q → False :=
  fun h2363 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2128 h2128)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_n2136 (_rows : Prices q) : hit2363 q → ¬ hit2136 q → False :=
  fun h2363 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2136 h2136)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_n2148 (_rows : Prices q) : hit2363 q → ¬ hit2148 q → False :=
  fun h2363 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2148 h2148)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2363_n2205 (_rows : Prices q) : hit2363 q → ¬ hit2205 q → False :=
  fun h2363 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (down2205 h2205)) (down2205 h2205)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2363_n2206 (_rows : Prices q) : hit2363 q → ¬ hit2206 q → False :=
  fun h2363 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2206 h2206)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_n2230 (_rows : Prices q) : hit2363 q → ¬ hit2230 q → False :=
  fun h2363 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2230 h2230)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2363_n2243 (_rows : Prices q) : hit2363 q → ¬ hit2243 q → False :=
  fun h2363 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2243 h2243)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2363_n2275 (_rows : Prices q) : hit2363 q → ¬ hit2275 q → False :=
  fun h2363 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2275 h2275)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2363_n2276 (_rows : Prices q) : hit2363 q → ¬ hit2276 q → False :=
  fun h2363 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2276 h2276)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2363_n2349 (_rows : Prices q) : hit2363 q → ¬ hit2349 q → False :=
  fun h2363 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2349 h2349)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2363_n2364 (_rows : Prices q) : hit2363 q → ¬ hit2364 q → False :=
  fun h2363 h2364 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2364 h2364)) (rowBound118 _rows)) rfl

theorem ban2363_n2366 (_rows : Prices q) : hit2363 q → ¬ hit2366 q → False :=
  fun h2363 h2366 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2366 h2366)) (rowBound123 _rows)) rfl

theorem ban2363_n2367 (_rows : Prices q) : hit2363 q → ¬ hit2367 q → False :=
  fun h2363 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2367 h2367)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2363_n2368 (_rows : Prices q) : hit2363 q → ¬ hit2368 q → False :=
  fun h2363 h2368 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2368 h2368)) (rowBound142 _rows)) rfl

theorem ban2363_n2392 (_rows : Prices q) : hit2363 q → ¬ hit2392 q → False :=
  fun h2363 h2392 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2392 h2392)) (rowBound125 _rows)) rfl

theorem ban2363_n2393 (_rows : Prices q) : hit2363 q → ¬ hit2393 q → False :=
  fun h2363 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2393 h2393)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_n2394 (_rows : Prices q) : hit2363 q → ¬ hit2394 q → False :=
  fun h2363 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2394 h2394)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_n2395 (_rows : Prices q) : hit2363 q → ¬ hit2395 q → False :=
  fun h2363 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2395 h2395)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_n2398 (_rows : Prices q) : hit2363 q → ¬ hit2398 q → False :=
  fun h2363 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2398 h2398)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2363_n2399 (_rows : Prices q) : hit2363 q → ¬ hit2399 q → False :=
  fun h2363 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2399 h2399)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2363_n2466 (_rows : Prices q) : hit2363 q → ¬ hit2466 q → False :=
  fun h2363 h2466 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2466 h2466)) (rowBound121 _rows)) rfl

theorem ban2363_n2467 (_rows : Prices q) : hit2363 q → ¬ hit2467 q → False :=
  fun h2363 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2467 h2467)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_n2468 (_rows : Prices q) : hit2363 q → ¬ hit2468 q → False :=
  fun h2363 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2468 h2468)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2363_n2472 (_rows : Prices q) : hit2363 q → ¬ hit2472 q → False :=
  fun h2363 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2472 h2472)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2362_2567 (_rows : Prices q) : hit2362 q → hit2567 q → False :=
  fun h2362 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2567 h2567))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2362_2497_2552 (_rows : Prices q) : hit2362 q → hit2497 q → hit2552 q → False :=
  fun h2362 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2362_2484_2541 (_rows : Prices q) : hit2362 q → hit2484 q → hit2541 q → False :=
  fun h2362 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2362_2482_2541 (_rows : Prices q) : hit2362 q → hit2482 q → hit2541 q → False :=
  fun h2362 h2482 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2482 h2482))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2362_2475_2541 (_rows : Prices q) : hit2362 q → hit2475 q → hit2541 q → False :=
  fun h2362 h2475 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2475 h2475))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2362_2422_2564 (_rows : Prices q) : hit2362 q → hit2422 q → hit2564 q → False :=
  fun h2362 h2422 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2422 h2422))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2362_2409_2565 (_rows : Prices q) : hit2362 q → hit2409 q → hit2565 q → False :=
  fun h2362 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2362_2409_2541_2551 (_rows : Prices q) : hit2362 q → hit2409 q → hit2541 q → hit2551 q → False :=
  fun h2362 h2409 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2409 h2409))) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2362_2402_2565 (_rows : Prices q) : hit2362 q → hit2402 q → hit2565 q → False :=
  fun h2362 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2362_2394_2565 (_rows : Prices q) : hit2362 q → hit2394 q → hit2565 q → False :=
  fun h2362 h2394 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2394 h2394))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2362_2385_2541_2551 (_rows : Prices q) : hit2362 q → hit2385 q → hit2541 q → hit2551 q → False :=
  fun h2362 h2385 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2359_2562 (_rows : Prices q) : hit2359 q → hit2562 q → False :=
  fun h2359 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2359_2510 (_rows : Prices q) : hit2359 q → hit2510 q → False :=
  fun h2359 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2510 h2510))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2359_2495 (_rows : Prices q) : hit2359 q → hit2495 q → False :=
  fun h2359 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2495 h2495))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2359_2490 (_rows : Prices q) : hit2359 q → hit2490 q → False :=
  fun h2359 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2490 h2490))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2359_2409_2565 (_rows : Prices q) : hit2359 q → hit2409 q → hit2565 q → False :=
  fun h2359 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2358_n1707 (_rows : Prices q) : hit2358 q → ¬ hit1707 q → False :=
  fun h2358 h1707 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down1707 h1707)) (rowBound127 _rows)) rfl

theorem ban2358_n1724 (_rows : Prices q) : hit2358 q → ¬ hit1724 q → False :=
  fun h2358 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down1724 h1724)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2358_n1873 (_rows : Prices q) : hit2358 q → ¬ hit1873 q → False :=
  fun h2358 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down1873 h1873)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2358_n2027 (_rows : Prices q) : hit2358 q → ¬ hit2027 q → False :=
  fun h2358 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2027 h2027)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2358_n2028 (_rows : Prices q) : hit2358 q → ¬ hit2028 q → False :=
  fun h2358 h2028 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2028 h2028)) (rowBound132 _rows)) rfl

theorem ban2358_n2250 (_rows : Prices q) : hit2358 q → ¬ hit2250 q → False :=
  fun h2358 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2250 h2250)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2358_n2264 (_rows : Prices q) : hit2358 q → ¬ hit2264 q → False :=
  fun h2358 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2264 h2264)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2358_n2273 (_rows : Prices q) : hit2358 q → ¬ hit2273 q → False :=
  fun h2358 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2273 h2273)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2358_n2297 (_rows : Prices q) : hit2358 q → ¬ hit2297 q → False :=
  fun h2358 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2297 h2297)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2358_n2354 (_rows : Prices q) : hit2358 q → ¬ hit2354 q → False :=
  fun h2358 h2354 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2354 h2354)) (rowBound120 _rows)) rfl

theorem ban2358_n2356 (_rows : Prices q) : hit2358 q → ¬ hit2356 q → False :=
  fun h2358 h2356 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2356 h2356)) (rowBound121 _rows)) rfl

theorem ban2358_n2538 (_rows : Prices q) : hit2358 q → ¬ hit2538 q → False :=
  fun h2358 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2538 h2538)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2357_2422 (_rows : Prices q) : hit2357 q → hit2422 q → False :=
  fun h2357 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2422 h2422))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2357_2416 (_rows : Prices q) : hit2357 q → hit2416 q → False :=
  fun h2357 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2416 h2416))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2357_2409_2564 (_rows : Prices q) : hit2357 q → hit2409 q → hit2564 q → False :=
  fun h2357 h2409 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2356_2567 (_rows : Prices q) : hit2356 q → hit2567 q → False :=
  fun h2356 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2356_2522_2541 (_rows : Prices q) : hit2356 q → hit2522 q → hit2541 q → False :=
  fun h2356 h2522 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2356_2504 (_rows : Prices q) : hit2356 q → hit2504 q → False :=
  fun h2356 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2356_2469 (_rows : Prices q) : hit2356 q → hit2469 q → False :=
  fun h2356 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2469 h2469))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2356_2409 (_rows : Prices q) : hit2356 q → hit2409 q → False :=
  fun h2356 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_2402 (_rows : Prices q) : hit2356 q → hit2402 q → False :=
  fun h2356 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2402 h2402))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_2398 (_rows : Prices q) : hit2356 q → hit2398 q → False :=
  fun h2356 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2398 h2398))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban2356_2394 (_rows : Prices q) : hit2356 q → hit2394 q → False :=
  fun h2356 h2394 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2394 h2394))) (rowBound127 _rows)) rfl

theorem ban2355_n1711 (_rows : Prices q) : hit2355 q → ¬ hit1711 q → False :=
  fun h2355 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down1711 h1711)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n1888 (_rows : Prices q) : hit2355 q → ¬ hit1888 q → False :=
  fun h2355 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down1888 h1888)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n1933 (_rows : Prices q) : hit2355 q → ¬ hit1933 q → False :=
  fun h2355 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down1933 h1933)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n1945 (_rows : Prices q) : hit2355 q → ¬ hit1945 q → False :=
  fun h2355 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down1945 h1945)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n1991 (_rows : Prices q) : hit2355 q → ¬ hit1991 q → False :=
  fun h2355 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down1991 h1991)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n2048 (_rows : Prices q) : hit2355 q → ¬ hit2048 q → False :=
  fun h2355 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2048 h2048)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n2156 (_rows : Prices q) : hit2355 q → ¬ hit2156 q → False :=
  fun h2355 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2156 h2156)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n2283 (_rows : Prices q) : hit2355 q → ¬ hit2283 q → False :=
  fun h2355 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2283 h2283)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2355_n2296 (_rows : Prices q) : hit2355 q → ¬ hit2296 q → False :=
  fun h2355 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2296 h2296)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_n2353 (_rows : Prices q) : hit2355 q → ¬ hit2353 q → False :=
  fun h2355 h2353 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2353 h2353)) (rowBound120 _rows)) rfl

theorem ban2355_n2356 (_rows : Prices q) : hit2355 q → ¬ hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound122 _rows)) rfl

theorem ban2355_n2357 (_rows : Prices q) : hit2355 q → ¬ hit2357 q → False :=
  fun h2355 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (down2357 h2357)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_n2468 (_rows : Prices q) : hit2355 q → ¬ hit2468 q → False :=
  fun h2355 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2468 h2468)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2354_2574 (_rows : Prices q) : hit2354 q → hit2574 q → False :=
  fun h2354 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2354_n2348 (_rows : Prices q) : hit2354 q → ¬ hit2348 q → False :=
  fun h2354 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2348 h2348)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2353_2567 (_rows : Prices q) : hit2353 q → hit2567 q → False :=
  fun h2353 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2353_2552_2574 (_rows : Prices q) : hit2353 q → hit2552 q → hit2574 q → False :=
  fun h2353 h2552 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2352_2504_2541 (_rows : Prices q) : hit2352 q → hit2504 q → hit2541 q → False :=
  fun h2352 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_n2205 (_rows : Prices q) : hit2352 q → ¬ hit2205 q → False :=
  fun h2352 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2205 h2205)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2352_n2206 (_rows : Prices q) : hit2352 q → ¬ hit2206 q → False :=
  fun h2352 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2206 h2206)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban2352_n2208 (_rows : Prices q) : hit2352 q → ¬ hit2208 q → False :=
  fun h2352 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2208 h2208)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban2352_n2211 (_rows : Prices q) : hit2352 q → ¬ hit2211 q → False :=
  fun h2352 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2211 h2211)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2352_n2221 (_rows : Prices q) : hit2352 q → ¬ hit2221 q → False :=
  fun h2352 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2221 h2221)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2234 (_rows : Prices q) : hit2352 q → ¬ hit2234 q → False :=
  fun h2352 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2234 h2234)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2248 (_rows : Prices q) : hit2352 q → ¬ hit2248 q → False :=
  fun h2352 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2248 h2248)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2262 (_rows : Prices q) : hit2352 q → ¬ hit2262 q → False :=
  fun h2352 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2262 h2262)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2272 (_rows : Prices q) : hit2352 q → ¬ hit2272 q → False :=
  fun h2352 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2272 h2272)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2275 (_rows : Prices q) : hit2352 q → ¬ hit2275 q → False :=
  fun h2352 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2275 h2275)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2352_n2281 (_rows : Prices q) : hit2352 q → ¬ hit2281 q → False :=
  fun h2352 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2281 h2281)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2352_n2353 (_rows : Prices q) : hit2352 q → ¬ hit2353 q → False :=
  fun h2352 h2353 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2353 h2353)) (rowBound121 _rows)) rfl

theorem ban2352_n2354 (_rows : Prices q) : hit2352 q → ¬ hit2354 q → False :=
  fun h2352 h2354 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2354 h2354)) (rowBound122 _rows)) rfl

theorem ban2352_n2379 (_rows : Prices q) : hit2352 q → ¬ hit2379 q → False :=
  fun h2352 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2379 h2379)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2351_2504_2541 (_rows : Prices q) : hit2351 q → hit2504 q → hit2541 q → False :=
  fun h2351 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2351_2497_2552 (_rows : Prices q) : hit2351 q → hit2497 q → hit2552 q → False :=
  fun h2351 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2351_2385_2565 (_rows : Prices q) : hit2351 q → hit2385 q → hit2565 q → False :=
  fun h2351 h2385 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2350_n1869 (_rows : Prices q) : hit2350 q → ¬ hit1869 q → False :=
  fun h2350 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1869 h1869)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2350_n1895 (_rows : Prices q) : hit2350 q → ¬ hit1895 q → False :=
  fun h2350 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (down1895 h1895)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2350_n1905 (_rows : Prices q) : hit2350 q → ¬ hit1905 q → False :=
  fun h2350 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down1905 h1905)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2350_n1940 (_rows : Prices q) : hit2350 q → ¬ hit1940 q → False :=
  fun h2350 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down1940 h1940)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2350_n1952 (_rows : Prices q) : hit2350 q → ¬ hit1952 q → False :=
  fun h2350 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1952 h1952)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2350_n2208 (_rows : Prices q) : hit2350 q → ¬ hit2208 q → False :=
  fun h2350 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2208 h2208)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2350_n2348 (_rows : Prices q) : hit2350 q → ¬ hit2348 q → False :=
  fun h2350 h2348 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2348 h2348)) (rowBound115 _rows)) rfl

theorem ban2350_n2351 (_rows : Prices q) : hit2350 q → ¬ hit2351 q → False :=
  fun h2350 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down2351 h2351)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2349_2567 (_rows : Prices q) : hit2349 q → hit2567 q → False :=
  fun h2349 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2567 h2567))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2349_2552_2562 (_rows : Prices q) : hit2349 q → hit2552 q → hit2562 q → False :=
  fun h2349 h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2552 h2552))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2349_2475_2541 (_rows : Prices q) : hit2349 q → hit2475 q → hit2541 q → False :=
  fun h2349 h2475 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2347_n2023 (_rows : Prices q) : hit2347 q → ¬ hit2023 q → False :=
  fun h2347 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2023 h2023)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2347_n2056 (_rows : Prices q) : hit2347 q → ¬ hit2056 q → False :=
  fun h2347 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2056 h2056)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2347_n2109 (_rows : Prices q) : hit2347 q → ¬ hit2109 q → False :=
  fun h2347 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2109 h2109)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2347_n2175 (_rows : Prices q) : hit2347 q → ¬ hit2175 q → False :=
  fun h2347 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2175 h2175)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2347_n2206 (_rows : Prices q) : hit2347 q → ¬ hit2206 q → False :=
  fun h2347 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2206 h2206)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2347_n2348 (_rows : Prices q) : hit2347 q → ¬ hit2348 q → False :=
  fun h2347 h2348 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (rowBound118 _rows)) rfl

theorem ban2347_n2349 (_rows : Prices q) : hit2347 q → ¬ hit2349 q → False :=
  fun h2347 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2349 h2349)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2344_n2297 (_rows : Prices q) : hit2344 q → ¬ hit2297 q → False :=
  fun h2344 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2297 h2297)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2344_n2359 (_rows : Prices q) : hit2344 q → ¬ hit2359 q → False :=
  fun h2344 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2359 h2359)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2344_n2557 (_rows : Prices q) : hit2344 q → ¬ hit2557 q → False :=
  fun h2344 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2557 h2557)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2541 (_rows : Prices q) : hit2342 q → hit2541 q → False :=
  fun h2342 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2342_n2574 (_rows : Prices q) : hit2342 q → ¬ hit2574 q → False :=
  fun h2342 h2574 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2574 h2574)) (rowBound119 _rows)) rfl

theorem ban2339_n2210 (_rows : Prices q) : hit2339 q → ¬ hit2210 q → False :=
  fun h2339 h2210 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2210 h2210)) (rowBound136 _rows)) rfl

theorem ban2334_n1867 (_rows : Prices q) : hit2334 q → ¬ hit1867 q → False :=
  fun h2334 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (down1867 h1867)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2334_n2306 (_rows : Prices q) : hit2334 q → ¬ hit2306 q → False :=
  fun h2334 h2306 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2306 h2306)) (rowBound142 _rows)) rfl

theorem ban2334_n2538 (_rows : Prices q) : hit2334 q → ¬ hit2538 q → False :=
  fun h2334 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2538 h2538)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2334_n2552 (_rows : Prices q) : hit2334 q → ¬ hit2552 q → False :=
  fun h2334 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2552 h2552)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2334_n2558 (_rows : Prices q) : hit2334 q → ¬ hit2558 q → False :=
  fun h2334 h2558 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2558 h2558)) (rowBound119 _rows)) rfl

theorem ban2332_n2554 (_rows : Prices q) : hit2332 q → ¬ hit2554 q → False :=
  fun h2332 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2554 h2554)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2329_n2022 (_rows : Prices q) : hit2329 q → ¬ hit2022 q → False :=
  fun h2329 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (down2022 h2022)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2329_n2297 (_rows : Prices q) : hit2329 q → ¬ hit2297 q → False :=
  fun h2329 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2297 h2297)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2329_n2538 (_rows : Prices q) : hit2329 q → ¬ hit2538 q → False :=
  fun h2329 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2538 h2538)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2329_n2544 (_rows : Prices q) : hit2329 q → ¬ hit2544 q → False :=
  fun h2329 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2544 h2544)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2329_n2546 (_rows : Prices q) : hit2329 q → ¬ hit2546 q → False :=
  fun h2329 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2546 h2546)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2329_n2547 (_rows : Prices q) : hit2329 q → ¬ hit2547 q → False :=
  fun h2329 h2547 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2547 h2547)) (rowBound119 _rows)) rfl

theorem ban2325_n2362 (_rows : Prices q) : hit2325 q → ¬ hit2362 q → False :=
  fun h2325 h2362 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2362 h2362)) (rowBound151 _rows)) rfl

theorem ban2321_n2314 (_rows : Prices q) : hit2321 q → ¬ hit2314 q → False :=
  fun h2321 h2314 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2314 h2314)) (rowBound120 _rows)) rfl

theorem ban2320_n1724 (_rows : Prices q) : hit2320 q → ¬ hit1724 q → False :=
  fun h2320 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down1724 h1724)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2320_n2295 (_rows : Prices q) : hit2320 q → ¬ hit2295 q → False :=
  fun h2320 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2295 h2295)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2320_n2317 (_rows : Prices q) : hit2320 q → ¬ hit2317 q → False :=
  fun h2320 h2317 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2317 h2317)) (rowBound121 _rows)) rfl

theorem ban2319_2497_2552 (_rows : Prices q) : hit2319 q → hit2497 q → hit2552 q → False :=
  fun h2319 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2319_2456 (_rows : Prices q) : hit2319 q → hit2456 q → False :=
  fun h2319 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2456 h2456))) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2319_2372_2552 (_rows : Prices q) : hit2319 q → hit2372 q → hit2552 q → False :=
  fun h2319 h2372 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2372 h2372))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2319_n2296 (_rows : Prices q) : hit2319 q → ¬ hit2296 q → False :=
  fun h2319 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2296 h2296)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2319_n2312 (_rows : Prices q) : hit2319 q → ¬ hit2312 q → False :=
  fun h2319 h2312 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2312 h2312)) (rowBound120 _rows)) rfl

theorem ban2319_n2318 (_rows : Prices q) : hit2319 q → ¬ hit2318 q → False :=
  fun h2319 h2318 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2318 h2318)) (rowBound122 _rows)) rfl

theorem ban2319_n2357 (_rows : Prices q) : hit2319 q → ¬ hit2357 q → False :=
  fun h2319 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2357 h2357)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2319_n2468 (_rows : Prices q) : hit2319 q → ¬ hit2468 q → False :=
  fun h2319 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2468 h2468)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2318_2494 (_rows : Prices q) : hit2318 q → hit2494 q → False :=
  fun h2318 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2494 h2494))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2318_2407 (_rows : Prices q) : hit2318 q → hit2407 q → False :=
  fun h2318 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2407 h2407))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2317_2409 (_rows : Prices q) : hit2317 q → hit2409 q → False :=
  fun h2317 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2409 h2409))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2317_2366 (_rows : Prices q) : hit2317 q → hit2366 q → False :=
  fun h2317 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2366 h2366))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2317_2364 (_rows : Prices q) : hit2317 q → hit2364 q → False :=
  fun h2317 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2364 h2364))) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2317_n2311 (_rows : Prices q) : hit2317 q → ¬ hit2311 q → False :=
  fun h2317 h2311 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2311 h2311)) (rowBound120 _rows)) rfl

theorem ban2317_n2356 (_rows : Prices q) : hit2317 q → ¬ hit2356 q → False :=
  fun h2317 h2356 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2356 h2356)) (rowBound151 _rows)) rfl

theorem ban2316_n1797 (_rows : Prices q) : hit2316 q → ¬ hit1797 q → False :=
  fun h2316 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (down1797 h1797)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2316_n2010 (_rows : Prices q) : hit2316 q → ¬ hit2010 q → False :=
  fun h2316 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down2010 h2010)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2316_n2298 (_rows : Prices q) : hit2316 q → ¬ hit2298 q → False :=
  fun h2316 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down2298 h2298)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2315_2356 (_rows : Prices q) : hit2315 q → hit2356 q → False :=
  fun h2315 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2356 h2356))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2313_n2295 (_rows : Prices q) : hit2313 q → ¬ hit2295 q → False :=
  fun h2313 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2295 h2295)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2312_2415_2551 (_rows : Prices q) : hit2312 q → hit2415 q → hit2551 q → False :=
  fun h2312 h2415 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2415 h2415))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_n2280 (_rows : Prices q) : hit2310 q → ¬ hit2280 q → False :=
  fun h2310 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2280 h2280)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban2310_n2311 (_rows : Prices q) : hit2310 q → ¬ hit2311 q → False :=
  fun h2310 h2311 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2311 h2311)) (rowBound122 _rows)) rfl

theorem ban2310_n2312 (_rows : Prices q) : hit2310 q → ¬ hit2312 q → False :=
  fun h2310 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2312 h2312)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2310_n2492 (_rows : Prices q) : hit2310 q → ¬ hit2492 q → False :=
  fun h2310 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2492 h2492)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2309_n2295 (_rows : Prices q) : hit2309 q → ¬ hit2295 q → False :=
  fun h2309 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2295 h2295)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2309_n2490 (_rows : Prices q) : hit2309 q → ¬ hit2490 q → False :=
  fun h2309 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2490 h2490)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2309_n2492 (_rows : Prices q) : hit2309 q → ¬ hit2492 q → False :=
  fun h2309 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2492 h2492)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2309_n2493 (_rows : Prices q) : hit2309 q → ¬ hit2493 q → False :=
  fun h2309 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2493 h2493)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2306_2510 (_rows : Prices q) : hit2306 q → hit2510 q → False :=
  fun h2306 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2510 h2510))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2305_2457_2541_2562 (_rows : Prices q) : hit2305 q → hit2457 q → hit2541 q → hit2562 q → False :=
  fun h2305 h2457 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2305_2394_2567 (_rows : Prices q) : hit2305 q → hit2394 q → hit2567 q → False :=
  fun h2305 h2394 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2394 h2394))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2305_2385_2567 (_rows : Prices q) : hit2305 q → hit2385 q → hit2567 q → False :=
  fun h2305 h2385 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2385 h2385))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2305_2378_2541 (_rows : Prices q) : hit2305 q → hit2378 q → hit2541 q → False :=
  fun h2305 h2378 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2378 h2378))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2303_n1940 (_rows : Prices q) : hit2303 q → ¬ hit1940 q → False :=
  fun h2303 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down1940 h1940)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2303_n2208 (_rows : Prices q) : hit2303 q → ¬ hit2208 q → False :=
  fun h2303 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2208 h2208)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2303_n2295 (_rows : Prices q) : hit2303 q → ¬ hit2295 q → False :=
  fun h2303 h2295 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2295 h2295)) (rowBound115 _rows)) rfl

theorem ban2300_n2297 (_rows : Prices q) : hit2300 q → ¬ hit2297 q → False :=
  fun h2300 h2297 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2297 h2297)) (rowBound118 _rows)) rfl

theorem ban2299_2422_2564 (_rows : Prices q) : hit2299 q → hit2422 q → hit2564 q → False :=
  fun h2299 h2422 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2422 h2422))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2299_2422_2562 (_rows : Prices q) : hit2299 q → hit2422 q → hit2562 q → False :=
  fun h2299 h2422 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2422 h2422))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2299_2422_2495 (_rows : Prices q) : hit2299 q → hit2422 q → hit2495 q → False :=
  fun h2299 h2422 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2299_2405_2551 (_rows : Prices q) : hit2299 q → hit2405 q → hit2551 q → False :=
  fun h2299 h2405 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2405 h2405))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2299_2396_2574 (_rows : Prices q) : hit2299 q → hit2396 q → hit2574 q → False :=
  fun h2299 h2396 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2396 h2396))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2299_2394_2567 (_rows : Prices q) : hit2299 q → hit2394 q → hit2567 q → False :=
  fun h2299 h2394 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2394 h2394))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2299_2394_2564 (_rows : Prices q) : hit2299 q → hit2394 q → hit2564 q → False :=
  fun h2299 h2394 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2394 h2394))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2299_2385_2564 (_rows : Prices q) : hit2299 q → hit2385 q → hit2564 q → False :=
  fun h2299 h2385 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2385 h2385))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2296_2422_2564 (_rows : Prices q) : hit2296 q → hit2422 q → hit2564 q → False :=
  fun h2296 h2422 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2422 h2422))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2294_n2243 (_rows : Prices q) : hit2294 q → ¬ hit2243 q → False :=
  fun h2294 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2243 h2243)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2294_n2295 (_rows : Prices q) : hit2294 q → ¬ hit2295 q → False :=
  fun h2294 h2295 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2295 h2295)) (rowBound118 _rows)) rfl

theorem ban2293_n1883 (_rows : Prices q) : hit2293 q → ¬ hit1883 q → False :=
  fun h2293 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (down1883 h1883)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2293_n2043 (_rows : Prices q) : hit2293 q → ¬ hit2043 q → False :=
  fun h2293 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (down2043 h2043)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2293_n2045 (_rows : Prices q) : hit2293 q → ¬ hit2045 q → False :=
  fun h2293 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (down2045 h2045)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2293_n2048 (_rows : Prices q) : hit2293 q → ¬ hit2048 q → False :=
  fun h2293 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2048 h2048)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_n2319 (_rows : Prices q) : hit2293 q → ¬ hit2319 q → False :=
  fun h2293 h2319 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2319 h2319)) (rowBound122 _rows)) rfl

theorem ban2293_n2357 (_rows : Prices q) : hit2293 q → ¬ hit2357 q → False :=
  fun h2293 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2357 h2357)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_n2491 (_rows : Prices q) : hit2293 q → ¬ hit2491 q → False :=
  fun h2293 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2491 h2491)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2293_n2492 (_rows : Prices q) : hit2293 q → ¬ hit2492 q → False :=
  fun h2293 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2492 h2492)) (down2492 h2492)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2292_n2314 (_rows : Prices q) : hit2292 q → ¬ hit2314 q → False :=
  fun h2292 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2314 h2314)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2291_n2311 (_rows : Prices q) : hit2291 q → ¬ hit2311 q → False :=
  fun h2291 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2311 h2311)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2289_n2301 (_rows : Prices q) : hit2289 q → ¬ hit2301 q → False :=
  fun h2289 h2301 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2301 h2301)) (rowBound122 _rows)) rfl

theorem ban2288_n2295 (_rows : Prices q) : hit2288 q → ¬ hit2295 q → False :=
  fun h2288 h2295 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2295 h2295)) (rowBound122 _rows)) rfl

theorem ban2287_2421_2574 (_rows : Prices q) : hit2287 q → hit2421 q → hit2574 q → False :=
  fun h2287 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2287_2421_2564 (_rows : Prices q) : hit2287 q → hit2421 q → hit2564 q → False :=
  fun h2287 h2421 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2287_2354_2565 (_rows : Prices q) : hit2287 q → hit2354 q → hit2565 q → False :=
  fun h2287 h2354 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2354 h2354))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2287_n2468 (_rows : Prices q) : hit2287 q → ¬ hit2468 q → False :=
  fun h2287 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2468 h2468)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2287_n2487 (_rows : Prices q) : hit2287 q → ¬ hit2487 q → False :=
  fun h2287 h2487 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2487 h2487)) (rowBound119 _rows)) rfl

theorem ban2284_n1888 (_rows : Prices q) : hit2284 q → ¬ hit1888 q → False :=
  fun h2284 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down1888 h1888)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2284_n1892 (_rows : Prices q) : hit2284 q → ¬ hit1892 q → False :=
  fun h2284 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down1892 h1892)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2284_n2048 (_rows : Prices q) : hit2284 q → ¬ hit2048 q → False :=
  fun h2284 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2048 h2048)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2284_n2053 (_rows : Prices q) : hit2284 q → ¬ hit2053 q → False :=
  fun h2284 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down2053 h2053)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2284_n2276 (_rows : Prices q) : hit2284 q → ¬ hit2276 q → False :=
  fun h2284 h2276 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2276 h2276)) (rowBound115 _rows)) rfl

theorem ban2284_n2278 (_rows : Prices q) : hit2284 q → ¬ hit2278 q → False :=
  fun h2284 h2278 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2278 h2278)) (rowBound118 _rows)) rfl

theorem ban2284_n2296 (_rows : Prices q) : hit2284 q → ¬ hit2296 q → False :=
  fun h2284 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2296 h2296)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2284_n2491 (_rows : Prices q) : hit2284 q → ¬ hit2491 q → False :=
  fun h2284 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2491 h2491)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2284_n2492 (_rows : Prices q) : hit2284 q → ¬ hit2492 q → False :=
  fun h2284 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2492 h2492)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2283_2552 (_rows : Prices q) : hit2283 q → hit2552 q → False :=
  fun h2283 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2552 h2552))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_2541 (_rows : Prices q) : hit2283 q → hit2541 q → False :=
  fun h2283 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2541 h2541))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_n2468 (_rows : Prices q) : hit2283 q → ¬ hit2468 q → False :=
  fun h2283 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2468 h2468)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2282_n2043 (_rows : Prices q) : hit2282 q → ¬ hit2043 q → False :=
  fun h2282 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2043 h2043)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_n2045 (_rows : Prices q) : hit2282 q → ¬ hit2045 q → False :=
  fun h2282 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2045 h2045)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_n2048 (_rows : Prices q) : hit2282 q → ¬ hit2048 q → False :=
  fun h2282 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2048 h2048)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2282_n2276 (_rows : Prices q) : hit2282 q → ¬ hit2276 q → False :=
  fun h2282 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2276 h2276)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2282_n2278 (_rows : Prices q) : hit2282 q → ¬ hit2278 q → False :=
  fun h2282 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2278 h2278)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2282_n2283 (_rows : Prices q) : hit2282 q → ¬ hit2283 q → False :=
  fun h2282 h2283 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2283 h2283)) (rowBound143 _rows)) rfl

theorem ban2282_n2357 (_rows : Prices q) : hit2282 q → ¬ hit2357 q → False :=
  fun h2282 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2357 h2357)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban2282_n2482 (_rows : Prices q) : hit2282 q → ¬ hit2482 q → False :=
  fun h2282 h2482 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2482 h2482)) (rowBound119 _rows)) rfl

theorem ban2282_n2491 (_rows : Prices q) : hit2282 q → ¬ hit2491 q → False :=
  fun h2282 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2491 h2491)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2281_2565 (_rows : Prices q) : hit2281 q → hit2565 q → False :=
  fun h2281 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2281_2421_2574 (_rows : Prices q) : hit2281 q → hit2421 q → hit2574 q → False :=
  fun h2281 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2281_n2468 (_rows : Prices q) : hit2281 q → ¬ hit2468 q → False :=
  fun h2281 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2468 h2468)) (down2468 h2468)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2280_2558_2565 (_rows : Prices q) : hit2280 q → hit2558 q → hit2565 q → False :=
  fun h2280 h2558 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2280_2422_2546 (_rows : Prices q) : hit2280 q → hit2422 q → hit2546 q → False :=
  fun h2280 h2422 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2280_2421_2574 (_rows : Prices q) : hit2280 q → hit2421 q → hit2574 q → False :=
  fun h2280 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2280_2421_2565 (_rows : Prices q) : hit2280 q → hit2421 q → hit2565 q → False :=
  fun h2280 h2421 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2421 h2421))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2280_2421_2564 (_rows : Prices q) : hit2280 q → hit2421 q → hit2564 q → False :=
  fun h2280 h2421 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2280_n2468 (_rows : Prices q) : hit2280 q → ¬ hit2468 q → False :=
  fun h2280 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2468 h2468)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2279_2416_2557 (_rows : Prices q) : hit2279 q → hit2416 q → hit2557 q → False :=
  fun h2279 h2416 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2279_n2275 (_rows : Prices q) : hit2279 q → ¬ hit2275 q → False :=
  fun h2279 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2275 h2275)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2279_n2280 (_rows : Prices q) : hit2279 q → ¬ hit2280 q → False :=
  fun h2279 h2280 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2280 h2280)) (rowBound121 _rows)) rfl

theorem ban2279_n2281 (_rows : Prices q) : hit2279 q → ¬ hit2281 q → False :=
  fun h2279 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (down2281 h2281)) (down2281 h2281)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_2421_2574 (_rows : Prices q) : hit2278 q → hit2421 q → hit2574 q → False :=
  fun h2278 h2421 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2421 h2421))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2278_2421_2567 (_rows : Prices q) : hit2278 q → hit2421 q → hit2567 q → False :=
  fun h2278 h2421 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2421 h2421))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2278_2421_2564 (_rows : Prices q) : hit2278 q → hit2421 q → hit2564 q → False :=
  fun h2278 h2421 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2421 h2421))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2278_n2468 (_rows : Prices q) : hit2278 q → ¬ hit2468 q → False :=
  fun h2278 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2468 h2468)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2277_n2208 (_rows : Prices q) : hit2277 q → ¬ hit2208 q → False :=
  fun h2277 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2208 h2208)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2277_n2275 (_rows : Prices q) : hit2277 q → ¬ hit2275 q → False :=
  fun h2277 h2275 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2275 h2275)) (rowBound115 _rows)) rfl

theorem ban2277_n2278 (_rows : Prices q) : hit2277 q → ¬ hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (rowBound123 _rows)) rfl

theorem ban2277_n2468 (_rows : Prices q) : hit2277 q → ¬ hit2468 q → False :=
  fun h2277 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2468 h2468)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2277_n2475 (_rows : Prices q) : hit2277 q → ¬ hit2475 q → False :=
  fun h2277 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2475 h2475)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2277_n2477 (_rows : Prices q) : hit2277 q → ¬ hit2477 q → False :=
  fun h2277 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2477 h2477)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2276_2398_2538_2565 (_rows : Prices q) : hit2276 q → hit2398 q → hit2538 q → hit2565 q → False :=
  fun h2276 h2398 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2276_n2468 (_rows : Prices q) : hit2276 q → ¬ hit2468 q → False :=
  fun h2276 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2468 h2468)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2275_2567 (_rows : Prices q) : hit2275 q → hit2567 q → False :=
  fun h2275 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_2564 (_rows : Prices q) : hit2275 q → hit2564 q → False :=
  fun h2275 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_2422_2574 (_rows : Prices q) : hit2275 q → hit2422 q → hit2574 q → False :=
  fun h2275 h2422 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_n2468 (_rows : Prices q) : hit2275 q → ¬ hit2468 q → False :=
  fun h2275 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2468 h2468)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_n2048 (_rows : Prices q) : hit2274 q → ¬ hit2048 q → False :=
  fun h2274 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2048 h2048)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2274_n2206 (_rows : Prices q) : hit2274 q → ¬ hit2206 q → False :=
  fun h2274 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2206 h2206)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_n2275 (_rows : Prices q) : hit2274 q → ¬ hit2275 q → False :=
  fun h2274 h2275 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2275 h2275)) (rowBound118 _rows)) rfl

theorem ban2274_n2276 (_rows : Prices q) : hit2274 q → ¬ hit2276 q → False :=
  fun h2274 h2276 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2276 h2276)) (rowBound123 _rows)) rfl

theorem ban2274_n2349 (_rows : Prices q) : hit2274 q → ¬ hit2349 q → False :=
  fun h2274 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2349 h2349)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_n2469 (_rows : Prices q) : hit2274 q → ¬ hit2469 q → False :=
  fun h2274 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2469 h2469)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_n2472 (_rows : Prices q) : hit2274 q → ¬ hit2472 q → False :=
  fun h2274 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (down2472 h2472)) (down2472 h2472)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_n2473 (_rows : Prices q) : hit2274 q → ¬ hit2473 q → False :=
  fun h2274 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2473 h2473)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2273_2574 (_rows : Prices q) : hit2273 q → hit2574 q → False :=
  fun h2273 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2273_2493_2565 (_rows : Prices q) : hit2273 q → hit2493 q → hit2565 q → False :=
  fun h2273 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2273_2487_2565 (_rows : Prices q) : hit2273 q → hit2487 q → hit2565 q → False :=
  fun h2273 h2487 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2273_2484 (_rows : Prices q) : hit2273 q → hit2484 q → False :=
  fun h2273 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2484 h2484))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2272_2574 (_rows : Prices q) : hit2272 q → hit2574 q → False :=
  fun h2272 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2272_2467_2565 (_rows : Prices q) : hit2272 q → hit2467 q → hit2565 q → False :=
  fun h2272 h2467 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2467 h2467))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban2271_n2268 (_rows : Prices q) : hit2271 q → ¬ hit2268 q → False :=
  fun h2271 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2268 h2268)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2271_n2456 (_rows : Prices q) : hit2271 q → ¬ hit2456 q → False :=
  fun h2271 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2456 h2456)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2270_2487_2565 (_rows : Prices q) : hit2270 q → hit2487 q → hit2565 q → False :=
  fun h2270 h2487 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2487 h2487))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2270_2482 (_rows : Prices q) : hit2270 q → hit2482 q → False :=
  fun h2270 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2482 h2482))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2270_2371_2565 (_rows : Prices q) : hit2270 q → hit2371 q → hit2565 q → False :=
  fun h2270 h2371 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2371 h2371))) (Strict.weak (up2565 h2565))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2270_n1869 (_rows : Prices q) : hit2270 q → ¬ hit1869 q → False :=
  fun h2270 h1869 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down1869 h1869)) (rowBound130 _rows)) rfl

theorem ban2270_n2459 (_rows : Prices q) : hit2270 q → ¬ hit2459 q → False :=
  fun h2270 h2459 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2459 h2459)) (rowBound119 _rows)) rfl

theorem ban2269_2487_2565 (_rows : Prices q) : hit2269 q → hit2487 q → hit2565 q → False :=
  fun h2269 h2487 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2487 h2487))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2269_n2023 (_rows : Prices q) : hit2269 q → ¬ hit2023 q → False :=
  fun h2269 h2023 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2023 h2023)) (rowBound133 _rows)) rfl

theorem ban2269_n2457 (_rows : Prices q) : hit2269 q → ¬ hit2457 q → False :=
  fun h2269 h2457 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2457 h2457)) (rowBound119 _rows)) rfl

theorem ban2268_2487_2565 (_rows : Prices q) : hit2268 q → hit2487 q → hit2565 q → False :=
  fun h2268 h2487 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2487 h2487))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2268_2467_2565 (_rows : Prices q) : hit2268 q → hit2467 q → hit2565 q → False :=
  fun h2268 h2467 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2467 h2467))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2268_n2456 (_rows : Prices q) : hit2268 q → ¬ hit2456 q → False :=
  fun h2268 h2456 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2456 h2456)) (rowBound119 _rows)) rfl

theorem ban2267_n2348 (_rows : Prices q) : hit2267 q → ¬ hit2348 q → False :=
  fun h2267 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2348 h2348)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban2267_n2465 (_rows : Prices q) : hit2267 q → ¬ hit2465 q → False :=
  fun h2267 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2465 h2465)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2264_n1724 (_rows : Prices q) : hit2264 q → ¬ hit1724 q → False :=
  fun h2264 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1724 h1724)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2250 (_rows : Prices q) : hit2264 q → ¬ hit2250 q → False :=
  fun h2264 h2250 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2250 h2250)) (rowBound142 _rows)) rfl

theorem ban2264_n2538 (_rows : Prices q) : hit2264 q → ¬ hit2538 q → False :=
  fun h2264 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2538 h2538)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2263_n1706 (_rows : Prices q) : hit2263 q → ¬ hit1706 q → False :=
  fun h2263 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1706 h1706)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2263_n1774 (_rows : Prices q) : hit2263 q → ¬ hit1774 q → False :=
  fun h2263 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1774 h1774)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2263_n1775 (_rows : Prices q) : hit2263 q → ¬ hit1775 q → False :=
  fun h2263 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1775 h1775)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2263_n2538 (_rows : Prices q) : hit2263 q → ¬ hit2538 q → False :=
  fun h2263 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2538 h2538)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2262_n2205 (_rows : Prices q) : hit2262 q → ¬ hit2205 q → False :=
  fun h2262 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2205 h2205)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2262_n2272 (_rows : Prices q) : hit2262 q → ¬ hit2272 q → False :=
  fun h2262 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2272 h2272)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2261_n2242 (_rows : Prices q) : hit2261 q → ¬ hit2242 q → False :=
  fun h2261 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2242 h2242)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2261_n2256 (_rows : Prices q) : hit2261 q → ¬ hit2256 q → False :=
  fun h2261 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2256 h2256)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2261_n2268 (_rows : Prices q) : hit2261 q → ¬ hit2268 q → False :=
  fun h2261 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2268 h2268)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2261_n2348 (_rows : Prices q) : hit2261 q → ¬ hit2348 q → False :=
  fun h2261 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2348 h2348)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2261_n2456 (_rows : Prices q) : hit2261 q → ¬ hit2456 q → False :=
  fun h2261 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2456 h2456)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2260_n1769 (_rows : Prices q) : hit2260 q → ¬ hit1769 q → False :=
  fun h2260 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down1769 h1769)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2260_n2242 (_rows : Prices q) : hit2260 q → ¬ hit2242 q → False :=
  fun h2260 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2242 h2242)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2260_n2256 (_rows : Prices q) : hit2260 q → ¬ hit2256 q → False :=
  fun h2260 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2256 h2256)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2260_n2353 (_rows : Prices q) : hit2260 q → ¬ hit2353 q → False :=
  fun h2260 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2353 h2353)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2259_2504_2565 (_rows : Prices q) : hit2259 q → hit2504 q → hit2565 q → False :=
  fun h2259 h2504 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2504 h2504))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2259_n1869 (_rows : Prices q) : hit2259 q → ¬ hit1869 q → False :=
  fun h2259 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1869 h1869)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2259_n2245 (_rows : Prices q) : hit2259 q → ¬ hit2245 q → False :=
  fun h2259 h2245 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2245 h2245)) (rowBound142 _rows)) rfl

theorem ban2259_n2270 (_rows : Prices q) : hit2259 q → ¬ hit2270 q → False :=
  fun h2259 h2270 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2270 h2270)) (rowBound125 _rows)) rfl

theorem ban2259_n2348 (_rows : Prices q) : hit2259 q → ¬ hit2348 q → False :=
  fun h2259 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2348 h2348)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2259_n2459 (_rows : Prices q) : hit2259 q → ¬ hit2459 q → False :=
  fun h2259 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2459 h2459)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2258_n1940 (_rows : Prices q) : hit2258 q → ¬ hit1940 q → False :=
  fun h2258 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down1940 h1940)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2258_n2259 (_rows : Prices q) : hit2258 q → ¬ hit2259 q → False :=
  fun h2258 h2259 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2259 h2259)) (rowBound123 _rows)) rfl

theorem ban2258_n2350 (_rows : Prices q) : hit2258 q → ¬ hit2350 q → False :=
  fun h2258 h2350 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2350 h2350)) (rowBound121 _rows)) rfl

theorem ban2258_n2456 (_rows : Prices q) : hit2258 q → ¬ hit2456 q → False :=
  fun h2258 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2456 h2456)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2257_n2023 (_rows : Prices q) : hit2257 q → ¬ hit2023 q → False :=
  fun h2257 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2023 h2023)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2257_n2243 (_rows : Prices q) : hit2257 q → ¬ hit2243 q → False :=
  fun h2257 h2243 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2243 h2243)) (rowBound142 _rows)) rfl

theorem ban2257_n2457 (_rows : Prices q) : hit2257 q → ¬ hit2457 q → False :=
  fun h2257 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2457 h2457)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2256_2504_2565 (_rows : Prices q) : hit2256 q → hit2504 q → hit2565 q → False :=
  fun h2256 h2504 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2504 h2504))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2256_2493_2565 (_rows : Prices q) : hit2256 q → hit2493 q → hit2565 q → False :=
  fun h2256 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2256_2467_2565 (_rows : Prices q) : hit2256 q → hit2467 q → hit2565 q → False :=
  fun h2256 h2467 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2467 h2467))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2256_2283_2565 (_rows : Prices q) : hit2256 q → hit2283 q → hit2565 q → False :=
  fun h2256 h2283 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2283 h2283))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2256_n2242 (_rows : Prices q) : hit2256 q → ¬ hit2242 q → False :=
  fun h2256 h2242 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2242 h2242)) (rowBound142 _rows)) rfl

theorem ban2256_n2268 (_rows : Prices q) : hit2256 q → ¬ hit2268 q → False :=
  fun h2256 h2268 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2268 h2268)) (rowBound125 _rows)) rfl

theorem ban2256_n2348 (_rows : Prices q) : hit2256 q → ¬ hit2348 q → False :=
  fun h2256 h2348 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2348 h2348)) (rowBound121 _rows)) rfl

theorem ban2256_n2456 (_rows : Prices q) : hit2256 q → ¬ hit2456 q → False :=
  fun h2256 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2456 h2456)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2255_n2023 (_rows : Prices q) : hit2255 q → ¬ hit2023 q → False :=
  fun h2255 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (down2023 h2023)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2255_n2109 (_rows : Prices q) : hit2255 q → ¬ hit2109 q → False :=
  fun h2255 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2109 h2109)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2255_n2175 (_rows : Prices q) : hit2255 q → ¬ hit2175 q → False :=
  fun h2255 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2175 h2175)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2255_n2243 (_rows : Prices q) : hit2255 q → ¬ hit2243 q → False :=
  fun h2255 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2243 h2243)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_n2347 (_rows : Prices q) : hit2255 q → ¬ hit2347 q → False :=
  fun h2255 h2347 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2347 h2347)) (rowBound121 _rows)) rfl

theorem ban2255_n2349 (_rows : Prices q) : hit2255 q → ¬ hit2349 q → False :=
  fun h2255 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2349 h2349)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2254_2409_2565 (_rows : Prices q) : hit2254 q → hit2409 q → hit2565 q → False :=
  fun h2254 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2254_2402_2565 (_rows : Prices q) : hit2254 q → hit2402 q → hit2565 q → False :=
  fun h2254 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2254_2366_2565 (_rows : Prices q) : hit2254 q → hit2366 q → hit2565 q → False :=
  fun h2254 h2366 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2251_n1869 (_rows : Prices q) : hit2251 q → ¬ hit1869 q → False :=
  fun h2251 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down1869 h1869)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2251_n2024 (_rows : Prices q) : hit2251 q → ¬ hit2024 q → False :=
  fun h2251 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2024 h2024)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2251_n2243 (_rows : Prices q) : hit2251 q → ¬ hit2243 q → False :=
  fun h2251 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down2243 h2243)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2251_n2295 (_rows : Prices q) : hit2251 q → ¬ hit2295 q → False :=
  fun h2251 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2295 h2295)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2250_2283 (_rows : Prices q) : hit2250 q → hit2283 q → False :=
  fun h2250 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2283 h2283))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2250_n2297 (_rows : Prices q) : hit2250 q → ¬ hit2297 q → False :=
  fun h2250 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2297 h2297)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2250_n2538 (_rows : Prices q) : hit2250 q → ¬ hit2538 q → False :=
  fun h2250 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2538 h2538)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2249_n1724 (_rows : Prices q) : hit2249 q → ¬ hit1724 q → False :=
  fun h2249 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1724 h1724)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2249_n2242 (_rows : Prices q) : hit2249 q → ¬ hit2242 q → False :=
  fun h2249 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2242 h2242)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2249_n2250 (_rows : Prices q) : hit2249 q → ¬ hit2250 q → False :=
  fun h2249 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (down2250 h2250)) (down2250 h2250)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2249_n2264 (_rows : Prices q) : hit2249 q → ¬ hit2264 q → False :=
  fun h2249 h2264 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2264 h2264)) (rowBound151 _rows)) rfl

theorem ban2249_n2273 (_rows : Prices q) : hit2249 q → ¬ hit2273 q → False :=
  fun h2249 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2273 h2273)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2249_n2297 (_rows : Prices q) : hit2249 q → ¬ hit2297 q → False :=
  fun h2249 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down2297 h2297)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2249_n2538 (_rows : Prices q) : hit2249 q → ¬ hit2538 q → False :=
  fun h2249 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (down2538 h2538)) (down2538 h2538)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2248_n2205 (_rows : Prices q) : hit2248 q → ¬ hit2205 q → False :=
  fun h2248 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2205 h2205)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2247_n2242 (_rows : Prices q) : hit2247 q → ¬ hit2242 q → False :=
  fun h2247 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2242 h2242)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2205 (_rows : Prices q) : hit2246 q → ¬ hit2205 q → False :=
  fun h2246 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2205 h2205)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2216 (_rows : Prices q) : hit2246 q → ¬ hit2216 q → False :=
  fun h2246 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2216 h2216)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2229 (_rows : Prices q) : hit2246 q → ¬ hit2229 q → False :=
  fun h2246 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2229 h2229)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2242 (_rows : Prices q) : hit2246 q → ¬ hit2242 q → False :=
  fun h2246 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2242 h2242)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2248 (_rows : Prices q) : hit2246 q → ¬ hit2248 q → False :=
  fun h2246 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (down2248 h2248)) (down2248 h2248)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2246_n2272 (_rows : Prices q) : hit2246 q → ¬ hit2272 q → False :=
  fun h2246 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2272 h2272)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2246_n2275 (_rows : Prices q) : hit2246 q → ¬ hit2275 q → False :=
  fun h2246 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2275 h2275)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2364 (_rows : Prices q) : hit2246 q → ¬ hit2364 q → False :=
  fun h2246 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2364 h2364)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2394 (_rows : Prices q) : hit2246 q → ¬ hit2394 q → False :=
  fun h2246 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2394 h2394)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2246_n2395 (_rows : Prices q) : hit2246 q → ¬ hit2395 q → False :=
  fun h2246 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2395 h2395)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2245_2495_2541 (_rows : Prices q) : hit2245 q → hit2495 q → hit2541 q → False :=
  fun h2245 h2495 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2495 h2495))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2245_2402_2565 (_rows : Prices q) : hit2245 q → hit2402 q → hit2565 q → False :=
  fun h2245 h2402 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2244_n2242 (_rows : Prices q) : hit2244 q → ¬ hit2242 q → False :=
  fun h2244 h2242 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2242 h2242)) (rowBound115 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound123 _rows)) rfl

theorem ban2243_2421_2528 (_rows : Prices q) : hit2243 q → hit2421 q → hit2528 q → False :=
  fun h2243 h2421 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2421 h2421))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2243_2409_2565 (_rows : Prices q) : hit2243 q → hit2409 q → hit2565 q → False :=
  fun h2243 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban2243_2366_2565 (_rows : Prices q) : hit2243 q → hit2366 q → hit2565 q → False :=
  fun h2243 h2366 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2242_2564 (_rows : Prices q) : hit2242 q → hit2564 q → False :=
  fun h2242 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2242_2398_2565 (_rows : Prices q) : hit2242 q → hit2398 q → hit2565 q → False :=
  fun h2242 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2242_2385_2565 (_rows : Prices q) : hit2242 q → hit2385 q → hit2565 q → False :=
  fun h2242 h2385 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2242_2371_2565 (_rows : Prices q) : hit2242 q → hit2371 q → hit2565 q → False :=
  fun h2242 h2371 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2241_n2023 (_rows : Prices q) : hit2241 q → ¬ hit2023 q → False :=
  fun h2241 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2023 h2023)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2241_n2242 (_rows : Prices q) : hit2241 q → ¬ hit2242 q → False :=
  fun h2241 h2242 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2242 h2242)) (rowBound118 _rows)) rfl

theorem ban2241_n2243 (_rows : Prices q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2243 h2243)) (rowBound123 _rows)) rfl

theorem ban2241_n2349 (_rows : Prices q) : hit2241 q → ¬ hit2349 q → False :=
  fun h2241 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2349 h2349)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban2240_2518_2541 (_rows : Prices q) : hit2240 q → hit2518 q → hit2541 q → False :=
  fun h2240 h2518 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2518 h2518))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2240_2482_2541 (_rows : Prices q) : hit2240 q → hit2482 q → hit2541 q → False :=
  fun h2240 h2482 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2240_2475_2541 (_rows : Prices q) : hit2240 q → hit2475 q → hit2541 q → False :=
  fun h2240 h2475 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2240_n2214 (_rows : Prices q) : hit2240 q → ¬ hit2214 q → False :=
  fun h2240 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2214 h2214)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2240_n2409 (_rows : Prices q) : hit2240 q → ¬ hit2409 q → False :=
  fun h2240 h2409 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2409 h2409)) (rowBound119 _rows)) rfl

theorem ban2238_2356 (_rows : Prices q) : hit2238 q → hit2356 q → False :=
  fun h2238 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2356 h2356))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2238_n2205 (_rows : Prices q) : hit2238 q → ¬ hit2205 q → False :=
  fun h2238 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2205 h2205)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2238_n2211 (_rows : Prices q) : hit2238 q → ¬ hit2211 q → False :=
  fun h2238 h2211 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2211 h2211)) (rowBound151 _rows)) rfl

theorem ban2238_n2395 (_rows : Prices q) : hit2238 q → ¬ hit2395 q → False :=
  fun h2238 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2395 h2395)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2237_n2205 (_rows : Prices q) : hit2237 q → ¬ hit2205 q → False :=
  fun h2237 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2205 h2205)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2237_n2229 (_rows : Prices q) : hit2237 q → ¬ hit2229 q → False :=
  fun h2237 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2229 h2229)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban2237_n2234 (_rows : Prices q) : hit2237 q → ¬ hit2234 q → False :=
  fun h2237 h2234 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2234 h2234)) (rowBound120 _rows)) rfl

theorem ban2237_n2393 (_rows : Prices q) : hit2237 q → ¬ hit2393 q → False :=
  fun h2237 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2393 h2393)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2237_n2395 (_rows : Prices q) : hit2237 q → ¬ hit2395 q → False :=
  fun h2237 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2395 h2395)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2236_n1977 (_rows : Prices q) : hit2236 q → ¬ hit1977 q → False :=
  fun h2236 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down1977 h1977)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2236_n2048 (_rows : Prices q) : hit2236 q → ¬ hit2048 q → False :=
  fun h2236 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2048 h2048)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2236_n2205 (_rows : Prices q) : hit2236 q → ¬ hit2205 q → False :=
  fun h2236 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2205 h2205)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2236_n2210 (_rows : Prices q) : hit2236 q → ¬ hit2210 q → False :=
  fun h2236 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2210 h2210)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2236_n2238 (_rows : Prices q) : hit2236 q → ¬ hit2238 q → False :=
  fun h2236 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2238 h2238)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2236_n2398 (_rows : Prices q) : hit2236 q → ¬ hit2398 q → False :=
  fun h2236 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (down2398 h2398)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2235_n2234 (_rows : Prices q) : hit2235 q → ¬ hit2234 q → False :=
  fun h2235 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2234 h2234)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban2235_n2395 (_rows : Prices q) : hit2235 q → ¬ hit2395 q → False :=
  fun h2235 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2395 h2395)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2234_2565 (_rows : Prices q) : hit2234 q → hit2565 q → False :=
  fun h2234 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2234_2497_2552 (_rows : Prices q) : hit2234 q → hit2497 q → hit2552 q → False :=
  fun h2234 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2234_2356 (_rows : Prices q) : hit2234 q → hit2356 q → False :=
  fun h2234 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2233_n2205 (_rows : Prices q) : hit2233 q → ¬ hit2205 q → False :=
  fun h2233 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2205 h2205)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2233_n2209 (_rows : Prices q) : hit2233 q → ¬ hit2209 q → False :=
  fun h2233 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2209 h2209)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2233_n2229 (_rows : Prices q) : hit2233 q → ¬ hit2229 q → False :=
  fun h2233 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2229 h2229)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2233_n2234 (_rows : Prices q) : hit2233 q → ¬ hit2234 q → False :=
  fun h2233 h2234 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2234 h2234)) (rowBound124 _rows)) rfl

theorem ban2233_n2272 (_rows : Prices q) : hit2233 q → ¬ hit2272 q → False :=
  fun h2233 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2272 h2272)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
