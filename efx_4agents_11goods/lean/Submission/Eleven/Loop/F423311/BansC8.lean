import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1611_2048_2487 (_rows : Prices q) : hit1611 q → hit2048 q → hit2487 q → False :=
  fun h1611 h2048 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2048 h2048))) (Strict.weak (up2487 h2487))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1611_2039_2484 (_rows : Prices q) : hit1611 q → hit2039 q → hit2484 q → False :=
  fun h1611 h2039 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2039 h2039))) (Strict.weak (up2484 h2484))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1611_2039_2258 (_rows : Prices q) : hit1611 q → hit2039 q → hit2258 q → False :=
  fun h1611 h2039 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2039 h2039))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2039_2073_2615 (_rows : Prices q) : hit1611 q → hit2039 q → hit2073 q → hit2615 q → False :=
  fun h1611 h2039 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2039 h2039))) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1611_2037_2258 (_rows : Prices q) : hit1611 q → hit2037 q → hit2258 q → False :=
  fun h1611 h2037 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2037 h2037))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2036_2258 (_rows : Prices q) : hit1611 q → hit2036 q → hit2258 q → False :=
  fun h1611 h2036 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2036 h2036))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2031_2550 (_rows : Prices q) : hit1611 q → hit2031 q → hit2550 q → False :=
  fun h1611 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_2031_2545 (_rows : Prices q) : hit1611 q → hit2031 q → hit2545 q → False :=
  fun h1611 h2031 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2031 h2031))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_2018_2386 (_rows : Prices q) : hit1611 q → hit2018 q → hit2386 q → False :=
  fun h1611 h2018 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2018 h2018))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2018_2380 (_rows : Prices q) : hit1611 q → hit2018 q → hit2380 q → False :=
  fun h1611 h2018 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2018 h2018))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2017_2378 (_rows : Prices q) : hit1611 q → hit2017 q → hit2378 q → False :=
  fun h1611 h2017 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2017 h2017))) (Strict.weak (up2378 h2378))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1991_2016_2378 (_rows : Prices q) : hit1611 q → hit1991 q → hit2016 q → hit2378 q → False :=
  fun h1611 h1991 h2016 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1991 h1991))) (Strict.weak (up2016 h2016))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1990_2216_2550 (_rows : Prices q) : hit1611 q → hit1990 q → hit2216 q → hit2550 q → False :=
  fun h1611 h1990 h2216 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1990_2216_2547 (_rows : Prices q) : hit1611 q → hit1990 q → hit2216 q → hit2547 q → False :=
  fun h1611 h1990 h2216 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1990_2216_2380 (_rows : Prices q) : hit1611 q → hit1990 q → hit2216 q → hit2380 q → False :=
  fun h1611 h1990 h2216 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1990_2131_2543 (_rows : Prices q) : hit1611 q → hit1990 q → hit2131 q → hit2543 q → False :=
  fun h1611 h1990 h2131 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1990 h1990))) (Strict.weak (up2131 h2131))) (Strict.weak (up2543 h2543))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1990_2065_2545 (_rows : Prices q) : hit1611 q → hit1990 q → hit2065 q → hit2545 q → False :=
  fun h1611 h1990 h2065 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2545 h2545))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1990_2065_2543 (_rows : Prices q) : hit1611 q → hit1990 q → hit2065 q → hit2543 q → False :=
  fun h1611 h1990 h2065 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2543 h2543))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_1988_2535 (_rows : Prices q) : hit1611 q → hit1988 q → hit2535 q → False :=
  fun h1611 h1988 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1988 h1988))) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1988_2256 (_rows : Prices q) : hit1611 q → hit1988 q → hit2256 q → False :=
  fun h1611 h1988 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1988 h1988))) (Strict.weak (up2256 h2256))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1988_2255 (_rows : Prices q) : hit1611 q → hit1988 q → hit2255 q → False :=
  fun h1611 h1988 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1988 h1988))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1988_2209 (_rows : Prices q) : hit1611 q → hit1988 q → hit2209 q → False :=
  fun h1611 h1988 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1988 h1988))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1987_2535 (_rows : Prices q) : hit1611 q → hit1987 q → hit2535 q → False :=
  fun h1611 h1987 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1987 h1987))) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1987_2262 (_rows : Prices q) : hit1611 q → hit1987 q → hit2262 q → False :=
  fun h1611 h1987 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1987 h1987))) (Strict.weak (up2262 h2262))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1987_2255 (_rows : Prices q) : hit1611 q → hit1987 q → hit2255 q → False :=
  fun h1611 h1987 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1987 h1987))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1987_2218 (_rows : Prices q) : hit1611 q → hit1987 q → hit2218 q → False :=
  fun h1611 h1987 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1987 h1987))) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1987_2216 (_rows : Prices q) : hit1611 q → hit1987 q → hit2216 q → False :=
  fun h1611 h1987 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1987 h1987))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1987_2209 (_rows : Prices q) : hit1611 q → hit1987 q → hit2209 q → False :=
  fun h1611 h1987 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1987 h1987))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1986_2484 (_rows : Prices q) : hit1611 q → hit1986 q → hit2484 q → False :=
  fun h1611 h1986 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up2484 h2484))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1986_2255 (_rows : Prices q) : hit1611 q → hit1986 q → hit2255 q → False :=
  fun h1611 h1986 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1986 h1986))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1986_2218 (_rows : Prices q) : hit1611 q → hit1986 q → hit2218 q → False :=
  fun h1611 h1986 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1986 h1986))) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1986_2216 (_rows : Prices q) : hit1611 q → hit1986 q → hit2216 q → False :=
  fun h1611 h1986 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1986 h1986))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1984_2482 (_rows : Prices q) : hit1611 q → hit1984 q → hit2482 q → False :=
  fun h1611 h1984 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1984 h1984))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1611_1982_2122_2608 (_rows : Prices q) : hit1611 q → hit1982 q → hit2122 q → hit2608 q → False :=
  fun h1611 h1982 h2122 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1982 h1982))) (Strict.weak (up2122 h2122))) (Strict.weak (up2608 h2608))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1611_1952_2482 (_rows : Prices q) : hit1611 q → hit1952 q → hit2482 q → False :=
  fun h1611 h1952 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1952 h1952))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1611_1947_2073_2615 (_rows : Prices q) : hit1611 q → hit1947 q → hit2073 q → hit2615 q → False :=
  fun h1611 h1947 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1947 h1947))) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1934_2073_2615 (_rows : Prices q) : hit1611 q → hit1934 q → hit2073 q → hit2615 q → False :=
  fun h1611 h1934 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1934 h1934))) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1919_2378_2480_2619 (_rows : Prices q) : hit1611 q → hit1919 q → hit2378 q → hit2480 q → hit2619 q → False :=
  fun h1611 h1919 h2378 h2480 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1919 h1919))) (Strict.weak (up2378 h2378))) (Strict.weak (up2480 h2480))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1919_2141_2494_2619 (_rows : Prices q) : hit1611 q → hit1919 q → hit2141 q → hit2494 q → hit2619 q → False :=
  fun h1611 h1919 h2141 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1919 h1919))) (Strict.weak (up2141 h2141))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_1917_2494_2543_2619 (_rows : Prices q) : hit1611 q → hit1917 q → hit2494 q → hit2543 q → hit2619 q → False :=
  fun h1611 h1917 h2494 h2543 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1917 h1917))) (Strict.weak (up2494 h2494))) (Strict.weak (up2543 h2543))) (Strict.weak (up2619 h2619))) rfl

theorem ban1611_1916_2494_2619 (_rows : Prices q) : hit1611 q → hit1916 q → hit2494 q → hit2619 q → False :=
  fun h1611 h1916 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1916 h1916))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1840_2494_2616 (_rows : Prices q) : hit1611 q → hit1840 q → hit2494 q → hit2616 q → False :=
  fun h1611 h1840 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1840 h1840))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1834_2494_2616 (_rows : Prices q) : hit1611 q → hit1834 q → hit2494 q → hit2616 q → False :=
  fun h1611 h1834 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1834 h1834))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1833_2494_2603 (_rows : Prices q) : hit1611 q → hit1833 q → hit2494 q → hit2603 q → False :=
  fun h1611 h1833 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1833 h1833))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound85 _rows)) rfl

theorem ban1611_1753_2073_2615 (_rows : Prices q) : hit1611 q → hit1753 q → hit2073 q → hit2615 q → False :=
  fun h1611 h1753 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1753 h1753))) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1749_1919_2494_2607 (_rows : Prices q) : hit1611 q → hit1749 q → hit1919 q → hit2494 q → hit2607 q → False :=
  fun h1611 h1749 h1919 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1749 h1749))) (Strict.weak (up1919 h1919))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound85 _rows)) rfl

theorem ban1611_1737_2494_2610 (_rows : Prices q) : hit1611 q → hit1737 q → hit2494 q → hit2610 q → False :=
  fun h1611 h1737 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1737 h1737))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1691_2543_2608 (_rows : Prices q) : hit1611 q → hit1691 q → hit2543 q → hit2608 q → False :=
  fun h1611 h1691 h2543 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1691 h1691))) (Strict.weak (up2543 h2543))) (Strict.weak (up2608 h2608))) rfl

theorem ban1611_1668_2305_2543 (_rows : Prices q) : hit1611 q → hit1668 q → hit2305 q → hit2543 q → False :=
  fun h1611 h1668 h2305 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1668 h1668))) (Strict.weak (up2305 h2305))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1666_1988_2305 (_rows : Prices q) : hit1611 q → hit1666 q → hit1988 q → hit2305 q → False :=
  fun h1611 h1666 h1988 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1666 h1666))) (Strict.weak (up1988 h1988))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1666_1986_2305 (_rows : Prices q) : hit1611 q → hit1666 q → hit1986 q → hit2305 q → False :=
  fun h1611 h1666 h1986 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1664_2048_2305 (_rows : Prices q) : hit1611 q → hit1664 q → hit2048 q → hit2305 q → False :=
  fun h1611 h1664 h2048 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1664 h1664))) (Strict.weak (up2048 h2048))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1664_1989_2305 (_rows : Prices q) : hit1611 q → hit1664 q → hit1989 q → hit2305 q → False :=
  fun h1611 h1664 h1989 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1664 h1664))) (Strict.weak (up1989 h1989))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1632_2299_2543 (_rows : Prices q) : hit1611 q → hit1632 q → hit2299 q → hit2543 q → False :=
  fun h1611 h1632 h2299 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1632 h1632))) (Strict.weak (up2299 h2299))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1628_1988_2299 (_rows : Prices q) : hit1611 q → hit1628 q → hit1988 q → hit2299 q → False :=
  fun h1611 h1628 h1988 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1628 h1628))) (Strict.weak (up1988 h1988))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1628_1987_2299 (_rows : Prices q) : hit1611 q → hit1628 q → hit1987 q → hit2299 q → False :=
  fun h1611 h1628 h1987 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1628 h1628))) (Strict.weak (up1987 h1987))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_1624_2107_2299 (_rows : Prices q) : hit1611 q → hit1624 q → hit2107 q → hit2299 q → False :=
  fun h1611 h1624 h2107 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1624 h1624))) (Strict.weak (up2107 h2107))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound108 _rows)) rfl

theorem ban1611_n1658 (_rows : Prices q) : hit1611 q → ¬ hit1658 q → False :=
  fun h1611 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1658 h1658)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1694 (_rows : Prices q) : hit1611 q → ¬ hit1694 q → False :=
  fun h1611 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1694 h1694)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1611_n1755 (_rows : Prices q) : hit1611 q → ¬ hit1755 q → False :=
  fun h1611 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1755 h1755)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_n1805 (_rows : Prices q) : hit1611 q → ¬ hit1805 q → False :=
  fun h1611 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1805 h1805)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_n1858 (_rows : Prices q) : hit1611 q → ¬ hit1858 q → False :=
  fun h1611 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1858 h1858)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_n1936 (_rows : Prices q) : hit1611 q → ¬ hit1936 q → False :=
  fun h1611 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1936 h1936)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1610_n1603 (_rows : Prices q) : hit1610 q → ¬ hit1603 q → False :=
  fun h1610 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1603 h1603)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1610_n1607 (_rows : Prices q) : hit1610 q → ¬ hit1607 q → False :=
  fun h1610 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1607 h1607)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1610_n1608 (_rows : Prices q) : hit1610 q → ¬ hit1608 q → False :=
  fun h1610 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1608 h1608)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound114 _rows)) rfl

theorem ban1610_n1612 (_rows : Prices q) : hit1610 q → ¬ hit1612 q → False :=
  fun h1610 h1612 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1612 h1612)) (rowBound115 _rows)) rfl

theorem ban1610_n1694 (_rows : Prices q) : hit1610 q → ¬ hit1694 q → False :=
  fun h1610 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1694 h1694)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) rfl

theorem ban1610_n1745 (_rows : Prices q) : hit1610 q → ¬ hit1745 q → False :=
  fun h1610 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1745 h1745)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1610_n1924 (_rows : Prices q) : hit1610 q → ¬ hit1924 q → False :=
  fun h1610 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1924 h1924)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1610_n2594 (_rows : Prices q) : hit1610 q → ¬ hit2594 q → False :=
  fun h1610 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down2594 h2594)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_2144_2231 (_rows : Prices q) : hit1608 q → hit2144 q → hit2231 q → False :=
  fun h1608 h2144 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2144 h2144))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1608_2141 (_rows : Prices q) : hit1608 q → hit2141 q → False :=
  fun h1608 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2141 h2141))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1608_2140 (_rows : Prices q) : hit1608 q → hit2140 q → False :=
  fun h1608 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2140 h2140))) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1608_2139 (_rows : Prices q) : hit1608 q → hit2139 q → False :=
  fun h1608 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2139 h2139))) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1608_2135_2543 (_rows : Prices q) : hit1608 q → hit2135 q → hit2543 q → False :=
  fun h1608 h2135 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2135 h2135))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound104 _rows)) rfl

theorem ban1608_2128 (_rows : Prices q) : hit1608 q → hit2128 q → False :=
  fun h1608 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2128 h2128))) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1608_2126 (_rows : Prices q) : hit1608 q → hit2126 q → False :=
  fun h1608 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2126 h2126))) (rowBound85 _rows)) (rowBound114 _rows)) rfl

theorem ban1608_2125 (_rows : Prices q) : hit1608 q → hit2125 q → False :=
  fun h1608 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2125 h2125))) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1608_2051_2144 (_rows : Prices q) : hit1608 q → hit2051 q → hit2144 q → False :=
  fun h1608 h2051 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2144 h2144))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_2039_2143 (_rows : Prices q) : hit1608 q → hit2039 q → hit2143 q → False :=
  fun h1608 h2039 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2039 h2039))) (Strict.weak (up2143 h2143))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_2039_2142 (_rows : Prices q) : hit1608 q → hit2039 q → hit2142 q → False :=
  fun h1608 h2039 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2039 h2039))) (Strict.weak (up2142 h2142))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_2037_2142 (_rows : Prices q) : hit1608 q → hit2037 q → hit2142 q → False :=
  fun h1608 h2037 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2037 h2037))) (Strict.weak (up2142 h2142))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_2036_2143 (_rows : Prices q) : hit1608 q → hit2036 q → hit2143 q → False :=
  fun h1608 h2036 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2036 h2036))) (Strict.weak (up2143 h2143))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2394 (_rows : Prices q) : hit1608 q → hit1991 q → hit2394 q → False :=
  fun h1608 h1991 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2386 (_rows : Prices q) : hit1608 q → hit1991 q → hit2386 q → False :=
  fun h1608 h1991 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2380 (_rows : Prices q) : hit1608 q → hit1991 q → hit2380 q → False :=
  fun h1608 h1991 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2378 (_rows : Prices q) : hit1608 q → hit1991 q → hit2378 q → False :=
  fun h1608 h1991 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2338_2383 (_rows : Prices q) : hit1608 q → hit1991 q → hit2338 q → hit2383 q → False :=
  fun h1608 h1991 h2338 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2338 h2338))) (Strict.weak (up2383 h2383))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2336_2543 (_rows : Prices q) : hit1608 q → hit1991 q → hit2336 q → hit2543 q → False :=
  fun h1608 h1991 h2336 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2336 h2336))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1608_1991_2313 (_rows : Prices q) : hit1608 q → hit1991 q → hit2313 q → False :=
  fun h1608 h1991 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2313 h2313))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1991_2305 (_rows : Prices q) : hit1608 q → hit1991 q → hit2305 q → False :=
  fun h1608 h1991 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1608_1991_2299 (_rows : Prices q) : hit1608 q → hit1991 q → hit2299 q → False :=
  fun h1608 h1991 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1991_2297 (_rows : Prices q) : hit1608 q → hit1991 q → hit2297 q → False :=
  fun h1608 h1991 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1608_1991_2231_2409 (_rows : Prices q) : hit1608 q → hit1991 q → hit2231 q → hit2409 q → False :=
  fun h1608 h1991 h2231 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2231 h2231))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2144_2245 (_rows : Prices q) : hit1608 q → hit1991 q → hit2144 q → hit2245 q → False :=
  fun h1608 h1991 h2144 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2144 h2144))) (Strict.weak (up2245 h2245))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2144_2234 (_rows : Prices q) : hit1608 q → hit1991 q → hit2144 q → hit2234 q → False :=
  fun h1608 h1991 h2144 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2144 h2144))) (Strict.weak (up2234 h2234))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2051_2409 (_rows : Prices q) : hit1608 q → hit1991 q → hit2051 q → hit2409 q → False :=
  fun h1608 h1991 h2051 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2051 h2051))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1991_2031_2550 (_rows : Prices q) : hit1608 q → hit1991 q → hit2031 q → hit2550 q → False :=
  fun h1608 h1991 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1991_2031_2245 (_rows : Prices q) : hit1608 q → hit1991 q → hit2031 q → hit2245 q → False :=
  fun h1608 h1991 h2031 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2031 h2031))) (Strict.weak (up2245 h2245))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1991_2031_2238 (_rows : Prices q) : hit1608 q → hit1991 q → hit2031 q → hit2238 q → False :=
  fun h1608 h1991 h2031 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1991 h1991))) (Strict.weak (up2031 h2031))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1608_1990_2550 (_rows : Prices q) : hit1608 q → hit1990 q → hit2550 q → False :=
  fun h1608 h1990 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2550 h2550))) (rowBound84 _rows)) rfl

theorem ban1608_1990_2547 (_rows : Prices q) : hit1608 q → hit1990 q → hit2547 q → False :=
  fun h1608 h1990 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2547 h2547))) (rowBound85 _rows)) rfl

theorem ban1608_1990_2546 (_rows : Prices q) : hit1608 q → hit1990 q → hit2546 q → False :=
  fun h1608 h1990 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2546 h2546))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1990_2545 (_rows : Prices q) : hit1608 q → hit1990 q → hit2545 q → False :=
  fun h1608 h1990 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2545 h2545))) (rowBound86 _rows)) rfl

theorem ban1608_1990_2543 (_rows : Prices q) : hit1608 q → hit1990 q → hit2543 q → False :=
  fun h1608 h1990 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2543 h2543))) (rowBound87 _rows)) rfl

theorem ban1608_1990_2297_2420_2467 (_rows : Prices q) : hit1608 q → hit1990 q → hit2297 q → hit2420 q → hit2467 q → False :=
  fun h1608 h1990 h2297 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2297 h2297))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1608_1990_2297_2409 (_rows : Prices q) : hit1608 q → hit1990 q → hit2297 q → hit2409 q → False :=
  fun h1608 h1990 h2297 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2297 h2297))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1990_2258_2301 (_rows : Prices q) : hit1608 q → hit1990 q → hit2258 q → hit2301 q → False :=
  fun h1608 h1990 h2258 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2258 h2258))) (Strict.weak (up2301 h2301))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1990_2258_2297 (_rows : Prices q) : hit1608 q → hit1990 q → hit2258 q → hit2297 q → False :=
  fun h1608 h1990 h2258 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2258 h2258))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1608_1990_2092 (_rows : Prices q) : hit1608 q → hit1990 q → hit2092 q → False :=
  fun h1608 h1990 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1990 h1990))) (Strict.weak (up2092 h2092))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1989_2484 (_rows : Prices q) : hit1608 q → hit1989 q → hit2484 q → False :=
  fun h1608 h1989 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2484 h2484))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1989_2336_2550 (_rows : Prices q) : hit1608 q → hit1989 q → hit2336 q → hit2550 q → False :=
  fun h1608 h1989 h2336 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2336 h2336))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2336_2543 (_rows : Prices q) : hit1608 q → hit1989 q → hit2336 q → hit2543 q → False :=
  fun h1608 h1989 h2336 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2336 h2336))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2316 (_rows : Prices q) : hit1608 q → hit1989 q → hit2316 q → False :=
  fun h1608 h1989 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2316 h2316))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1608_1989_2313 (_rows : Prices q) : hit1608 q → hit1989 q → hit2313 q → False :=
  fun h1608 h1989 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2313 h2313))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2308 (_rows : Prices q) : hit1608 q → hit1989 q → hit2308 q → False :=
  fun h1608 h1989 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2308 h2308))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2305 (_rows : Prices q) : hit1608 q → hit1989 q → hit2305 q → False :=
  fun h1608 h1989 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2299 (_rows : Prices q) : hit1608 q → hit1989 q → hit2299 q → False :=
  fun h1608 h1989 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2297 (_rows : Prices q) : hit1608 q → hit1989 q → hit2297 q → False :=
  fun h1608 h1989 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2268_2378 (_rows : Prices q) : hit1608 q → hit1989 q → hit2268 q → hit2378 q → False :=
  fun h1608 h1989 h2268 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2268 h2268))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2258_2378 (_rows : Prices q) : hit1608 q → hit1989 q → hit2258 q → hit2378 q → False :=
  fun h1608 h1989 h2258 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2258 h2258))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2248 (_rows : Prices q) : hit1608 q → hit1989 q → hit2248 q → False :=
  fun h1608 h1989 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2248 h2248))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2245 (_rows : Prices q) : hit1608 q → hit1989 q → hit2245 q → False :=
  fun h1608 h1989 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2245 h2245))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2240 (_rows : Prices q) : hit1608 q → hit1989 q → hit2240 q → False :=
  fun h1608 h1989 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2240 h2240))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2238 (_rows : Prices q) : hit1608 q → hit1989 q → hit2238 q → False :=
  fun h1608 h1989 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2234 (_rows : Prices q) : hit1608 q → hit1989 q → hit2234 q → False :=
  fun h1608 h1989 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2234 h2234))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2231 (_rows : Prices q) : hit1608 q → hit1989 q → hit2231 q → False :=
  fun h1608 h1989 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1989_2135_2394 (_rows : Prices q) : hit1608 q → hit1989 q → hit2135 q → hit2394 q → False :=
  fun h1608 h1989 h2135 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2135 h2135))) (Strict.weak (up2394 h2394))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2073_2615 (_rows : Prices q) : hit1608 q → hit1989 q → hit2073 q → hit2615 q → False :=
  fun h1608 h1989 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1989_2063 (_rows : Prices q) : hit1608 q → hit1989 q → hit2063 q → False :=
  fun h1608 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1989_2059 (_rows : Prices q) : hit1608 q → hit1989 q → hit2059 q → False :=
  fun h1608 h1989 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1989_2054 (_rows : Prices q) : hit1608 q → hit1989 q → hit2054 q → False :=
  fun h1608 h1989 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2054 h2054))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1608_1989_2051 (_rows : Prices q) : hit1608 q → hit1989 q → hit2051 q → False :=
  fun h1608 h1989 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2051 h2051))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1989_2031_2547 (_rows : Prices q) : hit1608 q → hit1989 q → hit2031 q → hit2547 q → False :=
  fun h1608 h1989 h2031 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2031 h2031))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2031_2545 (_rows : Prices q) : hit1608 q → hit1989 q → hit2031 q → hit2545 q → False :=
  fun h1608 h1989 h2031 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2031 h2031))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1989_2031_2394 (_rows : Prices q) : hit1608 q → hit1989 q → hit2031 q → hit2394 q → False :=
  fun h1608 h1989 h2031 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1989 h1989))) (Strict.weak (up2031 h2031))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1988 (_rows : Prices q) : hit1608 q → hit1988 q → False :=
  fun h1608 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1988 h1988))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1987 (_rows : Prices q) : hit1608 q → hit1987 q → False :=
  fun h1608 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1608_1986 (_rows : Prices q) : hit1608 q → hit1986 q → False :=
  fun h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1952_2143 (_rows : Prices q) : hit1608 q → hit1952 q → hit2143 q → False :=
  fun h1608 h1952 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1952 h1952))) (Strict.weak (up2143 h2143))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1608_1948_2142 (_rows : Prices q) : hit1608 q → hit1948 q → hit2142 q → False :=
  fun h1608 h1948 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1948 h1948))) (Strict.weak (up2142 h2142))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1608_1899_1990 (_rows : Prices q) : hit1608 q → hit1899 q → hit1990 q → False :=
  fun h1608 h1899 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1899 h1899))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1840_1989_2494_2616 (_rows : Prices q) : hit1608 q → hit1840 q → hit1989 q → hit2494 q → hit2616 q → False :=
  fun h1608 h1840 h1989 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1840 h1840))) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1608_1833_1989_2494_2603 (_rows : Prices q) : hit1608 q → hit1833 q → hit1989 q → hit2494 q → hit2603 q → False :=
  fun h1608 h1833 h1989 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1833 h1833))) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1608_1802_1989_2378_2615 (_rows : Prices q) : hit1608 q → hit1802 q → hit1989 q → hit2378 q → hit2615 q → False :=
  fun h1608 h1802 h1989 h2378 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1802 h1802))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1608_1737_1989_2494_2610 (_rows : Prices q) : hit1608 q → hit1737 q → hit1989 q → hit2494 q → hit2610 q → False :=
  fun h1608 h1737 h1989 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1737_1850_1991_2494_2610 (_rows : Prices q) : hit1608 q → hit1737 q → hit1850 q → hit1991 q → hit2494 q → hit2610 q → False :=
  fun h1608 h1737 h1850 h1991 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1737 h1737))) (Strict.weak (up1850 h1850))) (Strict.weak (up1991 h1991))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1608_1732_1991_2543 (_rows : Prices q) : hit1608 q → hit1732 q → hit1991 q → hit2543 q → False :=
  fun h1608 h1732 h1991 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1732 h1732))) (Strict.weak (up1991 h1991))) (Strict.weak (up2543 h2543))) (rowBound84 _rows)) rfl

theorem ban1608_1623_1989_2378_2615 (_rows : Prices q) : hit1608 q → hit1623 q → hit1989 q → hit2378 q → hit2615 q → False :=
  fun h1608 h1623 h1989 h2378 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1607_2378 (_rows : Prices q) : hit1607 q → hit2378 q → False :=
  fun h1607 h2378 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2378 h2378))) (rowBound115 _rows)) rfl

theorem ban1607_2315 (_rows : Prices q) : hit1607 q → hit2315 q → False :=
  fun h1607 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2315 h2315))) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1607_n1603 (_rows : Prices q) : hit1607 q → ¬ hit1603 q → False :=
  fun h1607 h1603 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1603 h1603)) (rowBound87 _rows)) rfl

theorem ban1607_n1608 (_rows : Prices q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound91 _rows)) rfl

theorem ban1606_1989 (_rows : Prices q) : hit1606 q → hit1989 q → False :=
  fun h1606 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1989 h1989))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1606_1940_2122_2271_2620 (_rows : Prices q) : hit1606 q → hit1940 q → hit2122 q → hit2271 q → hit2620 q → False :=
  fun h1606 h1940 h2122 h2271 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1940 h1940))) (Strict.weak (up2122 h2122))) (Strict.weak (up2271 h2271))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1606_n1603 (_rows : Prices q) : hit1606 q → ¬ hit1603 q → False :=
  fun h1606 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1603 h1603)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_2095 (_rows : Prices q) : hit1605 q → hit2095 q → False :=
  fun h1605 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2095 h2095))) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1605_1940_2271_2608 (_rows : Prices q) : hit1605 q → hit1940 q → hit2271 q → hit2608 q → False :=
  fun h1605 h1940 h2271 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1940 h1940))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1605_n1603 (_rows : Prices q) : hit1605 q → ¬ hit1603 q → False :=
  fun h1605 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1603 h1603)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1604_n1603 (_rows : Prices q) : hit1604 q → ¬ hit1603 q → False :=
  fun h1604 h1603 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1603 h1603)) (rowBound89 _rows)) rfl

theorem ban1604_n1608 (_rows : Prices q) : hit1604 q → ¬ hit1608 q → False :=
  fun h1604 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1608 h1608)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1604_n2466 (_rows : Prices q) : hit1604 q → ¬ hit2466 q → False :=
  fun h1604 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2466 h2466)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2271_2297_2616 (_rows : Prices q) : hit1603 q → hit2271 q → hit2297 q → hit2616 q → False :=
  fun h1603 h2271 h2297 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2271 h2271))) (Strict.weak (up2297 h2297))) (Strict.weak (up2616 h2616))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_2141_2263 (_rows : Prices q) : hit1603 q → hit2141 q → hit2263 q → False :=
  fun h1603 h2141 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2263 h2263))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2140_2263 (_rows : Prices q) : hit1603 q → hit2140 q → hit2263 q → False :=
  fun h1603 h2140 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2263 h2263))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2125_2413 (_rows : Prices q) : hit1603 q → hit2125 q → hit2413 q → False :=
  fun h1603 h2125 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2413 h2413))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2122_2231 (_rows : Prices q) : hit1603 q → hit2122 q → hit2231 q → False :=
  fun h1603 h2122 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2122 h2122))) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) rfl

theorem ban1603_2107_2310_2420 (_rows : Prices q) : hit1603 q → hit2107 q → hit2310 q → hit2420 q → False :=
  fun h1603 h2107 h2310 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2107 h2107))) (Strict.weak (up2310 h2310))) (Strict.weak (up2420 h2420))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2106_2297 (_rows : Prices q) : hit1603 q → hit2106 q → hit2297 q → False :=
  fun h1603 h2106 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2106 h2106))) (Strict.weak (up2297 h2297))) (rowBound104 _rows)) rfl

theorem ban1603_2100_2338 (_rows : Prices q) : hit1603 q → hit2100 q → hit2338 q → False :=
  fun h1603 h2100 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2100 h2100))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2092_2338 (_rows : Prices q) : hit1603 q → hit2092 q → hit2338 q → False :=
  fun h1603 h2092 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2092 h2092))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2073_2378 (_rows : Prices q) : hit1603 q → hit2073 q → hit2378 q → False :=
  fun h1603 h2073 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2073 h2073))) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem ban1603_2066_2338_2389 (_rows : Prices q) : hit1603 q → hit2066 q → hit2338 q → hit2389 q → False :=
  fun h1603 h2066 h2338 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2066 h2066))) (Strict.weak (up2338 h2338))) (Strict.weak (up2389 h2389))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2066_2338_2383 (_rows : Prices q) : hit1603 q → hit2066 q → hit2338 q → hit2383 q → False :=
  fun h1603 h2066 h2338 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2066 h2066))) (Strict.weak (up2338 h2338))) (Strict.weak (up2383 h2383))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2066_2144_2297 (_rows : Prices q) : hit1603 q → hit2066 q → hit2144 q → hit2297 q → False :=
  fun h1603 h2066 h2144 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2066 h2066))) (Strict.weak (up2144 h2144))) (Strict.weak (up2297 h2297))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2060_2420 (_rows : Prices q) : hit1603 q → hit2060 q → hit2420 q → False :=
  fun h1603 h2060 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2060 h2060))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2059_2420 (_rows : Prices q) : hit1603 q → hit2059 q → hit2420 q → False :=
  fun h1603 h2059 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2059 h2059))) (Strict.weak (up2420 h2420))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2055_2420 (_rows : Prices q) : hit1603 q → hit2055 q → hit2420 q → False :=
  fun h1603 h2055 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2055 h2055))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2054_2420 (_rows : Prices q) : hit1603 q → hit2054 q → hit2420 q → False :=
  fun h1603 h2054 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2054 h2054))) (Strict.weak (up2420 h2420))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2052_2420 (_rows : Prices q) : hit1603 q → hit2052 q → hit2420 q → False :=
  fun h1603 h2052 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2052 h2052))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2051_2420 (_rows : Prices q) : hit1603 q → hit2051 q → hit2420 q → False :=
  fun h1603 h2051 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2051 h2051))) (Strict.weak (up2420 h2420))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2048_2487 (_rows : Prices q) : hit1603 q → hit2048 q → hit2487 q → False :=
  fun h1603 h2048 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2487 h2487))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2048_2297 (_rows : Prices q) : hit1603 q → hit2048 q → hit2297 q → False :=
  fun h1603 h2048 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2048 h2048))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2046_2297 (_rows : Prices q) : hit1603 q → hit2046 q → hit2297 q → False :=
  fun h1603 h2046 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2046_2231 (_rows : Prices q) : hit1603 q → hit2046 q → hit2231 q → False :=
  fun h1603 h2046 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2046 h2046))) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2046_2066_2245 (_rows : Prices q) : hit1603 q → hit2046 q → hit2066 q → hit2245 q → False :=
  fun h1603 h2046 h2066 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2046 h2046))) (Strict.weak (up2066 h2066))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2046_2066_2238 (_rows : Prices q) : hit1603 q → hit2046 q → hit2066 q → hit2238 q → False :=
  fun h1603 h2046 h2066 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2046 h2046))) (Strict.weak (up2066 h2066))) (Strict.weak (up2238 h2238))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2046_2066_2234 (_rows : Prices q) : hit1603 q → hit2046 q → hit2066 q → hit2234 q → False :=
  fun h1603 h2046 h2066 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2046 h2046))) (Strict.weak (up2066 h2066))) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2043_2231 (_rows : Prices q) : hit1603 q → hit2043 q → hit2231 q → False :=
  fun h1603 h2043 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2043 h2043))) (Strict.weak (up2231 h2231))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2043_2141 (_rows : Prices q) : hit1603 q → hit2043 q → hit2141 q → False :=
  fun h1603 h2043 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2043 h2043))) (Strict.weak (up2141 h2141))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2043_2140 (_rows : Prices q) : hit1603 q → hit2043 q → hit2140 q → False :=
  fun h1603 h2043 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2043 h2043))) (Strict.weak (up2140 h2140))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2043_2139 (_rows : Prices q) : hit1603 q → hit2043 q → hit2139 q → False :=
  fun h1603 h2043 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2043 h2043))) (Strict.weak (up2139 h2139))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_2042_2231 (_rows : Prices q) : hit1603 q → hit2042 q → hit2231 q → False :=
  fun h1603 h2042 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2042 h2042))) (Strict.weak (up2231 h2231))) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban1603_2042_2141 (_rows : Prices q) : hit1603 q → hit2042 q → hit2141 q → False :=
  fun h1603 h2042 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2042 h2042))) (Strict.weak (up2141 h2141))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2042_2140 (_rows : Prices q) : hit1603 q → hit2042 q → hit2140 q → False :=
  fun h1603 h2042 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2042 h2042))) (Strict.weak (up2140 h2140))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2042_2139 (_rows : Prices q) : hit1603 q → hit2042 q → hit2139 q → False :=
  fun h1603 h2042 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2042 h2042))) (Strict.weak (up2139 h2139))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2031_2420_2453 (_rows : Prices q) : hit1603 q → hit2031 q → hit2420 q → hit2453 q → False :=
  fun h1603 h2031 h2420 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2453 h2453))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2031_2394_2449 (_rows : Prices q) : hit1603 q → hit2031 q → hit2394 q → hit2449 q → False :=
  fun h1603 h2031 h2394 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2449 h2449))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2031_2271_2386_2514 (_rows : Prices q) : hit1603 q → hit2031 q → hit2271 q → hit2386 q → hit2514 q → False :=
  fun h1603 h2031 h2271 h2386 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2386 h2386))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_2031_2107_2394 (_rows : Prices q) : hit1603 q → hit2031 q → hit2107 q → hit2394 q → False :=
  fun h1603 h2031 h2107 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2107 h2107))) (Strict.weak (up2394 h2394))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2031_2107_2386 (_rows : Prices q) : hit1603 q → hit2031 q → hit2107 q → hit2386 q → False :=
  fun h1603 h2031 h2107 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2107 h2107))) (Strict.weak (up2386 h2386))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2031_2107_2380 (_rows : Prices q) : hit1603 q → hit2031 q → hit2107 q → hit2380 q → False :=
  fun h1603 h2031 h2107 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2107 h2107))) (Strict.weak (up2380 h2380))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_2031_2107_2245 (_rows : Prices q) : hit1603 q → hit2031 q → hit2107 q → hit2245 q → False :=
  fun h1603 h2031 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_2031_2107_2238 (_rows : Prices q) : hit1603 q → hit2031 q → hit2107 q → hit2238 q → False :=
  fun h1603 h2031 h2107 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2107 h2107))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_2031_2107_2234 (_rows : Prices q) : hit1603 q → hit2031 q → hit2107 q → hit2234 q → False :=
  fun h1603 h2031 h2107 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (Strict.weak (up2107 h2107))) (Strict.weak (up2234 h2234))) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_2018_2297 (_rows : Prices q) : hit1603 q → hit2018 q → hit2297 q → False :=
  fun h1603 h2018 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2018 h2018))) (Strict.weak (up2297 h2297))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1603_1991_2297 (_rows : Prices q) : hit1603 q → hit1991 q → hit2297 q → False :=
  fun h1603 h1991 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1991 h1991))) (Strict.weak (up2297 h2297))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1603_1991_2031_2550 (_rows : Prices q) : hit1603 q → hit1991 q → hit2031 q → hit2550 q → False :=
  fun h1603 h1991 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1991 h1991))) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1991_2031_2547 (_rows : Prices q) : hit1603 q → hit1991 q → hit2031 q → hit2547 q → False :=
  fun h1603 h1991 h2031 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1991 h1991))) (Strict.weak (up2031 h2031))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1990_2546 (_rows : Prices q) : hit1603 q → hit1990 q → hit2546 q → False :=
  fun h1603 h1990 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2546 h2546))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1990_2544 (_rows : Prices q) : hit1603 q → hit1990 q → hit2544 q → False :=
  fun h1603 h1990 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2544 h2544))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1990_2543 (_rows : Prices q) : hit1603 q → hit1990 q → hit2543 q → False :=
  fun h1603 h1990 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2543 h2543))) (rowBound91 _rows)) rfl

theorem ban1603_1990_2525 (_rows : Prices q) : hit1603 q → hit1990 q → hit2525 q → False :=
  fun h1603 h1990 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2525 h2525))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1603_1990_2394_2459 (_rows : Prices q) : hit1603 q → hit1990 q → hit2394 q → hit2459 q → False :=
  fun h1603 h1990 h2394 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2459 h2459))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1990_2386_2459 (_rows : Prices q) : hit1603 q → hit1990 q → hit2386 q → hit2459 q → False :=
  fun h1603 h1990 h2386 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2459 h2459))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1990_2297_2420_2473 (_rows : Prices q) : hit1603 q → hit1990 q → hit2297 q → hit2420 q → hit2473 q → False :=
  fun h1603 h1990 h2297 h2420 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2297 h2297))) (Strict.weak (up2420 h2420))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_1990_2297_2413 (_rows : Prices q) : hit1603 q → hit1990 q → hit2297 q → hit2413 q → False :=
  fun h1603 h1990 h2297 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2297 h2297))) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1990_2263_2297 (_rows : Prices q) : hit1603 q → hit1990 q → hit2263 q → hit2297 q → False :=
  fun h1603 h1990 h2263 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2263 h2263))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1603_1990_2261 (_rows : Prices q) : hit1603 q → hit1990 q → hit2261 q → False :=
  fun h1603 h1990 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2261 h2261))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1990_2245_2420_2523 (_rows : Prices q) : hit1603 q → hit1990 q → hit2245 q → hit2420 q → hit2523 q → False :=
  fun h1603 h1990 h2245 h2420 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2245 h2245))) (Strict.weak (up2420 h2420))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_1990_2235 (_rows : Prices q) : hit1603 q → hit1990 q → hit2235 q → False :=
  fun h1603 h1990 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2235 h2235))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1990_2107_2216_2550 (_rows : Prices q) : hit1603 q → hit1990 q → hit2107 q → hit2216 q → hit2550 q → False :=
  fun h1603 h1990 h2107 h2216 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2107 h2107))) (Strict.weak (up2216 h2216))) (Strict.weak (up2550 h2550))) (rowBound84 _rows)) rfl

theorem ban1603_1990_2096 (_rows : Prices q) : hit1603 q → hit1990 q → hit2096 q → False :=
  fun h1603 h1990 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2096 h2096))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1990_2065_2394 (_rows : Prices q) : hit1603 q → hit1990 q → hit2065 q → hit2394 q → False :=
  fun h1603 h1990 h2065 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2394 h2394))) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1603_1990_2028_2547 (_rows : Prices q) : hit1603 q → hit1990 q → hit2028 q → hit2547 q → False :=
  fun h1603 h1990 h2028 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1990_2028_2545 (_rows : Prices q) : hit1603 q → hit1990 q → hit2028 q → hit2545 q → False :=
  fun h1603 h1990 h2028 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1603_1990_2028_2394 (_rows : Prices q) : hit1603 q → hit1990 q → hit2028 q → hit2394 q → False :=
  fun h1603 h1990 h2028 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1990_2027_2550 (_rows : Prices q) : hit1603 q → hit1990 q → hit2027 q → hit2550 q → False :=
  fun h1603 h1990 h2027 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2027 h2027))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1990_2027_2545 (_rows : Prices q) : hit1603 q → hit1990 q → hit2027 q → hit2545 q → False :=
  fun h1603 h1990 h2027 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1990 h1990))) (Strict.weak (up2027 h2027))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1989_2494_2618 (_rows : Prices q) : hit1603 q → hit1989 q → hit2494 q → hit2618 q → False :=
  fun h1603 h1989 h2494 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2618 h2618))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1989_2484 (_rows : Prices q) : hit1603 q → hit1989 q → hit2484 q → False :=
  fun h1603 h1989 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2484 h2484))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1989_2297 (_rows : Prices q) : hit1603 q → hit1989 q → hit2297 q → False :=
  fun h1603 h1989 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2297 h2297))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1989_2268_2378 (_rows : Prices q) : hit1603 q → hit1989 q → hit2268 q → hit2378 q → False :=
  fun h1603 h1989 h2268 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2268 h2268))) (Strict.weak (up2378 h2378))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1989_2263_2382 (_rows : Prices q) : hit1603 q → hit1989 q → hit2263 q → hit2382 q → False :=
  fun h1603 h1989 h2263 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2263 h2263))) (Strict.weak (up2382 h2382))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1989_2231 (_rows : Prices q) : hit1603 q → hit1989 q → hit2231 q → False :=
  fun h1603 h1989 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1989_2135_2543 (_rows : Prices q) : hit1603 q → hit1989 q → hit2135 q → hit2543 q → False :=
  fun h1603 h1989 h2135 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2135 h2135))) (Strict.weak (up2543 h2543))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1989_2067_2380 (_rows : Prices q) : hit1603 q → hit1989 q → hit2067 q → hit2380 q → False :=
  fun h1603 h1989 h2067 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2067 h2067))) (Strict.weak (up2380 h2380))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1989_2063 (_rows : Prices q) : hit1603 q → hit1989 q → hit2063 q → False :=
  fun h1603 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1989_2060 (_rows : Prices q) : hit1603 q → hit1989 q → hit2060 q → False :=
  fun h1603 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1989_2059 (_rows : Prices q) : hit1603 q → hit1989 q → hit2059 q → False :=
  fun h1603 h1989 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2059 h2059))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1989_2051 (_rows : Prices q) : hit1603 q → hit1989 q → hit2051 q → False :=
  fun h1603 h1989 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2051 h2051))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1989_2043_2305 (_rows : Prices q) : hit1603 q → hit1989 q → hit2043 q → hit2305 q → False :=
  fun h1603 h1989 h2043 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1989_2031_2394 (_rows : Prices q) : hit1603 q → hit1989 q → hit2031 q → hit2394 q → False :=
  fun h1603 h1989 h2031 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1989 h1989))) (Strict.weak (up2031 h2031))) (Strict.weak (up2394 h2394))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1986 (_rows : Prices q) : hit1603 q → hit1986 q → False :=
  fun h1603 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1986 h1986))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1984_1989_2609 (_rows : Prices q) : hit1603 q → hit1984 q → hit1989 q → hit2609 q → False :=
  fun h1603 h1984 h1989 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1984 h1984))) (Strict.weak (up1989 h1989))) (Strict.weak (up2609 h2609))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1982_2378 (_rows : Prices q) : hit1603 q → hit1982 q → hit2378 q → False :=
  fun h1603 h1982 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1982 h1982))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1980_2543 (_rows : Prices q) : hit1603 q → hit1980 q → hit2543 q → False :=
  fun h1603 h1980 h2543 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1980 h1980))) (Strict.weak (up2543 h2543))) rfl

theorem ban1603_1980_2239 (_rows : Prices q) : hit1603 q → hit1980 q → hit2239 q → False :=
  fun h1603 h1980 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2239 h2239))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1979_2316 (_rows : Prices q) : hit1603 q → hit1979 q → hit2316 q → False :=
  fun h1603 h1979 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2316 h2316))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1979_2073_2611 (_rows : Prices q) : hit1603 q → hit1979 q → hit2073 q → hit2611 q → False :=
  fun h1603 h1979 h2073 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2073 h2073))) (Strict.weak (up2611 h2611))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1979_2055 (_rows : Prices q) : hit1603 q → hit1979 q → hit2055 q → False :=
  fun h1603 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1979_2054 (_rows : Prices q) : hit1603 q → hit1979 q → hit2054 q → False :=
  fun h1603 h1979 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1979 h1979))) (Strict.weak (up2054 h2054))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1975_1990_2550 (_rows : Prices q) : hit1603 q → hit1975 q → hit1990 q → hit2550 q → False :=
  fun h1603 h1975 h1990 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1975 h1975))) (Strict.weak (up1990 h1990))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1973_2494_2607 (_rows : Prices q) : hit1603 q → hit1973 q → hit2494 q → hit2607 q → False :=
  fun h1603 h1973 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1973 h1973))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1973_1990_2547 (_rows : Prices q) : hit1603 q → hit1973 q → hit1990 q → hit2547 q → False :=
  fun h1603 h1973 h1990 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1973 h1973))) (Strict.weak (up1990 h1990))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1962_2338 (_rows : Prices q) : hit1603 q → hit1962 q → hit2338 q → False :=
  fun h1603 h1962 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1962 h1962))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1603_1961 (_rows : Prices q) : hit1603 q → hit1961 q → False :=
  fun h1603 h1961 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1961 h1961))) (rowBound84 _rows)) rfl

theorem ban1603_1952 (_rows : Prices q) : hit1603 q → hit1952 q → False :=
  fun h1603 h1952 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1952 h1952))) (rowBound85 _rows)) rfl

theorem ban1603_1949_2413 (_rows : Prices q) : hit1603 q → hit1949 q → hit2413 q → False :=
  fun h1603 h1949 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2413 h2413))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1947 (_rows : Prices q) : hit1603 q → hit1947 q → False :=
  fun h1603 h1947 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1947 h1947))) (rowBound86 _rows)) rfl

theorem ban1603_1931_2216_2270_2514 (_rows : Prices q) : hit1603 q → hit1931 q → hit2216 q → hit2270 q → hit2514 q → False :=
  fun h1603 h1931 h2216 h2270 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2216 h2216))) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1603_1919_2396_2455 (_rows : Prices q) : hit1603 q → hit1919 q → hit2396 q → hit2455 q → False :=
  fun h1603 h1919 h2396 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1919 h1919))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2455 h2455))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1919_2378_2471 (_rows : Prices q) : hit1603 q → hit1919 q → hit2378 q → hit2471 q → False :=
  fun h1603 h1919 h2378 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1919 h1919))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2471 h2471))) (rowBound97 _rows)) rfl

theorem ban1603_1919_2141_2464 (_rows : Prices q) : hit1603 q → hit1919 q → hit2141 q → hit2464 q → False :=
  fun h1603 h1919 h2141 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1919 h1919))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2464 h2464))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1919_2141_2271_2619 (_rows : Prices q) : hit1603 q → hit1919 q → hit2141 q → hit2271 q → hit2619 q → False :=
  fun h1603 h1919 h2141 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1919 h1919))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1881_1990 (_rows : Prices q) : hit1603 q → hit1881 q → hit1990 q → False :=
  fun h1603 h1881 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1881 h1881))) (Strict.weak (up1990 h1990))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1603_1855_1990_2270_2514 (_rows : Prices q) : hit1603 q → hit1855 q → hit1990 q → hit2270 q → hit2514 q → False :=
  fun h1603 h1855 h1990 h2270 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1855 h1855))) (Strict.weak (up1990 h1990))) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1852_1963 (_rows : Prices q) : hit1603 q → hit1852 q → hit1963 q → False :=
  fun h1603 h1852 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1852 h1852))) (Strict.weak (up1963 h1963))) (rowBound85 _rows)) rfl

theorem ban1603_1840_1989_2494_2616 (_rows : Prices q) : hit1603 q → hit1840 q → hit1989 q → hit2494 q → hit2616 q → False :=
  fun h1603 h1840 h1989 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1840 h1840))) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1833_2141_2494_2603 (_rows : Prices q) : hit1603 q → hit1833 q → hit2141 q → hit2494 q → hit2603 q → False :=
  fun h1603 h1833 h2141 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1833 h1833))) (Strict.weak (up2141 h2141))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1603_1833_2046_2494_2603 (_rows : Prices q) : hit1603 q → hit1833 q → hit2046 q → hit2494 q → hit2603 q → False :=
  fun h1603 h1833 h2046 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1833_1948 (_rows : Prices q) : hit1603 q → hit1833 q → hit1948 q → False :=
  fun h1603 h1833 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1833 h1833))) (Strict.weak (up1948 h1948))) (rowBound85 _rows)) rfl

theorem ban1603_1759_2122_2238_2561_2604 (_rows : Prices q) : hit1603 q → hit1759 q → hit2122 q → hit2238 q → hit2561 q → hit2604 q → False :=
  fun h1603 h1759 h2122 h2238 h2561 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1759 h1759))) (Strict.weak (up2122 h2122))) (Strict.weak (up2238 h2238))) (Strict.weak (up2561 h2561))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound97 _rows)) rfl

theorem ban1603_1737_2144_2271_2610 (_rows : Prices q) : hit1603 q → hit1737 q → hit2144 q → hit2271 q → hit2610 q → False :=
  fun h1603 h1737 h2144 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2144 h2144))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1737_2046_2494_2610 (_rows : Prices q) : hit1603 q → hit1737 q → hit2046 q → hit2494 q → hit2610 q → False :=
  fun h1603 h1737 h2046 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1737 h1737))) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1603_1737_2043_2494_2610 (_rows : Prices q) : hit1603 q → hit1737 q → hit2043 q → hit2494 q → hit2610 q → False :=
  fun h1603 h1737 h2043 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1737_1989_2271_2610 (_rows : Prices q) : hit1603 q → hit1737 q → hit1989 q → hit2271 q → hit2610 q → False :=
  fun h1603 h1737 h1989 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1735_2046_2494_2619 (_rows : Prices q) : hit1603 q → hit1735 q → hit2046 q → hit2494 q → hit2619 q → False :=
  fun h1603 h1735 h2046 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1683_2308_2543 (_rows : Prices q) : hit1603 q → hit1683 q → hit2308 q → hit2543 q → False :=
  fun h1603 h1683 h2308 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1683 h1683))) (Strict.weak (up2308 h2308))) (Strict.weak (up2543 h2543))) (rowBound113 _rows)) rfl

theorem ban1603_1664_1990_2547 (_rows : Prices q) : hit1603 q → hit1664 q → hit1990 q → hit2547 q → False :=
  fun h1603 h1664 h1990 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1664 h1664))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1603_1664_1990_2238 (_rows : Prices q) : hit1603 q → hit1664 q → hit1990 q → hit2238 q → False :=
  fun h1603 h1664 h1990 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1664 h1664))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1603_1629_2307_2545 (_rows : Prices q) : hit1603 q → hit1629 q → hit2307 q → hit2545 q → False :=
  fun h1603 h1629 h2307 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1629 h1629))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2545 h2545))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban1603_1624_2048_2299 (_rows : Prices q) : hit1603 q → hit1624 q → hit2048 q → hit2299 q → False :=
  fun h1603 h1624 h2048 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1624 h1624))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1603_1624_1990_2545 (_rows : Prices q) : hit1603 q → hit1624 q → hit1990 q → hit2545 q → False :=
  fun h1603 h1624 h1990 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1624 h1624))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1602_n1607 (_rows : Prices q) : hit1602 q → ¬ hit1607 q → False :=
  fun h1602 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1607 h1607)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1602_n2533 (_rows : Prices q) : hit1602 q → ¬ hit2533 q → False :=
  fun h1602 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2533 h2533)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_n1603 (_rows : Prices q) : hit1601 q → ¬ hit1603 q → False :=
  fun h1601 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1603 h1603)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_n1606 (_rows : Prices q) : hit1601 q → ¬ hit1606 q → False :=
  fun h1601 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1606 h1606)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_n1608 (_rows : Prices q) : hit1601 q → ¬ hit1608 q → False :=
  fun h1601 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1608 h1608)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_n1612 (_rows : Prices q) : hit1601 q → ¬ hit1612 q → False :=
  fun h1601 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1612 h1612)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_n1614 (_rows : Prices q) : hit1601 q → ¬ hit1614 q → False :=
  fun h1601 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1614 h1614)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1601_n1618 (_rows : Prices q) : hit1601 q → ¬ hit1618 q → False :=
  fun h1601 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1618 h1618)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_n1628 (_rows : Prices q) : hit1601 q → ¬ hit1628 q → False :=
  fun h1601 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1628 h1628)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_n1632 (_rows : Prices q) : hit1601 q → ¬ hit1632 q → False :=
  fun h1601 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1632 h1632)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_n1635 (_rows : Prices q) : hit1601 q → ¬ hit1635 q → False :=
  fun h1601 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1635 h1635)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_n1650 (_rows : Prices q) : hit1601 q → ¬ hit1650 q → False :=
  fun h1601 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1650 h1650)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_n1666 (_rows : Prices q) : hit1601 q → ¬ hit1666 q → False :=
  fun h1601 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1666 h1666)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1601_n1686 (_rows : Prices q) : hit1601 q → ¬ hit1686 q → False :=
  fun h1601 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1686 h1686)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1601_n1733 (_rows : Prices q) : hit1601 q → ¬ hit1733 q → False :=
  fun h1601 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1733 h1733)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_n1769 (_rows : Prices q) : hit1601 q → ¬ hit1769 q → False :=
  fun h1601 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1769 h1769)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_n1797 (_rows : Prices q) : hit1601 q → ¬ hit1797 q → False :=
  fun h1601 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1797 h1797)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_n2064 (_rows : Prices q) : hit1601 q → ¬ hit2064 q → False :=
  fun h1601 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2064 h2064)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_n2065 (_rows : Prices q) : hit1601 q → ¬ hit2065 q → False :=
  fun h1601 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_n2067 (_rows : Prices q) : hit1601 q → ¬ hit2067 q → False :=
  fun h1601 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down2067 h2067)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_n2490 (_rows : Prices q) : hit1601 q → ¬ hit2490 q → False :=
  fun h1601 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2490 h2490)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1600_2338_2542 (_rows : Prices q) : hit1600 q → hit2338 q → hit2542 q → False :=
  fun h1600 h2338 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2338 h2338))) (Strict.weak (up2542 h2542))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1600_2338_2457 (_rows : Prices q) : hit1600 q → hit2338 q → hit2457 q → False :=
  fun h1600 h2338 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2457 h2457))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1600_2338_2451 (_rows : Prices q) : hit1600 q → hit2338 q → hit2451 q → False :=
  fun h1600 h2338 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2451 h2451))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1600_2338_2446 (_rows : Prices q) : hit1600 q → hit2338 q → hit2446 q → False :=
  fun h1600 h2338 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2446 h2446))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1600_2338_2443 (_rows : Prices q) : hit1600 q → hit2338 q → hit2443 q → False :=
  fun h1600 h2338 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2443 h2443))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1600_2336_2550 (_rows : Prices q) : hit1600 q → hit2336 q → hit2550 q → False :=
  fun h1600 h2336 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2336 h2336))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_2336_2547 (_rows : Prices q) : hit1600 q → hit2336 q → hit2547 q → False :=
  fun h1600 h2336 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2336 h2336))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_2336_2545 (_rows : Prices q) : hit1600 q → hit2336 q → hit2545 q → False :=
  fun h1600 h2336 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2336 h2336))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_2268_2394 (_rows : Prices q) : hit1600 q → hit2268 q → hit2394 q → False :=
  fun h1600 h2268 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2268 h2268))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1600_2268_2386 (_rows : Prices q) : hit1600 q → hit2268 q → hit2386 q → False :=
  fun h1600 h2268 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2268 h2268))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1600_2268_2380 (_rows : Prices q) : hit1600 q → hit2268 q → hit2380 q → False :=
  fun h1600 h2268 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2268 h2268))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1600_2209_2543 (_rows : Prices q) : hit1600 q → hit2209 q → hit2543 q → False :=
  fun h1600 h2209 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2209 h2209))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1600_1990_2209_2394 (_rows : Prices q) : hit1600 q → hit1990 q → hit2209 q → hit2394 q → False :=
  fun h1600 h1990 h2209 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1990 h1990))) (Strict.weak (up2209 h2209))) (Strict.weak (up2394 h2394))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_1990_2131_2547 (_rows : Prices q) : hit1600 q → hit1990 q → hit2131 q → hit2547 q → False :=
  fun h1600 h1990 h2131 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1990 h1990))) (Strict.weak (up2131 h2131))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_n1611 (_rows : Prices q) : hit1600 q → ¬ hit1611 q → False :=
  fun h1600 h1611 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1611 h1611)) (rowBound87 _rows)) rfl

theorem ban1600_n1629 (_rows : Prices q) : hit1600 q → ¬ hit1629 q → False :=
  fun h1600 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1629 h1629)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_n1631 (_rows : Prices q) : hit1600 q → ¬ hit1631 q → False :=
  fun h1600 h1631 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1631 h1631)) (rowBound86 _rows)) rfl

theorem ban1600_n1642 (_rows : Prices q) : hit1600 q → ¬ hit1642 q → False :=
  fun h1600 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1642 h1642)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_n1658 (_rows : Prices q) : hit1600 q → ¬ hit1658 q → False :=
  fun h1600 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1658 h1658)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_n1678 (_rows : Prices q) : hit1600 q → ¬ hit1678 q → False :=
  fun h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1678 h1678)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1600_n1694 (_rows : Prices q) : hit1600 q → ¬ hit1694 q → False :=
  fun h1600 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1694 h1694)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1600_n1755 (_rows : Prices q) : hit1600 q → ¬ hit1755 q → False :=
  fun h1600 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1755 h1755)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_n1765 (_rows : Prices q) : hit1600 q → ¬ hit1765 q → False :=
  fun h1600 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1765 h1765)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1600_n1776 (_rows : Prices q) : hit1600 q → ¬ hit1776 q → False :=
  fun h1600 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1776 h1776)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1600_n1805 (_rows : Prices q) : hit1600 q → ¬ hit1805 q → False :=
  fun h1600 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1805 h1805)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1600_n1858 (_rows : Prices q) : hit1600 q → ¬ hit1858 q → False :=
  fun h1600 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1858 h1858)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1600_n1936 (_rows : Prices q) : hit1600 q → ¬ hit1936 q → False :=
  fun h1600 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1936 h1936)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_2302 (_rows : Prices q) : hit1599 q → hit2302 q → False :=
  fun h1599 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2302 h2302))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_2297 (_rows : Prices q) : hit1599 q → hit2297 q → False :=
  fun h1599 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2297 h2297))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1599_n1608 (_rows : Prices q) : hit1599 q → ¬ hit1608 q → False :=
  fun h1599 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1608 h1608)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1599_n1628 (_rows : Prices q) : hit1599 q → ¬ hit1628 q → False :=
  fun h1599 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1628 h1628)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1599_n1666 (_rows : Prices q) : hit1599 q → ¬ hit1666 q → False :=
  fun h1599 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1666 h1666)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1599_n1765 (_rows : Prices q) : hit1599 q → ¬ hit1765 q → False :=
  fun h1599 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1765 h1765)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_n2106 (_rows : Prices q) : hit1599 q → ¬ hit2106 q → False :=
  fun h1599 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2106 h2106)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_n2107 (_rows : Prices q) : hit1599 q → ¬ hit2107 q → False :=
  fun h1599 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_n2555 (_rows : Prices q) : hit1599 q → ¬ hit2555 q → False :=
  fun h1599 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2555 h2555)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1598_2394_2474 (_rows : Prices q) : hit1598 q → hit2394 q → hit2474 q → False :=
  fun h1598 h2394 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2394 h2394))) (Strict.weak (up2474 h2474))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1598_2231 (_rows : Prices q) : hit1598 q → hit2231 q → False :=
  fun h1598 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2231 h2231))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1598_2135_2550 (_rows : Prices q) : hit1598 q → hit2135 q → hit2550 q → False :=
  fun h1598 h2135 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2135 h2135))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1598_1991 (_rows : Prices q) : hit1598 q → hit1991 q → False :=
  fun h1598 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1991 h1991))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1598_n1608 (_rows : Prices q) : hit1598 q → ¬ hit1608 q → False :=
  fun h1598 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1608 h1608)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1598_n1628 (_rows : Prices q) : hit1598 q → ¬ hit1628 q → False :=
  fun h1598 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1628 h1628)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1598_n1666 (_rows : Prices q) : hit1598 q → ¬ hit1666 q → False :=
  fun h1598 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1666 h1666)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1598_n1764 (_rows : Prices q) : hit1598 q → ¬ hit1764 q → False :=
  fun h1598 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1764 h1764)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1597_n1603 (_rows : Prices q) : hit1597 q → ¬ hit1603 q → False :=
  fun h1597 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1603 h1603)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_n1607 (_rows : Prices q) : hit1597 q → ¬ hit1607 q → False :=
  fun h1597 h1607 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1607 h1607)) (rowBound87 _rows)) rfl

theorem ban1597_n1608 (_rows : Prices q) : hit1597 q → ¬ hit1608 q → False :=
  fun h1597 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1608 h1608)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_n1624 (_rows : Prices q) : hit1597 q → ¬ hit1624 q → False :=
  fun h1597 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1624 h1624)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_n1628 (_rows : Prices q) : hit1597 q → ¬ hit1628 q → False :=
  fun h1597 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1628 h1628)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1597_n1629 (_rows : Prices q) : hit1597 q → ¬ hit1629 q → False :=
  fun h1597 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1629 h1629)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1597_n1664 (_rows : Prices q) : hit1597 q → ¬ hit1664 q → False :=
  fun h1597 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1664 h1664)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1597_n1666 (_rows : Prices q) : hit1597 q → ¬ hit1666 q → False :=
  fun h1597 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1666 h1666)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1597_n1764 (_rows : Prices q) : hit1597 q → ¬ hit1764 q → False :=
  fun h1597 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1764 h1764)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1597_n1765 (_rows : Prices q) : hit1597 q → ¬ hit1765 q → False :=
  fun h1597 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1765 h1765)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F423311
