import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2411_n1804 (_rows : Prices q) : hit2411 q → ¬ hit1804 q → False :=
  fun h2411 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down1804 h1804)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n1810 (_rows : Prices q) : hit2411 q → ¬ hit1810 q → False :=
  fun h2411 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down1810 h1810)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n1811 (_rows : Prices q) : hit2411 q → ¬ hit1811 q → False :=
  fun h2411 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down1811 h1811)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n1813 (_rows : Prices q) : hit2411 q → ¬ hit1813 q → False :=
  fun h2411 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down1813 h1813)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2027 (_rows : Prices q) : hit2411 q → ¬ hit2027 q → False :=
  fun h2411 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2027 h2027)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2028 (_rows : Prices q) : hit2411 q → ¬ hit2028 q → False :=
  fun h2411 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2028 h2028)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2403 (_rows : Prices q) : hit2411 q → ¬ hit2403 q → False :=
  fun h2411 h2403 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2403 h2403)) (rowBound46 _rows)) rfl

theorem ban2411_n2405 (_rows : Prices q) : hit2411 q → ¬ hit2405 q → False :=
  fun h2411 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2405 h2405)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2406 (_rows : Prices q) : hit2411 q → ¬ hit2406 q → False :=
  fun h2411 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2406 h2406)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2411_n2408 (_rows : Prices q) : hit2411 q → ¬ hit2408 q → False :=
  fun h2411 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2408 h2408)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2411_n2416 (_rows : Prices q) : hit2411 q → ¬ hit2416 q → False :=
  fun h2411 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2416 h2416)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2424 (_rows : Prices q) : hit2411 q → ¬ hit2424 q → False :=
  fun h2411 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2424 h2424)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2425 (_rows : Prices q) : hit2411 q → ¬ hit2425 q → False :=
  fun h2411 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2425 h2425)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2432 (_rows : Prices q) : hit2411 q → ¬ hit2432 q → False :=
  fun h2411 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2432 h2432)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2411_n2433 (_rows : Prices q) : hit2411 q → ¬ hit2433 q → False :=
  fun h2411 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2433 h2433)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2411_n2434 (_rows : Prices q) : hit2411 q → ¬ hit2434 q → False :=
  fun h2411 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (down2434 h2434)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2410_n2406 (_rows : Prices q) : hit2410 q → ¬ hit2406 q → False :=
  fun h2410 h2406 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2406 h2406)) (rowBound50 _rows)) rfl

theorem ban2410_n2408 (_rows : Prices q) : hit2410 q → ¬ hit2408 q → False :=
  fun h2410 h2408 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2408 h2408)) (rowBound51 _rows)) rfl

theorem ban2409_n2406 (_rows : Prices q) : hit2409 q → ¬ hit2406 q → False :=
  fun h2409 h2406 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2406 h2406)) (rowBound52 _rows)) rfl

theorem ban2408_n2406 (_rows : Prices q) : hit2408 q → ¬ hit2406 q → False :=
  fun h2408 h2406 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2406 h2406)) (rowBound53 _rows)) rfl

theorem ban2407_n2406 (_rows : Prices q) : hit2407 q → ¬ hit2406 q → False :=
  fun h2407 h2406 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2406 h2406)) (rowBound54 _rows)) rfl

theorem ban2404_n2405 (_rows : Prices q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2405 h2405)) (rowBound55 _rows)) rfl

theorem ban2404_n2406 (_rows : Prices q) : hit2404 q → ¬ hit2406 q → False :=
  fun h2404 h2406 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2406 h2406)) (rowBound82 _rows)) rfl

theorem ban2403_n2027 (_rows : Prices q) : hit2403 q → ¬ hit2027 q → False :=
  fun h2403 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2027 h2027)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2403_n2028 (_rows : Prices q) : hit2403 q → ¬ hit2028 q → False :=
  fun h2403 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2028 h2028)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2403_n2405 (_rows : Prices q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2403_n2406 (_rows : Prices q) : hit2403 q → ¬ hit2406 q → False :=
  fun h2403 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2406 h2406)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2402_n1124 (_rows : Prices q) : hit2402 q → ¬ hit1124 q → False :=
  fun h2402 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1124 h1124)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n1212 (_rows : Prices q) : hit2402 q → ¬ hit1212 q → False :=
  fun h2402 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1212 h1212)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2402_n1328 (_rows : Prices q) : hit2402 q → ¬ hit1328 q → False :=
  fun h2402 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1328 h1328)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2010 (_rows : Prices q) : hit2402 q → ¬ hit2010 q → False :=
  fun h2402 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2010 h2010)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2021 (_rows : Prices q) : hit2402 q → ¬ hit2021 q → False :=
  fun h2402 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2021 h2021)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2069 (_rows : Prices q) : hit2402 q → ¬ hit2069 q → False :=
  fun h2402 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2069 h2069)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2357 (_rows : Prices q) : hit2402 q → ¬ hit2357 q → False :=
  fun h2402 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2357 h2357)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2402_n2372 (_rows : Prices q) : hit2402 q → ¬ hit2372 q → False :=
  fun h2402 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2372 h2372)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2373 (_rows : Prices q) : hit2402 q → ¬ hit2373 q → False :=
  fun h2402 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2373 h2373)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2402_n2382 (_rows : Prices q) : hit2402 q → ¬ hit2382 q → False :=
  fun h2402 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2382 h2382)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban2402_n2384 (_rows : Prices q) : hit2402 q → ¬ hit2384 q → False :=
  fun h2402 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2384 h2384)) (rowBound80 _rows)) (rowBound45 _rows)) rfl

theorem ban2402_n2397 (_rows : Prices q) : hit2402 q → ¬ hit2397 q → False :=
  fun h2402 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2397 h2397)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2429 (_rows : Prices q) : hit2402 q → ¬ hit2429 q → False :=
  fun h2402 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2429 h2429)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2402_n2433 (_rows : Prices q) : hit2402 q → ¬ hit2433 q → False :=
  fun h2402 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2433 h2433)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2434 (_rows : Prices q) : hit2402 q → ¬ hit2434 q → False :=
  fun h2402 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2434 h2434)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2402_n2442 (_rows : Prices q) : hit2402 q → ¬ hit2442 q → False :=
  fun h2402 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2442 h2442)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban2402_n2444 (_rows : Prices q) : hit2402 q → ¬ hit2444 q → False :=
  fun h2402 h2444 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2444 h2444)) (rowBound82 _rows)) rfl

theorem ban2402_n2445 (_rows : Prices q) : hit2402 q → ¬ hit2445 q → False :=
  fun h2402 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2445 h2445)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_n2010 (_rows : Prices q) : hit2401 q → ¬ hit2010 q → False :=
  fun h2401 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2010 h2010)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2401_n2021 (_rows : Prices q) : hit2401 q → ¬ hit2021 q → False :=
  fun h2401 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2021 h2021)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2401_n2357 (_rows : Prices q) : hit2401 q → ¬ hit2357 q → False :=
  fun h2401 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2357 h2357)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2401_n2372 (_rows : Prices q) : hit2401 q → ¬ hit2372 q → False :=
  fun h2401 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2372 h2372)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2401_n2373 (_rows : Prices q) : hit2401 q → ¬ hit2373 q → False :=
  fun h2401 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2373 h2373)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2401_n2381 (_rows : Prices q) : hit2401 q → ¬ hit2381 q → False :=
  fun h2401 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2381 h2381)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2401_n2382 (_rows : Prices q) : hit2401 q → ¬ hit2382 q → False :=
  fun h2401 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2382 h2382)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2401_n2393 (_rows : Prices q) : hit2401 q → ¬ hit2393 q → False :=
  fun h2401 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2393 h2393)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2401_n2424 (_rows : Prices q) : hit2401 q → ¬ hit2424 q → False :=
  fun h2401 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2424 h2424)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_n2432 (_rows : Prices q) : hit2401 q → ¬ hit2432 q → False :=
  fun h2401 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2432 h2432)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_n2433 (_rows : Prices q) : hit2401 q → ¬ hit2433 q → False :=
  fun h2401 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2433 h2433)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2401_n2434 (_rows : Prices q) : hit2401 q → ¬ hit2434 q → False :=
  fun h2401 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2434 h2434)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2401_n2442 (_rows : Prices q) : hit2401 q → ¬ hit2442 q → False :=
  fun h2401 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2442 h2442)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2401_n2443 (_rows : Prices q) : hit2401 q → ¬ hit2443 q → False :=
  fun h2401 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2443 h2443)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n1451 (_rows : Prices q) : hit2400 q → ¬ hit1451 q → False :=
  fun h2400 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down1451 h1451)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n1453 (_rows : Prices q) : hit2400 q → ¬ hit1453 q → False :=
  fun h2400 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1453 h1453)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n1631 (_rows : Prices q) : hit2400 q → ¬ hit1631 q → False :=
  fun h2400 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down1631 h1631)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n1734 (_rows : Prices q) : hit2400 q → ¬ hit1734 q → False :=
  fun h2400 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1734 h1734)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2400_n1740 (_rows : Prices q) : hit2400 q → ¬ hit1740 q → False :=
  fun h2400 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1740 h1740)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2400_n1746 (_rows : Prices q) : hit2400 q → ¬ hit1746 q → False :=
  fun h2400 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1746 h1746)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban2400_n1772 (_rows : Prices q) : hit2400 q → ¬ hit1772 q → False :=
  fun h2400 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1772 h1772)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2400_n1804 (_rows : Prices q) : hit2400 q → ¬ hit1804 q → False :=
  fun h2400 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1804 h1804)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2400_n1810 (_rows : Prices q) : hit2400 q → ¬ hit1810 q → False :=
  fun h2400 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1810 h1810)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n1813 (_rows : Prices q) : hit2400 q → ¬ hit1813 q → False :=
  fun h2400 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1813 h1813)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n1857 (_rows : Prices q) : hit2400 q → ¬ hit1857 q → False :=
  fun h2400 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1857 h1857)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2400_n1957 (_rows : Prices q) : hit2400 q → ¬ hit1957 q → False :=
  fun h2400 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1957 h1957)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2400_n2021 (_rows : Prices q) : hit2400 q → ¬ hit2021 q → False :=
  fun h2400 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2021 h2021)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2400_n2355 (_rows : Prices q) : hit2400 q → ¬ hit2355 q → False :=
  fun h2400 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2355 h2355)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2400_n2373 (_rows : Prices q) : hit2400 q → ¬ hit2373 q → False :=
  fun h2400 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2373 h2373)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2400_n2397 (_rows : Prices q) : hit2400 q → ¬ hit2397 q → False :=
  fun h2400 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (down2397 h2397)) (down2397 h2397)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n2403 (_rows : Prices q) : hit2400 q → ¬ hit2403 q → False :=
  fun h2400 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2403 h2403)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2400_n2433 (_rows : Prices q) : hit2400 q → ¬ hit2433 q → False :=
  fun h2400 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2433 h2433)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2400_n2434 (_rows : Prices q) : hit2400 q → ¬ hit2434 q → False :=
  fun h2400 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2434 h2434)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2399_n1857 (_rows : Prices q) : hit2399 q → ¬ hit1857 q → False :=
  fun h2399 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down1857 h1857)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2399_n1957 (_rows : Prices q) : hit2399 q → ¬ hit1957 q → False :=
  fun h2399 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down1957 h1957)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2399_n2021 (_rows : Prices q) : hit2399 q → ¬ hit2021 q → False :=
  fun h2399 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2021 h2021)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2399_n2355 (_rows : Prices q) : hit2399 q → ¬ hit2355 q → False :=
  fun h2399 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2355 h2355)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2399_n2357 (_rows : Prices q) : hit2399 q → ¬ hit2357 q → False :=
  fun h2399 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2357 h2357)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2399_n2372 (_rows : Prices q) : hit2399 q → ¬ hit2372 q → False :=
  fun h2399 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2372 h2372)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban2399_n2373 (_rows : Prices q) : hit2399 q → ¬ hit2373 q → False :=
  fun h2399 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2373 h2373)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2399_n2382 (_rows : Prices q) : hit2399 q → ¬ hit2382 q → False :=
  fun h2399 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2382 h2382)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2399_n2397 (_rows : Prices q) : hit2399 q → ¬ hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2397 h2397)) (rowBound52 _rows)) rfl

theorem ban2399_n2403 (_rows : Prices q) : hit2399 q → ¬ hit2403 q → False :=
  fun h2399 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2403 h2403)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2399_n2405 (_rows : Prices q) : hit2399 q → ¬ hit2405 q → False :=
  fun h2399 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2405 h2405)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2399_n2433 (_rows : Prices q) : hit2399 q → ¬ hit2433 q → False :=
  fun h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2433 h2433)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2399_n2434 (_rows : Prices q) : hit2399 q → ¬ hit2434 q → False :=
  fun h2399 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2434 h2434)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2398_n2010 (_rows : Prices q) : hit2398 q → ¬ hit2010 q → False :=
  fun h2398 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2010 h2010)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2398_n2021 (_rows : Prices q) : hit2398 q → ¬ hit2021 q → False :=
  fun h2398 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2021 h2021)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2398_n2357 (_rows : Prices q) : hit2398 q → ¬ hit2357 q → False :=
  fun h2398 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2357 h2357)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2398_n2372 (_rows : Prices q) : hit2398 q → ¬ hit2372 q → False :=
  fun h2398 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2372 h2372)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2398_n2373 (_rows : Prices q) : hit2398 q → ¬ hit2373 q → False :=
  fun h2398 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2373 h2373)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2398_n2381 (_rows : Prices q) : hit2398 q → ¬ hit2381 q → False :=
  fun h2398 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2381 h2381)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2398_n2382 (_rows : Prices q) : hit2398 q → ¬ hit2382 q → False :=
  fun h2398 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2382 h2382)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2398_n2397 (_rows : Prices q) : hit2398 q → ¬ hit2397 q → False :=
  fun h2398 h2397 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2397 h2397)) (rowBound54 _rows)) rfl

theorem ban2398_n2405 (_rows : Prices q) : hit2398 q → ¬ hit2405 q → False :=
  fun h2398 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2405 h2405)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2398_n2432 (_rows : Prices q) : hit2398 q → ¬ hit2432 q → False :=
  fun h2398 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2432 h2432)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2398_n2433 (_rows : Prices q) : hit2398 q → ¬ hit2433 q → False :=
  fun h2398 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2433 h2433)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2398_n2434 (_rows : Prices q) : hit2398 q → ¬ hit2434 q → False :=
  fun h2398 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2434 h2434)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2397_n2021 (_rows : Prices q) : hit2397 q → ¬ hit2021 q → False :=
  fun h2397 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2021 h2021)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2356 (_rows : Prices q) : hit2397 q → ¬ hit2356 q → False :=
  fun h2397 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2356 h2356)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2357 (_rows : Prices q) : hit2397 q → ¬ hit2357 q → False :=
  fun h2397 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2357 h2357)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2397_n2372 (_rows : Prices q) : hit2397 q → ¬ hit2372 q → False :=
  fun h2397 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2372 h2372)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2373 (_rows : Prices q) : hit2397 q → ¬ hit2373 q → False :=
  fun h2397 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2373 h2373)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2397_n2380 (_rows : Prices q) : hit2397 q → ¬ hit2380 q → False :=
  fun h2397 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2380 h2380)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2381 (_rows : Prices q) : hit2397 q → ¬ hit2381 q → False :=
  fun h2397 h2381 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2381 h2381)) (rowBound80 _rows)) rfl

theorem ban2397_n2382 (_rows : Prices q) : hit2397 q → ¬ hit2382 q → False :=
  fun h2397 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2382 h2382)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2405 (_rows : Prices q) : hit2397 q → ¬ hit2405 q → False :=
  fun h2397 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2405 h2405)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2432 (_rows : Prices q) : hit2397 q → ¬ hit2432 q → False :=
  fun h2397 h2432 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2432 h2432)) (rowBound82 _rows)) rfl

theorem ban2397_n2433 (_rows : Prices q) : hit2397 q → ¬ hit2433 q → False :=
  fun h2397 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2433 h2433)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2397_n2434 (_rows : Prices q) : hit2397 q → ¬ hit2434 q → False :=
  fun h2397 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2434 h2434)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2396_n2371 (_rows : Prices q) : hit2396 q → ¬ hit2371 q → False :=
  fun h2396 h2371 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2371 h2371)) (rowBound83 _rows)) rfl

theorem ban2396_n2431 (_rows : Prices q) : hit2396 q → ¬ hit2431 q → False :=
  fun h2396 h2431 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2431 h2431)) (rowBound82 _rows)) rfl

theorem ban2395_n2021 (_rows : Prices q) : hit2395 q → ¬ hit2021 q → False :=
  fun h2395 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2021 h2021)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2395_n2069 (_rows : Prices q) : hit2395 q → ¬ hit2069 q → False :=
  fun h2395 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2069 h2069)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2395_n2356 (_rows : Prices q) : hit2395 q → ¬ hit2356 q → False :=
  fun h2395 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2356 h2356)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2395_n2357 (_rows : Prices q) : hit2395 q → ¬ hit2357 q → False :=
  fun h2395 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2357 h2357)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2395_n2369 (_rows : Prices q) : hit2395 q → ¬ hit2369 q → False :=
  fun h2395 h2369 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2369 h2369)) (rowBound83 _rows)) rfl

theorem ban2395_n2380 (_rows : Prices q) : hit2395 q → ¬ hit2380 q → False :=
  fun h2395 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2380 h2380)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2395_n2381 (_rows : Prices q) : hit2395 q → ¬ hit2381 q → False :=
  fun h2395 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2381 h2381)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2395_n2382 (_rows : Prices q) : hit2395 q → ¬ hit2382 q → False :=
  fun h2395 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2382 h2382)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2395_n2384 (_rows : Prices q) : hit2395 q → ¬ hit2384 q → False :=
  fun h2395 h2384 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2384 h2384)) (rowBound45 _rows)) rfl

theorem ban2395_n2404 (_rows : Prices q) : hit2395 q → ¬ hit2404 q → False :=
  fun h2395 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2404 h2404)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2395_n2405 (_rows : Prices q) : hit2395 q → ¬ hit2405 q → False :=
  fun h2395 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2405 h2405)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2395_n2406 (_rows : Prices q) : hit2395 q → ¬ hit2406 q → False :=
  fun h2395 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2406 h2406)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2395_n2408 (_rows : Prices q) : hit2395 q → ¬ hit2408 q → False :=
  fun h2395 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2408 h2408)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2395_n2429 (_rows : Prices q) : hit2395 q → ¬ hit2429 q → False :=
  fun h2395 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2429 h2429)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2395_n2442 (_rows : Prices q) : hit2395 q → ¬ hit2442 q → False :=
  fun h2395 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2442 h2442)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2392_n2021 (_rows : Prices q) : hit2392 q → ¬ hit2021 q → False :=
  fun h2392 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2021 h2021)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2392_n2356 (_rows : Prices q) : hit2392 q → ¬ hit2356 q → False :=
  fun h2392 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2356 h2356)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2392_n2357 (_rows : Prices q) : hit2392 q → ¬ hit2357 q → False :=
  fun h2392 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2357 h2357)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2392_n2364 (_rows : Prices q) : hit2392 q → ¬ hit2364 q → False :=
  fun h2392 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2364 h2364)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2392_n2380 (_rows : Prices q) : hit2392 q → ¬ hit2380 q → False :=
  fun h2392 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2380 h2380)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2392_n2381 (_rows : Prices q) : hit2392 q → ¬ hit2381 q → False :=
  fun h2392 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2381 h2381)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2392_n2382 (_rows : Prices q) : hit2392 q → ¬ hit2382 q → False :=
  fun h2392 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2382 h2382)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2392_n2393 (_rows : Prices q) : hit2392 q → ¬ hit2393 q → False :=
  fun h2392 h2393 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2393 h2393)) (rowBound80 _rows)) rfl

theorem ban2392_n2404 (_rows : Prices q) : hit2392 q → ¬ hit2404 q → False :=
  fun h2392 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2404 h2404)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2392_n2405 (_rows : Prices q) : hit2392 q → ¬ hit2405 q → False :=
  fun h2392 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2392_n2406 (_rows : Prices q) : hit2392 q → ¬ hit2406 q → False :=
  fun h2392 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2406 h2406)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2392_n2408 (_rows : Prices q) : hit2392 q → ¬ hit2408 q → False :=
  fun h2392 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2408 h2408)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2392_n2416 (_rows : Prices q) : hit2392 q → ¬ hit2416 q → False :=
  fun h2392 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2416 h2416)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2392_n2420 (_rows : Prices q) : hit2392 q → ¬ hit2420 q → False :=
  fun h2392 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2420 h2420)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2392_n2424 (_rows : Prices q) : hit2392 q → ¬ hit2424 q → False :=
  fun h2392 h2424 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2424 h2424)) (rowBound82 _rows)) rfl

theorem ban2392_n2425 (_rows : Prices q) : hit2392 q → ¬ hit2425 q → False :=
  fun h2392 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2425 h2425)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1151 (_rows : Prices q) : hit2391 q → ¬ hit1151 q → False :=
  fun h2391 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1151 h1151)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban2391_n1152 (_rows : Prices q) : hit2391 q → ¬ hit1152 q → False :=
  fun h2391 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1152 h1152)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban2391_n1172 (_rows : Prices q) : hit2391 q → ¬ hit1172 q → False :=
  fun h2391 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1172 h1172)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1173 (_rows : Prices q) : hit2391 q → ¬ hit1173 q → False :=
  fun h2391 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1173 h1173)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1395 (_rows : Prices q) : hit2391 q → ¬ hit1395 q → False :=
  fun h2391 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down1395 h1395)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1427 (_rows : Prices q) : hit2391 q → ¬ hit1427 q → False :=
  fun h2391 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (down1427 h1427)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1436 (_rows : Prices q) : hit2391 q → ¬ hit1436 q → False :=
  fun h2391 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down1436 h1436)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1438 (_rows : Prices q) : hit2391 q → ¬ hit1438 q → False :=
  fun h2391 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down1438 h1438)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1726 (_rows : Prices q) : hit2391 q → ¬ hit1726 q → False :=
  fun h2391 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1726 h1726)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban2391_n1734 (_rows : Prices q) : hit2391 q → ¬ hit1734 q → False :=
  fun h2391 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1734 h1734)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban2391_n1740 (_rows : Prices q) : hit2391 q → ¬ hit1740 q → False :=
  fun h2391 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1740 h1740)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban2391_n1747 (_rows : Prices q) : hit2391 q → ¬ hit1747 q → False :=
  fun h2391 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (down1747 h1747)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1796 (_rows : Prices q) : hit2391 q → ¬ hit1796 q → False :=
  fun h2391 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1796 h1796)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1804 (_rows : Prices q) : hit2391 q → ¬ hit1804 q → False :=
  fun h2391 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1804 h1804)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1811 (_rows : Prices q) : hit2391 q → ¬ hit1811 q → False :=
  fun h2391 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (down1811 h1811)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n1957 (_rows : Prices q) : hit2391 q → ¬ hit1957 q → False :=
  fun h2391 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down1957 h1957)) (down1957 h1957)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban2391_n2021 (_rows : Prices q) : hit2391 q → ¬ hit2021 q → False :=
  fun h2391 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2021 h2021)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2391_n2356 (_rows : Prices q) : hit2391 q → ¬ hit2356 q → False :=
  fun h2391 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down2356 h2356)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2391_n2364 (_rows : Prices q) : hit2391 q → ¬ hit2364 q → False :=
  fun h2391 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2364 h2364)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban2391_n2393 (_rows : Prices q) : hit2391 q → ¬ hit2393 q → False :=
  fun h2391 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down2393 h2393)) (down2393 h2393)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban2391_n2405 (_rows : Prices q) : hit2391 q → ¬ hit2405 q → False :=
  fun h2391 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (down2405 h2405)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2390_n2021 (_rows : Prices q) : hit2390 q → ¬ hit2021 q → False :=
  fun h2390 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2021 h2021)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2390_n2356 (_rows : Prices q) : hit2390 q → ¬ hit2356 q → False :=
  fun h2390 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2356 h2356)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2390_n2364 (_rows : Prices q) : hit2390 q → ¬ hit2364 q → False :=
  fun h2390 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2364 h2364)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2390_n2381 (_rows : Prices q) : hit2390 q → ¬ hit2381 q → False :=
  fun h2390 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2381 h2381)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2390_n2393 (_rows : Prices q) : hit2390 q → ¬ hit2393 q → False :=
  fun h2390 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (down2393 h2393)) (down2393 h2393)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2390_n2404 (_rows : Prices q) : hit2390 q → ¬ hit2404 q → False :=
  fun h2390 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2404 h2404)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2390_n2405 (_rows : Prices q) : hit2390 q → ¬ hit2405 q → False :=
  fun h2390 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2390_n2406 (_rows : Prices q) : hit2390 q → ¬ hit2406 q → False :=
  fun h2390 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2406 h2406)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2390_n2416 (_rows : Prices q) : hit2390 q → ¬ hit2416 q → False :=
  fun h2390 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2416 h2416)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2390_n2420 (_rows : Prices q) : hit2390 q → ¬ hit2420 q → False :=
  fun h2390 h2420 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2420 h2420)) (rowBound82 _rows)) rfl

theorem ban2387_n2382 (_rows : Prices q) : hit2387 q → ¬ hit2382 q → False :=
  fun h2387 h2382 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2382 h2382)) (rowBound45 _rows)) rfl

theorem ban2387_n2384 (_rows : Prices q) : hit2387 q → ¬ hit2384 q → False :=
  fun h2387 h2384 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2384 h2384)) (rowBound46 _rows)) rfl

theorem ban2386_n2382 (_rows : Prices q) : hit2386 q → ¬ hit2382 q → False :=
  fun h2386 h2382 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2382 h2382)) (rowBound47 _rows)) rfl

theorem ban2385_n1453 (_rows : Prices q) : hit2385 q → ¬ hit1453 q → False :=
  fun h2385 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1453 h1453)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n1500 (_rows : Prices q) : hit2385 q → ¬ hit1500 q → False :=
  fun h2385 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1500 h1500)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1510 (_rows : Prices q) : hit2385 q → ¬ hit1510 q → False :=
  fun h2385 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1510 h1510)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1570 (_rows : Prices q) : hit2385 q → ¬ hit1570 q → False :=
  fun h2385 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down1570 h1570)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1726 (_rows : Prices q) : hit2385 q → ¬ hit1726 q → False :=
  fun h2385 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down1726 h1726)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1734 (_rows : Prices q) : hit2385 q → ¬ hit1734 q → False :=
  fun h2385 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1734 h1734)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1740 (_rows : Prices q) : hit2385 q → ¬ hit1740 q → False :=
  fun h2385 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1740 h1740)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1746 (_rows : Prices q) : hit2385 q → ¬ hit1746 q → False :=
  fun h2385 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1746 h1746)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1749 (_rows : Prices q) : hit2385 q → ¬ hit1749 q → False :=
  fun h2385 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1772 (_rows : Prices q) : hit2385 q → ¬ hit1772 q → False :=
  fun h2385 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1772 h1772)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1796 (_rows : Prices q) : hit2385 q → ¬ hit1796 q → False :=
  fun h2385 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1796 h1796)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1804 (_rows : Prices q) : hit2385 q → ¬ hit1804 q → False :=
  fun h2385 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1804 h1804)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1810 (_rows : Prices q) : hit2385 q → ¬ hit1810 q → False :=
  fun h2385 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1810 h1810)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1813 (_rows : Prices q) : hit2385 q → ¬ hit1813 q → False :=
  fun h2385 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1813 h1813)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1857 (_rows : Prices q) : hit2385 q → ¬ hit1857 q → False :=
  fun h2385 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1868 (_rows : Prices q) : hit2385 q → ¬ hit1868 q → False :=
  fun h2385 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1868 h1868)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n1957 (_rows : Prices q) : hit2385 q → ¬ hit1957 q → False :=
  fun h2385 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1957 h1957)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2021 (_rows : Prices q) : hit2385 q → ¬ hit2021 q → False :=
  fun h2385 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2021 h2021)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2028 (_rows : Prices q) : hit2385 q → ¬ hit2028 q → False :=
  fun h2385 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2028 h2028)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2355 (_rows : Prices q) : hit2385 q → ¬ hit2355 q → False :=
  fun h2385 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2355 h2355)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2385_n2372 (_rows : Prices q) : hit2385 q → ¬ hit2372 q → False :=
  fun h2385 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2372 h2372)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2373 (_rows : Prices q) : hit2385 q → ¬ hit2373 q → False :=
  fun h2385 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2373 h2373)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n2381 (_rows : Prices q) : hit2385 q → ¬ hit2381 q → False :=
  fun h2385 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2381 h2381)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n2382 (_rows : Prices q) : hit2385 q → ¬ hit2382 q → False :=
  fun h2385 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2382 h2382)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2385_n2384 (_rows : Prices q) : hit2385 q → ¬ hit2384 q → False :=
  fun h2385 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2384 h2384)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2385_n2397 (_rows : Prices q) : hit2385 q → ¬ hit2397 q → False :=
  fun h2385 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2397 h2397)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n2403 (_rows : Prices q) : hit2385 q → ¬ hit2403 q → False :=
  fun h2385 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2403 h2403)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n2405 (_rows : Prices q) : hit2385 q → ¬ hit2405 q → False :=
  fun h2385 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2405 h2405)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2411 (_rows : Prices q) : hit2385 q → ¬ hit2411 q → False :=
  fun h2385 h2411 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2411 h2411)) (rowBound82 _rows)) rfl

theorem ban2385_n2424 (_rows : Prices q) : hit2385 q → ¬ hit2424 q → False :=
  fun h2385 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2424 h2424)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2432 (_rows : Prices q) : hit2385 q → ¬ hit2432 q → False :=
  fun h2385 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2432 h2432)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2385_n2433 (_rows : Prices q) : hit2385 q → ¬ hit2433 q → False :=
  fun h2385 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2433 h2433)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2385_n2434 (_rows : Prices q) : hit2385 q → ¬ hit2434 q → False :=
  fun h2385 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2434 h2434)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2384_n2382 (_rows : Prices q) : hit2384 q → ¬ hit2382 q → False :=
  fun h2384 h2382 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2382 h2382)) (rowBound50 _rows)) rfl

theorem ban2383_n2382 (_rows : Prices q) : hit2383 q → ¬ hit2382 q → False :=
  fun h2383 h2382 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2382 h2382)) (rowBound51 _rows)) rfl

theorem ban2381_n2356 (_rows : Prices q) : hit2381 q → ¬ hit2356 q → False :=
  fun h2381 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2356 h2356)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2381_n2357 (_rows : Prices q) : hit2381 q → ¬ hit2357 q → False :=
  fun h2381 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2357 h2357)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2381_n2404 (_rows : Prices q) : hit2381 q → ¬ hit2404 q → False :=
  fun h2381 h2404 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2404 h2404)) (rowBound82 _rows)) rfl

theorem ban2381_n2405 (_rows : Prices q) : hit2381 q → ¬ hit2405 q → False :=
  fun h2381 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2405 h2405)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2381_n2406 (_rows : Prices q) : hit2381 q → ¬ hit2406 q → False :=
  fun h2381 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2406 h2406)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2380_n2021 (_rows : Prices q) : hit2380 q → ¬ hit2021 q → False :=
  fun h2380 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2021 h2021)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2380_n2356 (_rows : Prices q) : hit2380 q → ¬ hit2356 q → False :=
  fun h2380 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2356 h2356)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2380_n2357 (_rows : Prices q) : hit2380 q → ¬ hit2357 q → False :=
  fun h2380 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2357 h2357)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2380_n2381 (_rows : Prices q) : hit2380 q → ¬ hit2381 q → False :=
  fun h2380 h2381 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2381 h2381)) (rowBound53 _rows)) rfl

theorem ban2380_n2382 (_rows : Prices q) : hit2380 q → ¬ hit2382 q → False :=
  fun h2380 h2382 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2382 h2382)) (rowBound81 _rows)) rfl

theorem ban2380_n2404 (_rows : Prices q) : hit2380 q → ¬ hit2404 q → False :=
  fun h2380 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2404 h2404)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2380_n2405 (_rows : Prices q) : hit2380 q → ¬ hit2405 q → False :=
  fun h2380 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2405 h2405)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2380_n2406 (_rows : Prices q) : hit2380 q → ¬ hit2406 q → False :=
  fun h2380 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2406 h2406)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2380_n2408 (_rows : Prices q) : hit2380 q → ¬ hit2408 q → False :=
  fun h2380 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2408 h2408)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2379_n1857 (_rows : Prices q) : hit2379 q → ¬ hit1857 q → False :=
  fun h2379 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down1857 h1857)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n1868 (_rows : Prices q) : hit2379 q → ¬ hit1868 q → False :=
  fun h2379 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down1868 h1868)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n1957 (_rows : Prices q) : hit2379 q → ¬ hit1957 q → False :=
  fun h2379 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down1957 h1957)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2010 (_rows : Prices q) : hit2379 q → ¬ hit2010 q → False :=
  fun h2379 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2010 h2010)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban2379_n2020 (_rows : Prices q) : hit2379 q → ¬ hit2020 q → False :=
  fun h2379 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2020 h2020)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2021 (_rows : Prices q) : hit2379 q → ¬ hit2021 q → False :=
  fun h2379 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2021 h2021)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2028 (_rows : Prices q) : hit2379 q → ¬ hit2028 q → False :=
  fun h2379 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2028 h2028)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2379_n2355 (_rows : Prices q) : hit2379 q → ¬ hit2355 q → False :=
  fun h2379 h2355 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2355 h2355)) (rowBound83 _rows)) rfl

theorem ban2379_n2356 (_rows : Prices q) : hit2379 q → ¬ hit2356 q → False :=
  fun h2379 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2356 h2356)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound50 _rows)) rfl

theorem ban2379_n2381 (_rows : Prices q) : hit2379 q → ¬ hit2381 q → False :=
  fun h2379 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2381 h2381)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban2379_n2382 (_rows : Prices q) : hit2379 q → ¬ hit2382 q → False :=
  fun h2379 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2382 h2382)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2379_n2384 (_rows : Prices q) : hit2379 q → ¬ hit2384 q → False :=
  fun h2379 h2384 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2384 h2384)) (rowBound81 _rows)) rfl

theorem ban2379_n2403 (_rows : Prices q) : hit2379 q → ¬ hit2403 q → False :=
  fun h2379 h2403 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2403 h2403)) (rowBound82 _rows)) rfl

theorem ban2379_n2405 (_rows : Prices q) : hit2379 q → ¬ hit2405 q → False :=
  fun h2379 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2405 h2405)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2379_n2406 (_rows : Prices q) : hit2379 q → ¬ hit2406 q → False :=
  fun h2379 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2406 h2406)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2379_n2408 (_rows : Prices q) : hit2379 q → ¬ hit2408 q → False :=
  fun h2379 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2408 h2408)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2378_n1124 (_rows : Prices q) : hit2378 q → ¬ hit1124 q → False :=
  fun h2378 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down1124 h1124)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2378_n1212 (_rows : Prices q) : hit2378 q → ¬ hit1212 q → False :=
  fun h2378 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down1212 h1212)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2378_n1328 (_rows : Prices q) : hit2378 q → ¬ hit1328 q → False :=
  fun h2378 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down1328 h1328)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2378_n2010 (_rows : Prices q) : hit2378 q → ¬ hit2010 q → False :=
  fun h2378 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2010 h2010)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2378_n2021 (_rows : Prices q) : hit2378 q → ¬ hit2021 q → False :=
  fun h2378 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2021 h2021)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2378_n2069 (_rows : Prices q) : hit2378 q → ¬ hit2069 q → False :=
  fun h2378 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2069 h2069)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2378_n2356 (_rows : Prices q) : hit2378 q → ¬ hit2356 q → False :=
  fun h2378 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2356 h2356)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2378_n2357 (_rows : Prices q) : hit2378 q → ¬ hit2357 q → False :=
  fun h2378 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2357 h2357)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2378_n2369 (_rows : Prices q) : hit2378 q → ¬ hit2369 q → False :=
  fun h2378 h2369 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2369 h2369)) (rowBound80 _rows)) rfl

theorem ban2378_n2372 (_rows : Prices q) : hit2378 q → ¬ hit2372 q → False :=
  fun h2378 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2372 h2372)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2378_n2373 (_rows : Prices q) : hit2378 q → ¬ hit2373 q → False :=
  fun h2378 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2373 h2373)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2378_n2380 (_rows : Prices q) : hit2378 q → ¬ hit2380 q → False :=
  fun h2378 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2380 h2380)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2378_n2381 (_rows : Prices q) : hit2378 q → ¬ hit2381 q → False :=
  fun h2378 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2381 h2381)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2378_n2382 (_rows : Prices q) : hit2378 q → ¬ hit2382 q → False :=
  fun h2378 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2382 h2382)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2378_n2442 (_rows : Prices q) : hit2378 q → ¬ hit2442 q → False :=
  fun h2378 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2442 h2442)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2377_n2356 (_rows : Prices q) : hit2377 q → ¬ hit2356 q → False :=
  fun h2377 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2356 h2356)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2377_n2357 (_rows : Prices q) : hit2377 q → ¬ hit2357 q → False :=
  fun h2377 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2357 h2357)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2377_n2372 (_rows : Prices q) : hit2377 q → ¬ hit2372 q → False :=
  fun h2377 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2372 h2372)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2377_n2373 (_rows : Prices q) : hit2377 q → ¬ hit2373 q → False :=
  fun h2377 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2373 h2373)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2376_n2373 (_rows : Prices q) : hit2376 q → ¬ hit2373 q → False :=
  fun h2376 h2373 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2373 h2373)) (rowBound48 _rows)) rfl

theorem ban2375_n2373 (_rows : Prices q) : hit2375 q → ¬ hit2373 q → False :=
  fun h2375 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2373 h2373)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2374_n2373 (_rows : Prices q) : hit2374 q → ¬ hit2373 q → False :=
  fun h2374 h2373 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2373 h2373)) (rowBound54 _rows)) rfl

theorem ban2373_n2357 (_rows : Prices q) : hit2373 q → ¬ hit2357 q → False :=
  fun h2373 h2357 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2357 h2357)) (rowBound80 _rows)) rfl

theorem ban2372_n2356 (_rows : Prices q) : hit2372 q → ¬ hit2356 q → False :=
  fun h2372 h2356 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2356 h2356)) (rowBound80 _rows)) rfl

theorem ban2372_n2357 (_rows : Prices q) : hit2372 q → ¬ hit2357 q → False :=
  fun h2372 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2357 h2357)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2370_n1749 (_rows : Prices q) : hit2370 q → ¬ hit1749 q → False :=
  fun h2370 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down1749 h1749)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2370_n2065 (_rows : Prices q) : hit2370 q → ¬ hit2065 q → False :=
  fun h2370 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2065 h2065)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2071 (_rows : Prices q) : hit2370 q → ¬ hit2071 q → False :=
  fun h2370 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2071 h2071)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2332 (_rows : Prices q) : hit2370 q → ¬ hit2332 q → False :=
  fun h2370 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2332 h2332)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2370_n2356 (_rows : Prices q) : hit2370 q → ¬ hit2356 q → False :=
  fun h2370 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2356 h2356)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2370_n2373 (_rows : Prices q) : hit2370 q → ¬ hit2373 q → False :=
  fun h2370 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2373 h2373)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2369_n2069 (_rows : Prices q) : hit2369 q → ¬ hit2069 q → False :=
  fun h2369 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2069 h2069)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2369_n2356 (_rows : Prices q) : hit2369 q → ¬ hit2356 q → False :=
  fun h2369 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2356 h2356)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2369_n2357 (_rows : Prices q) : hit2369 q → ¬ hit2357 q → False :=
  fun h2369 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2357 h2357)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2367_n2356 (_rows : Prices q) : hit2367 q → ¬ hit2356 q → False :=
  fun h2367 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2356 h2356)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2367_n2357 (_rows : Prices q) : hit2367 q → ¬ hit2357 q → False :=
  fun h2367 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2357 h2357)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2367_n2364 (_rows : Prices q) : hit2367 q → ¬ hit2364 q → False :=
  fun h2367 h2364 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2364 h2364)) (rowBound53 _rows)) rfl

theorem ban2366_n2356 (_rows : Prices q) : hit2366 q → ¬ hit2356 q → False :=
  fun h2366 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2356 h2356)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2366_n2357 (_rows : Prices q) : hit2366 q → ¬ hit2357 q → False :=
  fun h2366 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2357 h2357)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2366_n2364 (_rows : Prices q) : hit2366 q → ¬ hit2364 q → False :=
  fun h2366 h2364 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2364 h2364)) (rowBound54 _rows)) rfl

theorem ban2364_n2356 (_rows : Prices q) : hit2364 q → ¬ hit2356 q → False :=
  fun h2364 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2356 h2356)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2364_n2357 (_rows : Prices q) : hit2364 q → ¬ hit2357 q → False :=
  fun h2364 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2357 h2357)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2361_n1749 (_rows : Prices q) : hit2361 q → ¬ hit1749 q → False :=
  fun h2361 h1749 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down1749 h1749)) (rowBound58 _rows)) rfl

theorem ban2361_n2357 (_rows : Prices q) : hit2361 q → ¬ hit2357 q → False :=
  fun h2361 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2357 h2357)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban2360_n1570 (_rows : Prices q) : hit2360 q → ¬ hit1570 q → False :=
  fun h2360 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down1570 h1570)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n1726 (_rows : Prices q) : hit2360 q → ¬ hit1726 q → False :=
  fun h2360 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down1726 h1726)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n1734 (_rows : Prices q) : hit2360 q → ¬ hit1734 q → False :=
  fun h2360 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1734 h1734)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n1746 (_rows : Prices q) : hit2360 q → ¬ hit1746 q → False :=
  fun h2360 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1746 h1746)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n1749 (_rows : Prices q) : hit2360 q → ¬ hit1749 q → False :=
  fun h2360 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n1857 (_rows : Prices q) : hit2360 q → ¬ hit1857 q → False :=
  fun h2360 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n2010 (_rows : Prices q) : hit2360 q → ¬ hit2010 q → False :=
  fun h2360 h2010 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2010 h2010)) (rowBound47 _rows)) rfl

theorem ban2360_n2355 (_rows : Prices q) : hit2360 q → ¬ hit2355 q → False :=
  fun h2360 h2355 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2355 h2355)) (rowBound46 _rows)) rfl

theorem ban2360_n2356 (_rows : Prices q) : hit2360 q → ¬ hit2356 q → False :=
  fun h2360 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2356 h2356)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n2372 (_rows : Prices q) : hit2360 q → ¬ hit2372 q → False :=
  fun h2360 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2372 h2372)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2360_n2373 (_rows : Prices q) : hit2360 q → ¬ hit2373 q → False :=
  fun h2360 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2373 h2373)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2359_n2357 (_rows : Prices q) : hit2359 q → ¬ hit2357 q → False :=
  fun h2359 h2357 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2357 h2357)) (rowBound52 _rows)) rfl

theorem ban2358_n2357 (_rows : Prices q) : hit2358 q → ¬ hit2357 q → False :=
  fun h2358 h2357 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2357 h2357)) (rowBound54 _rows)) rfl

theorem ban2355_n1857 (_rows : Prices q) : hit2355 q → ¬ hit1857 q → False :=
  fun h2355 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1857 h1857)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2355_n2010 (_rows : Prices q) : hit2355 q → ¬ hit2010 q → False :=
  fun h2355 h2010 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2010 h2010)) (rowBound51 _rows)) rfl

theorem ban2355_n2356 (_rows : Prices q) : hit2355 q → ¬ hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2355_n2357 (_rows : Prices q) : hit2355 q → ¬ hit2357 q → False :=
  fun h2355 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2357 h2357)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban2354_n1437 (_rows : Prices q) : hit2354 q → ¬ hit1437 q → False :=
  fun h2354 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1437 h1437)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2354_n1813 (_rows : Prices q) : hit2354 q → ¬ hit1813 q → False :=
  fun h2354 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1813 h1813)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban2354_n1945 (_rows : Prices q) : hit2354 q → ¬ hit1945 q → False :=
  fun h2354 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1945 h1945)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban2354_n2343 (_rows : Prices q) : hit2354 q → ¬ hit2343 q → False :=
  fun h2354 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2343 h2343)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2354_n2352 (_rows : Prices q) : hit2354 q → ¬ hit2352 q → False :=
  fun h2354 h2352 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2352 h2352)) (rowBound69 _rows)) rfl

theorem ban2354_n2408 (_rows : Prices q) : hit2354 q → ¬ hit2408 q → False :=
  fun h2354 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2408 h2408)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2354_n2425 (_rows : Prices q) : hit2354 q → ¬ hit2425 q → False :=
  fun h2354 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2425 h2425)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban2352_n2343 (_rows : Prices q) : hit2352 q → ¬ hit2343 q → False :=
  fun h2352 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2343 h2343)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2352_n2408 (_rows : Prices q) : hit2352 q → ¬ hit2408 q → False :=
  fun h2352 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2408 h2408)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2352_n2425 (_rows : Prices q) : hit2352 q → ¬ hit2425 q → False :=
  fun h2352 h2425 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2425 h2425)) (rowBound81 _rows)) rfl

theorem ban2350_n2290 (_rows : Prices q) : hit2350 q → ¬ hit2290 q → False :=
  fun h2350 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2290 h2290)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2350_n2291 (_rows : Prices q) : hit2350 q → ¬ hit2291 q → False :=
  fun h2350 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2291 h2291)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2292 (_rows : Prices q) : hit2350 q → ¬ hit2292 q → False :=
  fun h2350 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2292 h2292)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2350_n2293 (_rows : Prices q) : hit2350 q → ¬ hit2293 q → False :=
  fun h2350 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2293 h2293)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2295 (_rows : Prices q) : hit2350 q → ¬ hit2295 q → False :=
  fun h2350 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2295 h2295)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2350_n2315 (_rows : Prices q) : hit2350 q → ¬ hit2315 q → False :=
  fun h2350 h2315 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2315 h2315)) (rowBound83 _rows)) rfl

theorem ban2350_n2341 (_rows : Prices q) : hit2350 q → ¬ hit2341 q → False :=
  fun h2350 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2341 h2341)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2350_n2342 (_rows : Prices q) : hit2350 q → ¬ hit2342 q → False :=
  fun h2350 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2342 h2342)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2343 (_rows : Prices q) : hit2350 q → ¬ hit2343 q → False :=
  fun h2350 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2343 h2343)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2350_n2351 (_rows : Prices q) : hit2350 q → ¬ hit2351 q → False :=
  fun h2350 h2351 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2351 h2351)) (rowBound80 _rows)) rfl

theorem ban2350_n2352 (_rows : Prices q) : hit2350 q → ¬ hit2352 q → False :=
  fun h2350 h2352 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2352 h2352)) (rowBound82 _rows)) rfl

theorem ban2350_n2404 (_rows : Prices q) : hit2350 q → ¬ hit2404 q → False :=
  fun h2350 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2404 h2404)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2350_n2405 (_rows : Prices q) : hit2350 q → ¬ hit2405 q → False :=
  fun h2350 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2406 (_rows : Prices q) : hit2350 q → ¬ hit2406 q → False :=
  fun h2350 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2406 h2406)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2350_n2408 (_rows : Prices q) : hit2350 q → ¬ hit2408 q → False :=
  fun h2350 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2408 h2408)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2350_n2416 (_rows : Prices q) : hit2350 q → ¬ hit2416 q → False :=
  fun h2350 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2416 h2416)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2350_n2420 (_rows : Prices q) : hit2350 q → ¬ hit2420 q → False :=
  fun h2350 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2420 h2420)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2424 (_rows : Prices q) : hit2350 q → ¬ hit2424 q → False :=
  fun h2350 h2424 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2424 h2424)) (rowBound81 _rows)) rfl

theorem ban2350_n2425 (_rows : Prices q) : hit2350 q → ¬ hit2425 q → False :=
  fun h2350 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2425 h2425)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2349_n1813 (_rows : Prices q) : hit2349 q → ¬ hit1813 q → False :=
  fun h2349 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1813 h1813)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2349_n2292 (_rows : Prices q) : hit2349 q → ¬ hit2292 q → False :=
  fun h2349 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2292 h2292)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban2349_n2343 (_rows : Prices q) : hit2349 q → ¬ hit2343 q → False :=
  fun h2349 h2343 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2343 h2343)) (rowBound48 _rows)) rfl

theorem ban2349_n2406 (_rows : Prices q) : hit2349 q → ¬ hit2406 q → False :=
  fun h2349 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2406 h2406)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n1695 (_rows : Prices q) : hit2348 q → ¬ hit1695 q → False :=
  fun h2348 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1695 h1695)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n1714 (_rows : Prices q) : hit2348 q → ¬ hit1714 q → False :=
  fun h2348 h1714 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down1714 h1714)) (rowBound58 _rows)) rfl

theorem ban2348_n1796 (_rows : Prices q) : hit2348 q → ¬ hit1796 q → False :=
  fun h2348 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1796 h1796)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n1804 (_rows : Prices q) : hit2348 q → ¬ hit1804 q → False :=
  fun h2348 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1804 h1804)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2348_n1810 (_rows : Prices q) : hit2348 q → ¬ hit1810 q → False :=
  fun h2348 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1810 h1810)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n1811 (_rows : Prices q) : hit2348 q → ¬ hit1811 q → False :=
  fun h2348 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1811 h1811)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2348_n1812 (_rows : Prices q) : hit2348 q → ¬ hit1812 q → False :=
  fun h2348 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1812 h1812)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2348_n1813 (_rows : Prices q) : hit2348 q → ¬ hit1813 q → False :=
  fun h2348 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1813 h1813)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n1948 (_rows : Prices q) : hit2348 q → ¬ hit1948 q → False :=
  fun h2348 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1948 h1948)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2348_n2291 (_rows : Prices q) : hit2348 q → ¬ hit2291 q → False :=
  fun h2348 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2291 h2291)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n2292 (_rows : Prices q) : hit2348 q → ¬ hit2292 q → False :=
  fun h2348 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2292 h2292)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2348_n2293 (_rows : Prices q) : hit2348 q → ¬ hit2293 q → False :=
  fun h2348 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2293 h2293)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2348_n2341 (_rows : Prices q) : hit2348 q → ¬ hit2341 q → False :=
  fun h2348 h2341 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2341 h2341)) (rowBound48 _rows)) rfl

theorem ban2348_n2342 (_rows : Prices q) : hit2348 q → ¬ hit2342 q → False :=
  fun h2348 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2342 h2342)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n2343 (_rows : Prices q) : hit2348 q → ¬ hit2343 q → False :=
  fun h2348 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2343 h2343)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban2348_n2351 (_rows : Prices q) : hit2348 q → ¬ hit2351 q → False :=
  fun h2348 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2351 h2351)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n2404 (_rows : Prices q) : hit2348 q → ¬ hit2404 q → False :=
  fun h2348 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2404 h2404)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n2405 (_rows : Prices q) : hit2348 q → ¬ hit2405 q → False :=
  fun h2348 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2405 h2405)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2348_n2406 (_rows : Prices q) : hit2348 q → ¬ hit2406 q → False :=
  fun h2348 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2406 h2406)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2347_n2292 (_rows : Prices q) : hit2347 q → ¬ hit2292 q → False :=
  fun h2347 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2292 h2292)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban2347_n2343 (_rows : Prices q) : hit2347 q → ¬ hit2343 q → False :=
  fun h2347 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2343 h2343)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2347_n2406 (_rows : Prices q) : hit2347 q → ¬ hit2406 q → False :=
  fun h2347 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2406 h2406)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2346_n1948 (_rows : Prices q) : hit2346 q → ¬ hit1948 q → False :=
  fun h2346 h1948 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down1948 h1948)) (rowBound58 _rows)) rfl

theorem ban2346_n2341 (_rows : Prices q) : hit2346 q → ¬ hit2341 q → False :=
  fun h2346 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2341 h2341)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2346_n2342 (_rows : Prices q) : hit2346 q → ¬ hit2342 q → False :=
  fun h2346 h2342 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2342 h2342)) (rowBound50 _rows)) rfl

theorem ban2346_n2343 (_rows : Prices q) : hit2346 q → ¬ hit2343 q → False :=
  fun h2346 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2343 h2343)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2346_n2404 (_rows : Prices q) : hit2346 q → ¬ hit2404 q → False :=
  fun h2346 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2404 h2404)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2346_n2405 (_rows : Prices q) : hit2346 q → ¬ hit2405 q → False :=
  fun h2346 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2405 h2405)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2345_n2292 (_rows : Prices q) : hit2345 q → ¬ hit2292 q → False :=
  fun h2345 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2292 h2292)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2345_n2343 (_rows : Prices q) : hit2345 q → ¬ hit2343 q → False :=
  fun h2345 h2343 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2343 h2343)) (rowBound54 _rows)) rfl

theorem ban2345_n2406 (_rows : Prices q) : hit2345 q → ¬ hit2406 q → False :=
  fun h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2406 h2406)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2344_n2341 (_rows : Prices q) : hit2344 q → ¬ hit2341 q → False :=
  fun h2344 h2341 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2341 h2341)) (rowBound54 _rows)) rfl

theorem ban2344_n2342 (_rows : Prices q) : hit2344 q → ¬ hit2342 q → False :=
  fun h2344 h2342 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2342 h2342)) (rowBound53 _rows)) rfl

theorem ban2344_n2343 (_rows : Prices q) : hit2344 q → ¬ hit2343 q → False :=
  fun h2344 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2343 h2343)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2344_n2404 (_rows : Prices q) : hit2344 q → ¬ hit2404 q → False :=
  fun h2344 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2404 h2404)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2344_n2405 (_rows : Prices q) : hit2344 q → ¬ hit2405 q → False :=
  fun h2344 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2405 h2405)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2343_n2292 (_rows : Prices q) : hit2343 q → ¬ hit2292 q → False :=
  fun h2343 h2292 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2292 h2292)) (rowBound83 _rows)) rfl

theorem ban2343_n2406 (_rows : Prices q) : hit2343 q → ¬ hit2406 q → False :=
  fun h2343 h2406 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2406 h2406)) (rowBound81 _rows)) rfl

theorem ban2342_n2291 (_rows : Prices q) : hit2342 q → ¬ hit2291 q → False :=
  fun h2342 h2291 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2291 h2291)) (rowBound83 _rows)) rfl

theorem ban2342_n2405 (_rows : Prices q) : hit2342 q → ¬ hit2405 q → False :=
  fun h2342 h2405 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2405 h2405)) (rowBound81 _rows)) rfl

theorem ban2341_n2291 (_rows : Prices q) : hit2341 q → ¬ hit2291 q → False :=
  fun h2341 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2291 h2291)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2341_n2342 (_rows : Prices q) : hit2341 q → ¬ hit2342 q → False :=
  fun h2341 h2342 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2342 h2342)) (rowBound55 _rows)) rfl

theorem ban2341_n2343 (_rows : Prices q) : hit2341 q → ¬ hit2343 q → False :=
  fun h2341 h2343 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2343 h2343)) (rowBound82 _rows)) rfl

theorem ban2341_n2404 (_rows : Prices q) : hit2341 q → ¬ hit2404 q → False :=
  fun h2341 h2404 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2404 h2404)) (rowBound81 _rows)) rfl

theorem ban2341_n2405 (_rows : Prices q) : hit2341 q → ¬ hit2405 q → False :=
  fun h2341 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2405 h2405)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2341_n2406 (_rows : Prices q) : hit2341 q → ¬ hit2406 q → False :=
  fun h2341 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2406 h2406)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2021 (_rows : Prices q) : hit2339 q → ¬ hit2021 q → False :=
  fun h2339 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2021 h2021)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2291 (_rows : Prices q) : hit2339 q → ¬ hit2291 q → False :=
  fun h2339 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2291 h2291)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2293 (_rows : Prices q) : hit2339 q → ¬ hit2293 q → False :=
  fun h2339 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2293 h2293)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2315 (_rows : Prices q) : hit2339 q → ¬ hit2315 q → False :=
  fun h2339 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2315 h2315)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2339_n2321 (_rows : Prices q) : hit2339 q → ¬ hit2321 q → False :=
  fun h2339 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2321 h2321)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2339_n2322 (_rows : Prices q) : hit2339 q → ¬ hit2322 q → False :=
  fun h2339 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2322 h2322)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2323 (_rows : Prices q) : hit2339 q → ¬ hit2323 q → False :=
  fun h2339 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2323 h2323)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2339_n2331 (_rows : Prices q) : hit2339 q → ¬ hit2331 q → False :=
  fun h2339 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2331 h2331)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2332 (_rows : Prices q) : hit2339 q → ¬ hit2332 q → False :=
  fun h2339 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2332 h2332)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_n2335 (_rows : Prices q) : hit2339 q → ¬ hit2335 q → False :=
  fun h2339 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2335 h2335)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2339_n2341 (_rows : Prices q) : hit2339 q → ¬ hit2341 q → False :=
  fun h2339 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2341 h2341)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2339_n2342 (_rows : Prices q) : hit2339 q → ¬ hit2342 q → False :=
  fun h2339 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2342 h2342)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2343 (_rows : Prices q) : hit2339 q → ¬ hit2343 q → False :=
  fun h2339 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2343 h2343)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2339_n2350 (_rows : Prices q) : hit2339 q → ¬ hit2350 q → False :=
  fun h2339 h2350 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2350 h2350)) (rowBound82 _rows)) rfl

theorem ban2339_n2351 (_rows : Prices q) : hit2339 q → ¬ hit2351 q → False :=
  fun h2339 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2351 h2351)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2339_n2352 (_rows : Prices q) : hit2339 q → ¬ hit2352 q → False :=
  fun h2339 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2352 h2352)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2339_n2356 (_rows : Prices q) : hit2339 q → ¬ hit2356 q → False :=
  fun h2339 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2356 h2356)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2357 (_rows : Prices q) : hit2339 q → ¬ hit2357 q → False :=
  fun h2339 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2357 h2357)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2364 (_rows : Prices q) : hit2339 q → ¬ hit2364 q → False :=
  fun h2339 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2364 h2364)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2380 (_rows : Prices q) : hit2339 q → ¬ hit2380 q → False :=
  fun h2339 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2380 h2380)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2381 (_rows : Prices q) : hit2339 q → ¬ hit2381 q → False :=
  fun h2339 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2381 h2381)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2382 (_rows : Prices q) : hit2339 q → ¬ hit2382 q → False :=
  fun h2339 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2382 h2382)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2392 (_rows : Prices q) : hit2339 q → ¬ hit2392 q → False :=
  fun h2339 h2392 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2392 h2392)) (rowBound81 _rows)) rfl

theorem ban2339_n2393 (_rows : Prices q) : hit2339 q → ¬ hit2393 q → False :=
  fun h2339 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2393 h2393)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2405 (_rows : Prices q) : hit2339 q → ¬ hit2405 q → False :=
  fun h2339 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2339_n2406 (_rows : Prices q) : hit2339 q → ¬ hit2406 q → False :=
  fun h2339 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2406 h2406)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2408 (_rows : Prices q) : hit2339 q → ¬ hit2408 q → False :=
  fun h2339 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2408 h2408)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2416 (_rows : Prices q) : hit2339 q → ¬ hit2416 q → False :=
  fun h2339 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2416 h2416)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2424 (_rows : Prices q) : hit2339 q → ¬ hit2424 q → False :=
  fun h2339 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2424 h2424)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2339_n2447 (_rows : Prices q) : hit2339 q → ¬ hit2447 q → False :=
  fun h2339 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2447 h2447)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2339_n2455 (_rows : Prices q) : hit2339 q → ¬ hit2455 q → False :=
  fun h2339 h2455 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2455 h2455)) (rowBound66 _rows)) rfl

theorem ban2338_n1695 (_rows : Prices q) : hit2338 q → ¬ hit1695 q → False :=
  fun h2338 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1695 h1695)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2338_n1714 (_rows : Prices q) : hit2338 q → ¬ hit1714 q → False :=
  fun h2338 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1714 h1714)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2338_n1726 (_rows : Prices q) : hit2338 q → ¬ hit1726 q → False :=
  fun h2338 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down1726 h1726)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1734 (_rows : Prices q) : hit2338 q → ¬ hit1734 q → False :=
  fun h2338 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1734 h1734)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1740 (_rows : Prices q) : hit2338 q → ¬ hit1740 q → False :=
  fun h2338 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1740 h1740)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2338_n1746 (_rows : Prices q) : hit2338 q → ¬ hit1746 q → False :=
  fun h2338 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1746 h1746)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1747 (_rows : Prices q) : hit2338 q → ¬ hit1747 q → False :=
  fun h2338 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1749 (_rows : Prices q) : hit2338 q → ¬ hit1749 q → False :=
  fun h2338 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1772 (_rows : Prices q) : hit2338 q → ¬ hit1772 q → False :=
  fun h2338 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1772 h1772)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1796 (_rows : Prices q) : hit2338 q → ¬ hit1796 q → False :=
  fun h2338 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1796 h1796)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1804 (_rows : Prices q) : hit2338 q → ¬ hit1804 q → False :=
  fun h2338 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1804 h1804)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2338_n1810 (_rows : Prices q) : hit2338 q → ¬ hit1810 q → False :=
  fun h2338 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1810 h1810)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1813 (_rows : Prices q) : hit2338 q → ¬ hit1813 q → False :=
  fun h2338 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1813 h1813)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n1948 (_rows : Prices q) : hit2338 q → ¬ hit1948 q → False :=
  fun h2338 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1948 h1948)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2338_n1957 (_rows : Prices q) : hit2338 q → ¬ hit1957 q → False :=
  fun h2338 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1957 h1957)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2021 (_rows : Prices q) : hit2338 q → ¬ hit2021 q → False :=
  fun h2338 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2021 h2021)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2291 (_rows : Prices q) : hit2338 q → ¬ hit2291 q → False :=
  fun h2338 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2291 h2291)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2293 (_rows : Prices q) : hit2338 q → ¬ hit2293 q → False :=
  fun h2338 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2293 h2293)) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2338_n2321 (_rows : Prices q) : hit2338 q → ¬ hit2321 q → False :=
  fun h2338 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2321 h2321)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_n2322 (_rows : Prices q) : hit2338 q → ¬ hit2322 q → False :=
  fun h2338 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2322 h2322)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2323 (_rows : Prices q) : hit2338 q → ¬ hit2323 q → False :=
  fun h2338 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2323 h2323)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_n2331 (_rows : Prices q) : hit2338 q → ¬ hit2331 q → False :=
  fun h2338 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2331 h2331)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2335 (_rows : Prices q) : hit2338 q → ¬ hit2335 q → False :=
  fun h2338 h2335 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2335 h2335)) (rowBound48 _rows)) rfl

theorem ban2338_n2343 (_rows : Prices q) : hit2338 q → ¬ hit2343 q → False :=
  fun h2338 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2343 h2343)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2338_n2348 (_rows : Prices q) : hit2338 q → ¬ hit2348 q → False :=
  fun h2338 h2348 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2348 h2348)) (rowBound82 _rows)) rfl

theorem ban2338_n2351 (_rows : Prices q) : hit2338 q → ¬ hit2351 q → False :=
  fun h2338 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2351 h2351)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2356 (_rows : Prices q) : hit2338 q → ¬ hit2356 q → False :=
  fun h2338 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2356 h2356)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2357 (_rows : Prices q) : hit2338 q → ¬ hit2357 q → False :=
  fun h2338 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2357 h2357)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2381 (_rows : Prices q) : hit2338 q → ¬ hit2381 q → False :=
  fun h2338 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2381 h2381)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2405 (_rows : Prices q) : hit2338 q → ¬ hit2405 q → False :=
  fun h2338 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2405 h2405)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2406 (_rows : Prices q) : hit2338 q → ¬ hit2406 q → False :=
  fun h2338 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2406 h2406)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2447 (_rows : Prices q) : hit2338 q → ¬ hit2447 q → False :=
  fun h2338 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2447 h2447)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2338_n2455 (_rows : Prices q) : hit2338 q → ¬ hit2455 q → False :=
  fun h2338 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2455 h2455)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n1948 (_rows : Prices q) : hit2337 q → ¬ hit1948 q → False :=
  fun h2337 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1948 h1948)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2337_n1957 (_rows : Prices q) : hit2337 q → ¬ hit1957 q → False :=
  fun h2337 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1957 h1957)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2021 (_rows : Prices q) : hit2337 q → ¬ hit2021 q → False :=
  fun h2337 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2021 h2021)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2291 (_rows : Prices q) : hit2337 q → ¬ hit2291 q → False :=
  fun h2337 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2291 h2291)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2337_n2293 (_rows : Prices q) : hit2337 q → ¬ hit2293 q → False :=
  fun h2337 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2293 h2293)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2337_n2321 (_rows : Prices q) : hit2337 q → ¬ hit2321 q → False :=
  fun h2337 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2321 h2321)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2337_n2322 (_rows : Prices q) : hit2337 q → ¬ hit2322 q → False :=
  fun h2337 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2322 h2322)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban2337_n2323 (_rows : Prices q) : hit2337 q → ¬ hit2323 q → False :=
  fun h2337 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2323 h2323)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2337_n2335 (_rows : Prices q) : hit2337 q → ¬ hit2335 q → False :=
  fun h2337 h2335 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2335 h2335)) (rowBound52 _rows)) rfl

theorem ban2337_n2342 (_rows : Prices q) : hit2337 q → ¬ hit2342 q → False :=
  fun h2337 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2342 h2342)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2337_n2343 (_rows : Prices q) : hit2337 q → ¬ hit2343 q → False :=
  fun h2337 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2343 h2343)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2337_n2356 (_rows : Prices q) : hit2337 q → ¬ hit2356 q → False :=
  fun h2337 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2356 h2356)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2357 (_rows : Prices q) : hit2337 q → ¬ hit2357 q → False :=
  fun h2337 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2357 h2357)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2381 (_rows : Prices q) : hit2337 q → ¬ hit2381 q → False :=
  fun h2337 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2381 h2381)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2404 (_rows : Prices q) : hit2337 q → ¬ hit2404 q → False :=
  fun h2337 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2404 h2404)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2405 (_rows : Prices q) : hit2337 q → ¬ hit2405 q → False :=
  fun h2337 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2405 h2405)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2406 (_rows : Prices q) : hit2337 q → ¬ hit2406 q → False :=
  fun h2337 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2406 h2406)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2337_n2447 (_rows : Prices q) : hit2337 q → ¬ hit2447 q → False :=
  fun h2337 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2447 h2447)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2337_n2449 (_rows : Prices q) : hit2337 q → ¬ hit2449 q → False :=
  fun h2337 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2449 h2449)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2337_n2455 (_rows : Prices q) : hit2337 q → ¬ hit2455 q → False :=
  fun h2337 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2455 h2455)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2336_n2021 (_rows : Prices q) : hit2336 q → ¬ hit2021 q → False :=
  fun h2336 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2021 h2021)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2336_n2291 (_rows : Prices q) : hit2336 q → ¬ hit2291 q → False :=
  fun h2336 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2291 h2291)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_n2293 (_rows : Prices q) : hit2336 q → ¬ hit2293 q → False :=
  fun h2336 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2293 h2293)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_n2321 (_rows : Prices q) : hit2336 q → ¬ hit2321 q → False :=
  fun h2336 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2321 h2321)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2336_n2323 (_rows : Prices q) : hit2336 q → ¬ hit2323 q → False :=
  fun h2336 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2323 h2323)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2336_n2335 (_rows : Prices q) : hit2336 q → ¬ hit2335 q → False :=
  fun h2336 h2335 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2335 h2335)) (rowBound54 _rows)) rfl

theorem ban2336_n2342 (_rows : Prices q) : hit2336 q → ¬ hit2342 q → False :=
  fun h2336 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2342 h2342)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_n2343 (_rows : Prices q) : hit2336 q → ¬ hit2343 q → False :=
  fun h2336 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2343 h2343)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2336_n2356 (_rows : Prices q) : hit2336 q → ¬ hit2356 q → False :=
  fun h2336 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2356 h2356)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2336_n2357 (_rows : Prices q) : hit2336 q → ¬ hit2357 q → False :=
  fun h2336 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2357 h2357)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2336_n2381 (_rows : Prices q) : hit2336 q → ¬ hit2381 q → False :=
  fun h2336 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2381 h2381)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2336_n2405 (_rows : Prices q) : hit2336 q → ¬ hit2405 q → False :=
  fun h2336 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2405 h2405)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2336_n2406 (_rows : Prices q) : hit2336 q → ¬ hit2406 q → False :=
  fun h2336 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2406 h2406)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2336_n2447 (_rows : Prices q) : hit2336 q → ¬ hit2447 q → False :=
  fun h2336 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2447 h2447)) (down2447 h2447)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2336_n2455 (_rows : Prices q) : hit2336 q → ¬ hit2455 q → False :=
  fun h2336 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2455 h2455)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban2335_n2291 (_rows : Prices q) : hit2335 q → ¬ hit2291 q → False :=
  fun h2335 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2291 h2291)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2335_n2292 (_rows : Prices q) : hit2335 q → ¬ hit2292 q → False :=
  fun h2335 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2292 h2292)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2335_n2321 (_rows : Prices q) : hit2335 q → ¬ hit2321 q → False :=
  fun h2335 h2321 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2321 h2321)) (rowBound83 _rows)) rfl

theorem ban2335_n2322 (_rows : Prices q) : hit2335 q → ¬ hit2322 q → False :=
  fun h2335 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2322 h2322)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2335_n2323 (_rows : Prices q) : hit2335 q → ¬ hit2323 q → False :=
  fun h2335 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2323 h2323)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2335_n2341 (_rows : Prices q) : hit2335 q → ¬ hit2341 q → False :=
  fun h2335 h2341 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2341 h2341)) (rowBound82 _rows)) rfl

theorem ban2335_n2342 (_rows : Prices q) : hit2335 q → ¬ hit2342 q → False :=
  fun h2335 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2342 h2342)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2335_n2343 (_rows : Prices q) : hit2335 q → ¬ hit2343 q → False :=
  fun h2335 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2343 h2343)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2335_n2356 (_rows : Prices q) : hit2335 q → ¬ hit2356 q → False :=
  fun h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2335_n2357 (_rows : Prices q) : hit2335 q → ¬ hit2357 q → False :=
  fun h2335 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2357 h2357)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2335_n2381 (_rows : Prices q) : hit2335 q → ¬ hit2381 q → False :=
  fun h2335 h2381 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2381 h2381)) (rowBound81 _rows)) rfl

theorem ban2335_n2404 (_rows : Prices q) : hit2335 q → ¬ hit2404 q → False :=
  fun h2335 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2404 h2404)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2335_n2405 (_rows : Prices q) : hit2335 q → ¬ hit2405 q → False :=
  fun h2335 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2405 h2405)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2335_n2406 (_rows : Prices q) : hit2335 q → ¬ hit2406 q → False :=
  fun h2335 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2406 h2406)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2335_n2447 (_rows : Prices q) : hit2335 q → ¬ hit2447 q → False :=
  fun h2335 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2447 h2447)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2335_n2455 (_rows : Prices q) : hit2335 q → ¬ hit2455 q → False :=
  fun h2335 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2455 h2455)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2334_n1749 (_rows : Prices q) : hit2334 q → ¬ hit1749 q → False :=
  fun h2334 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1749 h1749)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban2334_n2295 (_rows : Prices q) : hit2334 q → ¬ hit2295 q → False :=
  fun h2334 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2295 h2295)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2334_n2323 (_rows : Prices q) : hit2334 q → ¬ hit2323 q → False :=
  fun h2334 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2323 h2323)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2334_n2332 (_rows : Prices q) : hit2334 q → ¬ hit2332 q → False :=
  fun h2334 h2332 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2332 h2332)) (rowBound69 _rows)) rfl

theorem ban2334_n2357 (_rows : Prices q) : hit2334 q → ¬ hit2357 q → False :=
  fun h2334 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2357 h2357)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2332_n2295 (_rows : Prices q) : hit2332 q → ¬ hit2295 q → False :=
  fun h2332 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2295 h2295)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2332_n2323 (_rows : Prices q) : hit2332 q → ¬ hit2323 q → False :=
  fun h2332 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2323 h2323)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2332_n2357 (_rows : Prices q) : hit2332 q → ¬ hit2357 q → False :=
  fun h2332 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2357 h2357)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2330_n2291 (_rows : Prices q) : hit2330 q → ¬ hit2291 q → False :=
  fun h2330 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2291 h2291)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2330_n2293 (_rows : Prices q) : hit2330 q → ¬ hit2293 q → False :=
  fun h2330 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2293 h2293)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2330_n2315 (_rows : Prices q) : hit2330 q → ¬ hit2315 q → False :=
  fun h2330 h2315 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2315 h2315)) (rowBound82 _rows)) rfl

theorem ban2330_n2321 (_rows : Prices q) : hit2330 q → ¬ hit2321 q → False :=
  fun h2330 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2321 h2321)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2330_n2322 (_rows : Prices q) : hit2330 q → ¬ hit2322 q → False :=
  fun h2330 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2322 h2322)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2330_n2323 (_rows : Prices q) : hit2330 q → ¬ hit2323 q → False :=
  fun h2330 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2323 h2323)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2330_n2331 (_rows : Prices q) : hit2330 q → ¬ hit2331 q → False :=
  fun h2330 h2331 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (rowBound80 _rows)) rfl

theorem ban2330_n2332 (_rows : Prices q) : hit2330 q → ¬ hit2332 q → False :=
  fun h2330 h2332 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2332 h2332)) (rowBound83 _rows)) rfl

theorem ban2330_n2356 (_rows : Prices q) : hit2330 q → ¬ hit2356 q → False :=
  fun h2330 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2356 h2356)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2330_n2357 (_rows : Prices q) : hit2330 q → ¬ hit2357 q → False :=
  fun h2330 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2357 h2357)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2329_n1749 (_rows : Prices q) : hit2329 q → ¬ hit1749 q → False :=
  fun h2329 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1749 h1749)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2329_n2323 (_rows : Prices q) : hit2329 q → ¬ hit2323 q → False :=
  fun h2329 h2323 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2323 h2323)) (rowBound48 _rows)) rfl

theorem ban2329_n2357 (_rows : Prices q) : hit2329 q → ¬ hit2357 q → False :=
  fun h2329 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2357 h2357)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n1695 (_rows : Prices q) : hit2328 q → ¬ hit1695 q → False :=
  fun h2328 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1695 h1695)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2328_n1726 (_rows : Prices q) : hit2328 q → ¬ hit1726 q → False :=
  fun h2328 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down1726 h1726)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n1734 (_rows : Prices q) : hit2328 q → ¬ hit1734 q → False :=
  fun h2328 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1734 h1734)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n1740 (_rows : Prices q) : hit2328 q → ¬ hit1740 q → False :=
  fun h2328 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1740 h1740)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2328_n1746 (_rows : Prices q) : hit2328 q → ¬ hit1746 q → False :=
  fun h2328 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1746 h1746)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n1749 (_rows : Prices q) : hit2328 q → ¬ hit1749 q → False :=
  fun h2328 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n2291 (_rows : Prices q) : hit2328 q → ¬ hit2291 q → False :=
  fun h2328 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2291 h2291)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n2293 (_rows : Prices q) : hit2328 q → ¬ hit2293 q → False :=
  fun h2328 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2293 h2293)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban2328_n2321 (_rows : Prices q) : hit2328 q → ¬ hit2321 q → False :=
  fun h2328 h2321 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2321 h2321)) (rowBound48 _rows)) rfl

theorem ban2328_n2322 (_rows : Prices q) : hit2328 q → ¬ hit2322 q → False :=
  fun h2328 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2322 h2322)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n2323 (_rows : Prices q) : hit2328 q → ¬ hit2323 q → False :=
  fun h2328 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2323 h2323)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2331 (_rows : Prices q) : hit2328 q → ¬ hit2331 q → False :=
  fun h2328 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2331 h2331)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n2356 (_rows : Prices q) : hit2328 q → ¬ hit2356 q → False :=
  fun h2328 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2356 h2356)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n2357 (_rows : Prices q) : hit2328 q → ¬ hit2357 q → False :=
  fun h2328 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2357 h2357)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2327_n2323 (_rows : Prices q) : hit2327 q → ¬ hit2323 q → False :=
  fun h2327 h2323 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2323 h2323)) (rowBound52 _rows)) rfl

theorem ban2327_n2357 (_rows : Prices q) : hit2327 q → ¬ hit2357 q → False :=
  fun h2327 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2357 h2357)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2326_n2291 (_rows : Prices q) : hit2326 q → ¬ hit2291 q → False :=
  fun h2326 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2291 h2291)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2326_n2293 (_rows : Prices q) : hit2326 q → ¬ hit2293 q → False :=
  fun h2326 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2293 h2293)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban2326_n2297 (_rows : Prices q) : hit2326 q → ¬ hit2297 q → False :=
  fun h2326 h2297 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2297 h2297)) (rowBound82 _rows)) rfl

theorem ban2326_n2321 (_rows : Prices q) : hit2326 q → ¬ hit2321 q → False :=
  fun h2326 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2321 h2321)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2326_n2322 (_rows : Prices q) : hit2326 q → ¬ hit2322 q → False :=
  fun h2326 h2322 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2322 h2322)) (rowBound50 _rows)) rfl

theorem ban2326_n2323 (_rows : Prices q) : hit2326 q → ¬ hit2323 q → False :=
  fun h2326 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2323 h2323)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban2326_n2356 (_rows : Prices q) : hit2326 q → ¬ hit2356 q → False :=
  fun h2326 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2356 h2356)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2326_n2357 (_rows : Prices q) : hit2326 q → ¬ hit2357 q → False :=
  fun h2326 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2357 h2357)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2325_n2323 (_rows : Prices q) : hit2325 q → ¬ hit2323 q → False :=
  fun h2325 h2323 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2323 h2323)) (rowBound54 _rows)) rfl

theorem ban2325_n2357 (_rows : Prices q) : hit2325 q → ¬ hit2357 q → False :=
  fun h2325 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2357 h2357)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2324_n2291 (_rows : Prices q) : hit2324 q → ¬ hit2291 q → False :=
  fun h2324 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2291 h2291)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2324_n2293 (_rows : Prices q) : hit2324 q → ¬ hit2293 q → False :=
  fun h2324 h2293 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2293 h2293)) (rowBound82 _rows)) rfl

theorem ban2324_n2321 (_rows : Prices q) : hit2324 q → ¬ hit2321 q → False :=
  fun h2324 h2321 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2321 h2321)) (rowBound54 _rows)) rfl

theorem ban2324_n2322 (_rows : Prices q) : hit2324 q → ¬ hit2322 q → False :=
  fun h2324 h2322 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2322 h2322)) (rowBound53 _rows)) rfl

theorem ban2324_n2323 (_rows : Prices q) : hit2324 q → ¬ hit2323 q → False :=
  fun h2324 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2323 h2323)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_n2356 (_rows : Prices q) : hit2324 q → ¬ hit2356 q → False :=
  fun h2324 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2356 h2356)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2324_n2357 (_rows : Prices q) : hit2324 q → ¬ hit2357 q → False :=
  fun h2324 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2357 h2357)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2323_n2357 (_rows : Prices q) : hit2323 q → ¬ hit2357 q → False :=
  fun h2323 h2357 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2357 h2357)) (rowBound81 _rows)) rfl

theorem ban2322_n2291 (_rows : Prices q) : hit2322 q → ¬ hit2291 q → False :=
  fun h2322 h2291 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2291 h2291)) (rowBound82 _rows)) rfl

theorem ban2322_n2356 (_rows : Prices q) : hit2322 q → ¬ hit2356 q → False :=
  fun h2322 h2356 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2356 h2356)) (rowBound81 _rows)) rfl

theorem ban2321_n2291 (_rows : Prices q) : hit2321 q → ¬ hit2291 q → False :=
  fun h2321 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2291 h2291)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2321_n2292 (_rows : Prices q) : hit2321 q → ¬ hit2292 q → False :=
  fun h2321 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2292 h2292)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2321_n2322 (_rows : Prices q) : hit2321 q → ¬ hit2322 q → False :=
  fun h2321 h2322 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2322 h2322)) (rowBound55 _rows)) rfl

theorem ban2321_n2323 (_rows : Prices q) : hit2321 q → ¬ hit2323 q → False :=
  fun h2321 h2323 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2323 h2323)) (rowBound83 _rows)) rfl

theorem ban2321_n2356 (_rows : Prices q) : hit2321 q → ¬ hit2356 q → False :=
  fun h2321 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2356 h2356)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2321_n2357 (_rows : Prices q) : hit2321 q → ¬ hit2357 q → False :=
  fun h2321 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2357 h2357)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2319_n1083 (_rows : Prices q) : hit2319 q → ¬ hit1083 q → False :=
  fun h2319 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1083 h1083)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2319_n2065 (_rows : Prices q) : hit2319 q → ¬ hit2065 q → False :=
  fun h2319 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2065 h2065)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2319_n2071 (_rows : Prices q) : hit2319 q → ¬ hit2071 q → False :=
  fun h2319 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2071 h2071)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2319_n2291 (_rows : Prices q) : hit2319 q → ¬ hit2291 q → False :=
  fun h2319 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2291 h2291)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2319_n2292 (_rows : Prices q) : hit2319 q → ¬ hit2292 q → False :=
  fun h2319 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2292 h2292)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2319_n2293 (_rows : Prices q) : hit2319 q → ¬ hit2293 q → False :=
  fun h2319 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2293 h2293)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2319_n2295 (_rows : Prices q) : hit2319 q → ¬ hit2295 q → False :=
  fun h2319 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2295 h2295)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban2319_n2303 (_rows : Prices q) : hit2319 q → ¬ hit2303 q → False :=
  fun h2319 h2303 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2303 h2303)) (rowBound45 _rows)) rfl

theorem ban2319_n2318 (_rows : Prices q) : hit2319 q → ¬ hit2318 q → False :=
  fun h2319 h2318 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2318 h2318)) (rowBound82 _rows)) rfl

theorem ban2319_n2323 (_rows : Prices q) : hit2319 q → ¬ hit2323 q → False :=
  fun h2319 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2323 h2323)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2319_n2332 (_rows : Prices q) : hit2319 q → ¬ hit2332 q → False :=
  fun h2319 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2332 h2332)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n1082 (_rows : Prices q) : hit2317 q → ¬ hit1082 q → False :=
  fun h2317 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down1082 h1082)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2064 (_rows : Prices q) : hit2317 q → ¬ hit2064 q → False :=
  fun h2317 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2064 h2064)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2070 (_rows : Prices q) : hit2317 q → ¬ hit2070 q → False :=
  fun h2317 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2070 h2070)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2291 (_rows : Prices q) : hit2317 q → ¬ hit2291 q → False :=
  fun h2317 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2291 h2291)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2317_n2292 (_rows : Prices q) : hit2317 q → ¬ hit2292 q → False :=
  fun h2317 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2292 h2292)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2293 (_rows : Prices q) : hit2317 q → ¬ hit2293 q → False :=
  fun h2317 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2293 h2293)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2317_n2295 (_rows : Prices q) : hit2317 q → ¬ hit2295 q → False :=
  fun h2317 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2295 h2295)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2317_n2302 (_rows : Prices q) : hit2317 q → ¬ hit2302 q → False :=
  fun h2317 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (down2302 h2302)) (down2302 h2302)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2318 (_rows : Prices q) : hit2317 q → ¬ hit2318 q → False :=
  fun h2317 h2318 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2318 h2318)) (rowBound83 _rows)) rfl

theorem ban2317_n2343 (_rows : Prices q) : hit2317 q → ¬ hit2343 q → False :=
  fun h2317 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2343 h2343)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_n2352 (_rows : Prices q) : hit2317 q → ¬ hit2352 q → False :=
  fun h2317 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2352 h2352)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2315_n2290 (_rows : Prices q) : hit2315 q → ¬ hit2290 q → False :=
  fun h2315 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2290 h2290)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2315_n2291 (_rows : Prices q) : hit2315 q → ¬ hit2291 q → False :=
  fun h2315 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2291 h2291)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2315_n2293 (_rows : Prices q) : hit2315 q → ¬ hit2293 q → False :=
  fun h2315 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2293 h2293)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2315_n2295 (_rows : Prices q) : hit2315 q → ¬ hit2295 q → False :=
  fun h2315 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2295 h2295)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2314_n2291 (_rows : Prices q) : hit2314 q → ¬ hit2291 q → False :=
  fun h2314 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2291 h2291)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban2313_n2291 (_rows : Prices q) : hit2313 q → ¬ hit2291 q → False :=
  fun h2313 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2291 h2291)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2311_n2065 (_rows : Prices q) : hit2311 q → ¬ hit2065 q → False :=
  fun h2311 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2065 h2065)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2311_n2291 (_rows : Prices q) : hit2311 q → ¬ hit2291 q → False :=
  fun h2311 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2291 h2291)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2311_n2303 (_rows : Prices q) : hit2311 q → ¬ hit2303 q → False :=
  fun h2311 h2303 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2303 h2303)) (rowBound47 _rows)) rfl

theorem ban2310_n2064 (_rows : Prices q) : hit2310 q → ¬ hit2064 q → False :=
  fun h2310 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2064 h2064)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2310_n2291 (_rows : Prices q) : hit2310 q → ¬ hit2291 q → False :=
  fun h2310 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2291 h2291)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2310_n2302 (_rows : Prices q) : hit2310 q → ¬ hit2302 q → False :=
  fun h2310 h2302 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2302 h2302)) (rowBound47 _rows)) rfl

theorem ban2310_n2343 (_rows : Prices q) : hit2310 q → ¬ hit2343 q → False :=
  fun h2310 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2343 h2343)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2309_n2291 (_rows : Prices q) : hit2309 q → ¬ hit2291 q → False :=
  fun h2309 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2291 h2291)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2309_n2292 (_rows : Prices q) : hit2309 q → ¬ hit2292 q → False :=
  fun h2309 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2292 h2292)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2307_n2302 (_rows : Prices q) : hit2307 q → ¬ hit2302 q → False :=
  fun h2307 h2302 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2302 h2302)) (rowBound46 _rows)) rfl

theorem ban2306_n2295 (_rows : Prices q) : hit2306 q → ¬ hit2295 q → False :=
  fun h2306 h2295 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2295 h2295)) (rowBound48 _rows)) rfl

theorem ban2305_n2292 (_rows : Prices q) : hit2305 q → ¬ hit2292 q → False :=
  fun h2305 h2292 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2292 h2292)) (rowBound48 _rows)) rfl

theorem ban2304_n1570 (_rows : Prices q) : hit2304 q → ¬ hit1570 q → False :=
  fun h2304 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down1570 h1570)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2304_n1695 (_rows : Prices q) : hit2304 q → ¬ hit1695 q → False :=
  fun h2304 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down1695 h1695)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2304_n2289 (_rows : Prices q) : hit2304 q → ¬ hit2289 q → False :=
  fun h2304 h2289 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2289 h2289)) (rowBound46 _rows)) rfl

theorem ban2304_n2291 (_rows : Prices q) : hit2304 q → ¬ hit2291 q → False :=
  fun h2304 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2291 h2291)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2304_n2292 (_rows : Prices q) : hit2304 q → ¬ hit2292 q → False :=
  fun h2304 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2292 h2292)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2304_n2293 (_rows : Prices q) : hit2304 q → ¬ hit2293 q → False :=
  fun h2304 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2293 h2293)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2304_n2295 (_rows : Prices q) : hit2304 q → ¬ hit2295 q → False :=
  fun h2304 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2295 h2295)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2304_n2296 (_rows : Prices q) : hit2304 q → ¬ hit2296 q → False :=
  fun h2304 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2296 h2296)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2304_n2297 (_rows : Prices q) : hit2304 q → ¬ hit2297 q → False :=
  fun h2304 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2297 h2297)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2304_n2302 (_rows : Prices q) : hit2304 q → ¬ hit2302 q → False :=
  fun h2304 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2302 h2302)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2304_n2303 (_rows : Prices q) : hit2304 q → ¬ hit2303 q → False :=
  fun h2304 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2303 h2303)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2304_n2315 (_rows : Prices q) : hit2304 q → ¬ hit2315 q → False :=
  fun h2304 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2315 h2315)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
