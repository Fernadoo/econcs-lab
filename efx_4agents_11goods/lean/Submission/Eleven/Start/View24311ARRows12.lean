import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1355_1712_1918_2603 (_rows : Prices q) : hit1355 q → hit1712 q → hit1918 q → hit2603 q → False :=
  fun h1355 h1712 h1918 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1712 h1712))) (Strict.weak (up1918 h1918))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2944 (_rows : Prices q) : hit1353 q → hit2944 q → False :=
  fun h1353 h2944 => Strict.close (Strict.combine (up1353 h1353) (Strict.weak (up2944 h2944))) rfl

theorem ban1353_2701_2828_2975 (_rows : Prices q) : hit1353 q → hit2701 q → hit2828 q → hit2975 q → False :=
  fun h1353 h2701 _h2828 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2701 h2701))) (Strict.weak (up2975 h2975))) (rowBound50 _rows)) rfl

theorem ban1353_2699_2791_2975 (_rows : Prices q) : hit1353 q → hit2699 q → hit2791 q → hit2975 q → False :=
  fun h1353 h2699 _h2791 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2699 h2699))) (Strict.weak (up2975 h2975))) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_2541_2603_2994 (_rows : Prices q) : hit1353 q → hit2541 q → hit2603 q → hit2994 q → False :=
  fun h1353 h2541 _h2603 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2541 h2541))) (Strict.weak (up2994 h2994))) (rowBound56 _rows)) rfl

theorem ban1353_2484_2969 (_rows : Prices q) : hit1353 q → hit2484 q → hit2969 q → False :=
  fun h1353 h2484 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2484 h2484))) (Strict.weak (up2969 h2969))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2484_2710_2828_2975 (_rows : Prices q) : hit1353 q → hit2484 q → hit2710 q → hit2828 q → hit2975 q → False :=
  fun h1353 h2484 h2710 _h2828 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2484 h2484))) (Strict.weak (up2710 h2710))) (Strict.weak (up2975 h2975))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2373_2484_2968 (_rows : Prices q) : hit1353 q → hit2373 q → hit2484 q → hit2968 q → False :=
  fun h1353 h2373 h2484 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up2373 h2373))) (Strict.weak (up2484 h2484))) (Strict.weak (up2968 h2968))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2371_2484_2973 (_rows : Prices q) : hit1353 q → hit2371 q → hit2484 q → hit2973 q → False :=
  fun h1353 h2371 h2484 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2371 h2371))) (Strict.weak (up2484 h2484))) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2355_2982 (_rows : Prices q) : hit1353 q → hit2355 q → hit2982 q → False :=
  fun h1353 h2355 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2355 h2355))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2312_2816 (_rows : Prices q) : hit1353 q → hit2312 q → hit2816 q → False :=
  fun h1353 h2312 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2312 h2312))) (Strict.weak (up2816 h2816))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2264_2577 (_rows : Prices q) : hit1353 q → hit2264 q → hit2577 q → False :=
  fun h1353 h2264 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2264 h2264))) (Strict.weak (up2577 h2577))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2256 (_rows : Prices q) : hit1353 q → hit2256 q → False :=
  fun h1353 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2256 h2256))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2149_2422 (_rows : Prices q) : hit1353 q → hit2149 q → hit2422 q → False :=
  fun h1353 h2149 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_2124_2345_2484 (_rows : Prices q) : hit1353 q → hit2124 q → hit2345 q → hit2484 q → False :=
  fun h1353 h2124 h2345 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1353_1877_2484_2973 (_rows : Prices q) : hit1353 q → hit1877 q → hit2484 q → hit2973 q → False :=
  fun h1353 h1877 h2484 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1877 h1877))) (Strict.weak (up2484 h2484))) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1814_2108 (_rows : Prices q) : hit1353 q → hit1814 q → hit2108 q → False :=
  fun h1353 h1814 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1814 h1814))) (Strict.weak (up2108 h2108))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1778 (_rows : Prices q) : hit1353 q → hit1778 q → False :=
  fun h1353 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1778 h1778))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1775_2484 (_rows : Prices q) : hit1353 q → hit1775 q → hit2484 q → False :=
  fun h1353 h1775 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1775 h1775))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1772 (_rows : Prices q) : hit1353 q → hit1772 q → False :=
  fun h1353 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1772 h1772))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1769_2002_2688 (_rows : Prices q) : hit1353 q → hit1769 q → hit2002 q → hit2688 q → False :=
  fun h1353 h1769 h2002 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2002 h2002))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1769_1962 (_rows : Prices q) : hit1353 q → hit1769 q → hit1962 q → False :=
  fun h1353 h1769 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1962 h1962))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1620 (_rows : Prices q) : hit1353 q → hit1620 q → False :=
  fun h1353 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1620 h1620))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1504_2328 (_rows : Prices q) : hit1353 q → hit1504 q → hit2328 q → False :=
  fun h1353 h1504 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1504 h1504))) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1486_2257_2634 (_rows : Prices q) : hit1353 q → hit1486 q → hit2257 q → hit2634 q → False :=
  fun h1353 h1486 h2257 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1486 h1486))) (Strict.weak (up2257 h2257))) (Strict.weak (up2634 h2634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1457_2258_2422 (_rows : Prices q) : hit1353 q → hit1457 q → hit2258 q → hit2422 q → False :=
  fun h1353 h1457 h2258 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1457 h1457))) (Strict.weak (up2258 h2258))) (Strict.weak (up2422 h2422))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1353_1457_2092_2422 (_rows : Prices q) : hit1353 q → hit1457 q → hit2092 q → hit2422 q → False :=
  fun h1353 h1457 h2092 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1457 h1457))) (Strict.weak (up2092 h2092))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) rfl

theorem ban1350_n2124 (_rows : Prices q) : hit1350 q → ¬ hit2124 q → False :=
  fun h1350 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2124 h2124)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1346_n2120 (_rows : Prices q) : hit1346 q → ¬ hit2120 q → False :=
  fun h1346 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2120 h2120)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1343_2819 (_rows : Prices q) : hit1343 q → hit2819 q → False :=
  fun h1343 h2819 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2819 h2819))) (rowBound56 _rows)) rfl

theorem ban1343_2806 (_rows : Prices q) : hit1343 q → hit2806 q → False :=
  fun h1343 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2806 h2806))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1343_1954_2103_2809 (_rows : Prices q) : hit1343 q → hit1954 q → hit2103 q → hit2809 q → False :=
  fun h1343 h1954 h2103 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1342_2739_2947 (_rows : Prices q) : hit1342 q → hit2739 q → hit2947 q → False :=
  fun h1342 h2739 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2739 h2739))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1335_1775_1942_2446_2484_2588 (_rows : Prices q) : hit1335 q → hit1775 q → hit1942 q → hit2446 q → hit2484 q → hit2588 q → False :=
  fun h1335 h1775 h1942 h2446 h2484 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1942 h1942))) (Strict.weak (up2446 h2446))) (Strict.weak (up2484 h2484))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1334_2628 (_rows : Prices q) : hit1334 q → hit2628 q → False :=
  fun h1334 h2628 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2628 h2628))) (rowBound65 _rows)) rfl

theorem ban1334_2607 (_rows : Prices q) : hit1334 q → hit2607 q → False :=
  fun h1334 h2607 => Strict.close (Strict.combine (up1334 h1334) (Strict.weak (up2607 h2607))) rfl

theorem ban1334_2422_2622 (_rows : Prices q) : hit1334 q → hit2422 q → hit2622 q → False :=
  fun h1334 h2422 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up2422 h2422))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1334_1775_2484_2626 (_rows : Prices q) : hit1334 q → hit1775 q → hit2484 q → hit2626 q → False :=
  fun h1334 h1775 h2484 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1775 h1775))) (Strict.weak (up2484 h2484))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1332_2328_2484 (_rows : Prices q) : hit1332 q → hit2328 q → hit2484 q → False :=
  fun h1332 h2328 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2328 h2328))) (Strict.weak (up2484 h2484))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_2525_2974 (_rows : Prices q) : hit1329 q → hit2525 q → hit2974 q → False :=
  fun h1329 h2525 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2525 h2525))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_2484_2969 (_rows : Prices q) : hit1329 q → hit2484 q → hit2969 q → False :=
  fun h1329 h2484 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2484 h2484))) (Strict.weak (up2969 h2969))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_2470_2968 (_rows : Prices q) : hit1329 q → hit2470 q → hit2968 q → False :=
  fun h1329 h2470 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2470 h2470))) (Strict.weak (up2968 h2968))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_2337_2628 (_rows : Prices q) : hit1329 q → hit2337 q → hit2628 q → False :=
  fun h1329 h2337 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2337 h2337))) (Strict.weak (up2628 h2628))) (rowBound59 _rows)) rfl

theorem ban1329_2336_2628 (_rows : Prices q) : hit1329 q → hit2336 q → hit2628 q → False :=
  fun h1329 h2336 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2336 h2336))) (Strict.weak (up2628 h2628))) (rowBound62 _rows)) rfl

theorem ban1329_2335_2628 (_rows : Prices q) : hit1329 q → hit2335 q → hit2628 q → False :=
  fun h1329 h2335 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2335 h2335))) (Strict.weak (up2628 h2628))) (rowBound65 _rows)) rfl

theorem ban1329_2331_2663_2967 (_rows : Prices q) : hit1329 q → hit2331 q → hit2663 q → hit2967 q → False :=
  fun h1329 h2331 h2663 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2967 h2967))) rfl

theorem ban1329_2330 (_rows : Prices q) : hit1329 q → hit2330 q → False :=
  fun h1329 h2330 => Strict.close (Strict.combine (up1329 h1329) (Strict.weak (up2330 h2330))) rfl

theorem ban1329_2328 (_rows : Prices q) : hit1329 q → hit2328 q → False :=
  fun h1329 h2328 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2328 h2328))) (rowBound56 _rows)) rfl

theorem ban1329_2301_2484 (_rows : Prices q) : hit1329 q → hit2301 q → hit2484 q → False :=
  fun h1329 h2301 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2301 h2301))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_2262_2626_2946 (_rows : Prices q) : hit1329 q → hit2262 q → hit2626 q → hit2946 q → False :=
  fun h1329 h2262 h2626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2262 h2262))) (Strict.weak (up2626 h2626))) (Strict.weak (up2946 h2946))) rfl

theorem ban1329_2262_2285_2618_2946 (_rows : Prices q) : hit1329 q → hit2262 q → hit2285 q → hit2618 q → hit2946 q → False :=
  fun h1329 h2262 h2285 h2618 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2262 h2262))) (Strict.weak (up2285 h2285))) (Strict.weak (up2618 h2618))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) rfl

theorem ban1329_2154_2297_2663 (_rows : Prices q) : hit1329 q → hit2154 q → hit2297 q → hit2663 q → False :=
  fun h1329 h2154 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2154 h2154))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1329_2124_2484_2805_2962 (_rows : Prices q) : hit1329 q → hit2124 q → hit2484 q → hit2805 q → hit2962 q → False :=
  fun h1329 h2124 h2484 h2805 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2805 h2805))) (Strict.weak (up2962 h2962))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_2124_2285_2606 (_rows : Prices q) : hit1329 q → hit2124 q → hit2285 q → hit2606 q → False :=
  fun h1329 h2124 h2285 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2606 h2606))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_2092_2297 (_rows : Prices q) : hit1329 q → hit2092 q → hit2297 q → False :=
  fun h1329 h2092 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2092 h2092))) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1329_2091 (_rows : Prices q) : hit1329 q → hit2091 q → False :=
  fun h1329 h2091 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) rfl

theorem ban1329_1997 (_rows : Prices q) : hit1329 q → hit1997 q → False :=
  fun h1329 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1997 h1997))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1329_1973_2258 (_rows : Prices q) : hit1329 q → hit1973 q → hit2258 q → False :=
  fun h1329 h1973 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1973 h1973))) (Strict.weak (up2258 h2258))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1329_1947_2173_2331_2458 (_rows : Prices q) : hit1329 q → hit1947 q → hit2173 q → hit2331 q → hit2458 q → False :=
  fun h1329 h1947 h2173 h2331 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1947 h1947))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1329_1787_2141 (_rows : Prices q) : hit1329 q → hit1787 q → hit2141 q → False :=
  fun h1329 h1787 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1787 h1787))) (Strict.weak (up2141 h2141))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1769_2332 (_rows : Prices q) : hit1329 q → hit1769 q → hit2332 q → False :=
  fun h1329 h1769 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1769 h1769))) (Strict.weak (up2332 h2332))) (rowBound151 _rows)) rfl

theorem ban1329_1769_1999_2173 (_rows : Prices q) : hit1329 q → hit1769 q → hit1999 q → hit2173 q → False :=
  fun h1329 h1769 h1999 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1999 h1999))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1684_2103_2298 (_rows : Prices q) : hit1329 q → hit1684 q → hit2103 q → hit2298 q → False :=
  fun h1329 h1684 h2103 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1684_2103_2173_2331_2389_2539 (_rows : Prices q) : hit1329 q → hit1684 q → hit2103 q → hit2173 q → hit2331 q → hit2389 q → hit2539 q → False :=
  fun h1329 h1684 _h2103 _h2173 _h2331 h2389 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound41 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1684_1955_2173_2380 (_rows : Prices q) : hit1329 q → hit1684 q → hit1955 q → hit2173 q → hit2380 q → False :=
  fun h1329 h1684 h1955 _h2173 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2380 h2380))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1684_1894_2111_2173_2285 (_rows : Prices q) : hit1329 q → hit1684 q → hit1894 q → hit2111 q → hit2173 q → hit2285 q → False :=
  fun h1329 h1684 h1894 h2111 _h2173 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2111 h2111))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1684_1890_2077_2111_2173_2285 (_rows : Prices q) : hit1329 q → hit1684 q → hit1890 q → hit2077 q → hit2111 q → hit2173 q → hit2285 q → False :=
  fun h1329 h1684 h1890 h2077 h2111 h2173 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up1890 h1890))) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1329_1684_1700_2077_2111_2173_2285 (_rows : Prices q) : hit1329 q → hit1684 q → hit1700 q → hit2077 q → hit2111 q → hit2173 q → hit2285 q → False :=
  fun h1329 h1684 h1700 h2077 h2111 h2173 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up1700 h1700))) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1684_1700_1955_2077_2103_2173 (_rows : Prices q) : hit1329 q → hit1684 q → hit1700 q → hit1955 q → hit2077 q → hit2103 q → hit2173 q → False :=
  fun h1329 h1684 h1700 h1955 h2077 _h2103 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1700 h1700))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1547_2257_2603 (_rows : Prices q) : hit1329 q → hit1547 q → hit2257 q → hit2603 q → False :=
  fun h1329 h1547 h2257 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1547 h1547))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2603 h2603))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1488_2331_2688 (_rows : Prices q) : hit1329 q → hit1488 q → hit2331 q → hit2688 q → False :=
  fun h1329 h1488 h2331 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1488 h1488))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2688 h2688))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1329_1458_2332_2422 (_rows : Prices q) : hit1329 q → hit1458 q → hit2332 q → hit2422 q → False :=
  fun h1329 h1458 h2332 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1458 h1458))) (Strict.weak (up2332 h2332))) (Strict.weak (up2422 h2422))) rfl

theorem ban1328_n1353 (_rows : Prices q) : hit1328 q → ¬ hit1353 q → False :=
  fun h1328 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1353 h1353)) (down1353 h1353)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1327_n1353 (_rows : Prices q) : hit1327 q → ¬ hit1353 q → False :=
  fun h1327 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1353 h1353)) (down1353 h1353)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1327_n1994 (_rows : Prices q) : hit1327 q → ¬ hit1994 q → False :=
  fun h1327 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1994 h1994)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1325_2849 (_rows : Prices q) : hit1325 q → hit2849 q → False :=
  fun h1325 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2849 h2849))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1325_2626_2946 (_rows : Prices q) : hit1325 q → hit2626 q → hit2946 q → False :=
  fun h1325 h2626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2626 h2626))) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1325_1684_2103_2173_2331_2626 (_rows : Prices q) : hit1325 q → hit1684 q → hit2103 q → hit2173 q → hit2331 q → hit2626 q → False :=
  fun h1325 h1684 _h2103 h2173 h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1325_n1275 (_rows : Prices q) : hit1325 q → ¬ hit1275 q → False :=
  fun h1325 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1275 h1275)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1325_n1281 (_rows : Prices q) : hit1325 q → ¬ hit1281 q → False :=
  fun h1325 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1281 h1281)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1325_n1320 (_rows : Prices q) : hit1325 q → ¬ hit1320 q → False :=
  fun h1325 h1320 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1320 h1320)) (rowBound50 _rows)) rfl

theorem ban1325_n1452 (_rows : Prices q) : hit1325 q → ¬ hit1452 q → False :=
  fun h1325 h1452 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1452 h1452)) (rowBound53 _rows)) rfl

theorem ban1324_n1322 (_rows : Prices q) : hit1324 q → ¬ hit1322 q → False :=
  fun h1324 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1322 h1322)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1324_n1450 (_rows : Prices q) : hit1324 q → ¬ hit1450 q → False :=
  fun h1324 h1450 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1450 h1450)) (rowBound53 _rows)) rfl

theorem ban1324_n1458 (_rows : Prices q) : hit1324 q → ¬ hit1458 q → False :=
  fun h1324 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1458 h1458)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1324_n1467 (_rows : Prices q) : hit1324 q → ¬ hit1467 q → False :=
  fun h1324 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1467 h1467)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1324_n1481 (_rows : Prices q) : hit1324 q → ¬ hit1481 q → False :=
  fun h1324 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1481 h1481)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1324_n1940 (_rows : Prices q) : hit1324 q → ¬ hit1940 q → False :=
  fun h1324 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1940 h1940)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1323_2297_2618_2946 (_rows : Prices q) : hit1323 q → hit2297 q → hit2618 q → hit2946 q → False :=
  fun h1323 h2297 h2618 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1323_1684_2173_2618_2947 (_rows : Prices q) : hit1323 q → hit1684 q → hit2173 q → hit2618 q → hit2947 q → False :=
  fun h1323 h1684 h2173 h2618 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (Strict.weak (up2618 h2618))) (Strict.weak (up2947 h2947))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1323_1684_2173_2285_2626 (_rows : Prices q) : hit1323 q → hit1684 q → hit2173 q → hit2285 q → hit2626 q → False :=
  fun h1323 h1684 h2173 h2285 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1684 h1684))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2285 h2285))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1322_2539_2946 (_rows : Prices q) : hit1322 q → hit2539 q → hit2946 q → False :=
  fun h1322 h2539 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2539 h2539))) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1322_1787_2422 (_rows : Prices q) : hit1322 q → hit1787 q → hit2422 q → False :=
  fun h1322 h1787 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1322_n1274 (_rows : Prices q) : hit1322 q → ¬ hit1274 q → False :=
  fun h1322 h1274 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1274 h1274)) (rowBound65 _rows)) rfl

theorem ban1321_2611 (_rows : Prices q) : hit1321 q → hit2611 q → False :=
  fun h1321 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2611 h2611))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1321_2606 (_rows : Prices q) : hit1321 q → hit2606 q → False :=
  fun h1321 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2606 h2606))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1321_2173_2608 (_rows : Prices q) : hit1321 q → hit2173 q → hit2608 q → False :=
  fun h1321 _h2173 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2608 h2608))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1321_1454_2296_2458_2947 (_rows : Prices q) : hit1321 q → hit1454 q → hit2296 q → hit2458 q → hit2947 q → False :=
  fun h1321 h1454 h2296 h2458 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1454 h1454))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2458 h2458))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1321_1454_2103_2296_2618 (_rows : Prices q) : hit1321 q → hit1454 q → hit2103 q → hit2296 q → hit2618 q → False :=
  fun h1321 _h1454 h2103 h2296 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2103 h2103))) (Strict.weak (up2296 h2296))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1321_n1318 (_rows : Prices q) : hit1321 q → ¬ hit1318 q → False :=
  fun h1321 h1318 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1318 h1318)) (rowBound56 _rows)) rfl

theorem ban1321_n1320 (_rows : Prices q) : hit1321 q → ¬ hit1320 q → False :=
  fun h1321 h1320 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1320 h1320)) (rowBound59 _rows)) rfl

theorem ban1320_2615 (_rows : Prices q) : hit1320 q → hit2615 q → False :=
  fun h1320 h2615 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2615 h2615))) (rowBound41 _rows)) rfl

theorem ban1320_2611 (_rows : Prices q) : hit1320 q → hit2611 q → False :=
  fun h1320 h2611 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2611 h2611))) (rowBound44 _rows)) rfl

theorem ban1320_2553 (_rows : Prices q) : hit1320 q → hit2553 q → False :=
  fun h1320 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2553 h2553))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1320_2103_2554 (_rows : Prices q) : hit1320 q → hit2103 q → hit2554 q → False :=
  fun h1320 h2103 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2554 h2554))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1320_2103_2551 (_rows : Prices q) : hit1320 q → hit2103 q → hit2551 q → False :=
  fun h1320 h2103 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2103 h2103))) (Strict.weak (up2551 h2551))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1320_2103_2173_2552 (_rows : Prices q) : hit1320 q → hit2103 q → hit2173 q → hit2552 q → False :=
  fun h1320 h2103 h2173 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2552 h2552))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1320_2031 (_rows : Prices q) : hit1320 q → hit2031 q → False :=
  fun h1320 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2031 h2031))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1320_n1268 (_rows : Prices q) : hit1320 q → ¬ hit1268 q → False :=
  fun h1320 h1268 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1268 h1268)) (rowBound65 _rows)) rfl

theorem ban1319_2608 (_rows : Prices q) : hit1319 q → hit2608 q → False :=
  fun h1319 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2608 h2608))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_2310_2603 (_rows : Prices q) : hit1319 q → hit2310 q → hit2603 q → False :=
  fun h1319 h2310 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2310 h2310))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1319_n1269 (_rows : Prices q) : hit1319 q → ¬ hit1269 q → False :=
  fun h1319 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1269 h1269)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1319_n1884 (_rows : Prices q) : hit1319 q → ¬ hit1884 q → False :=
  fun h1319 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1884 h1884)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_n1901 (_rows : Prices q) : hit1319 q → ¬ hit1901 q → False :=
  fun h1319 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1901 h1901)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1319_n2385 (_rows : Prices q) : hit1319 q → ¬ hit2385 q → False :=
  fun h1319 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2385 h2385)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_2554 (_rows : Prices q) : hit1318 q → hit2554 q → False :=
  fun h1318 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2554 h2554))) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1318_2553 (_rows : Prices q) : hit1318 q → hit2553 q → False :=
  fun h1318 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2553 h2553))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1318_2552 (_rows : Prices q) : hit1318 q → hit2552 q → False :=
  fun h1318 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2552 h2552))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_2551 (_rows : Prices q) : hit1318 q → hit2551 q → False :=
  fun h1318 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2551 h2551))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1318_1768_2108_2618 (_rows : Prices q) : hit1318 q → hit1768 q → hit2108 q → hit2618 q → False :=
  fun h1318 h1768 h2108 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1768 h1768))) (Strict.weak (up2108 h2108))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1684_2647 (_rows : Prices q) : hit1318 q → hit1684 q → hit2647 q → False :=
  fun h1318 h1684 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1684 h1684))) (Strict.weak (up2647 h2647))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1603_2108_2173_2626 (_rows : Prices q) : hit1318 q → hit1603 q → hit2108 q → hit2173 q → hit2626 q → False :=
  fun h1318 h1603 h2108 h2173 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1603 h1603))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_1954_2297_2618_2946 (_rows : Prices q) : hit1317 q → hit1954 q → hit2297 q → hit2618 q → hit2946 q → False :=
  fun h1317 h1954 h2297 h2618 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1954 h1954))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1316_2335_2611 (_rows : Prices q) : hit1316 q → hit2335 q → hit2611 q → False :=
  fun h1316 h2335 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2335 h2335))) (Strict.weak (up2611 h2611))) (rowBound44 _rows)) rfl

theorem ban1316_2335_2608 (_rows : Prices q) : hit1316 q → hit2335 q → hit2608 q → False :=
  fun h1316 h2335 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2335 h2335))) (Strict.weak (up2608 h2608))) (rowBound53 _rows)) rfl

theorem ban1316_2299 (_rows : Prices q) : hit1316 q → hit2299 q → False :=
  fun h1316 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2299 h2299))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1316_2296 (_rows : Prices q) : hit1316 q → hit2296 q → False :=
  fun h1316 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2296 h2296))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1316_2285_2304_2603 (_rows : Prices q) : hit1316 q → hit2285 q → hit2304 q → hit2603 q → False :=
  fun h1316 h2285 h2304 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2285 h2285))) (Strict.weak (up2304 h2304))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1316_2267_2626_2946 (_rows : Prices q) : hit1316 q → hit2267 q → hit2626 q → hit2946 q → False :=
  fun h1316 h2267 h2626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2267 h2267))) (Strict.weak (up2626 h2626))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) rfl

theorem ban1316_2103_2298 (_rows : Prices q) : hit1316 q → hit2103 q → hit2298 q → False :=
  fun h1316 _h2103 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2298 h2298))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1316_2077_2173_2267_2618 (_rows : Prices q) : hit1316 q → hit2077 q → hit2173 q → hit2267 q → hit2618 q → False :=
  fun h1316 h2077 h2173 h2267 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1316_1963_2103_2305_2331_2458_2815 (_rows : Prices q) : hit1316 q → hit1963 q → hit2103 q → hit2305 q → hit2331 q → hit2458 q → hit2815 q → False :=
  fun h1316 h1963 h2103 h2305 h2331 h2458 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1963 h1963))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1316_1787_2332 (_rows : Prices q) : hit1316 q → hit1787 q → hit2332 q → False :=
  fun h1316 h1787 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1787 h1787))) (Strict.weak (up2332 h2332))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1316_1547_2285_2297_2603 (_rows : Prices q) : hit1316 q → hit1547 q → hit2285 q → hit2297 q → hit2603 q → False :=
  fun h1316 h1547 h2285 h2297 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1547 h1547))) (Strict.weak (up2285 h2285))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1316_1472_2422_2946 (_rows : Prices q) : hit1316 q → hit1472 q → hit2422 q → hit2946 q → False :=
  fun h1316 h1472 h2422 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1472 h1472))) (Strict.weak (up2422 h2422))) (Strict.weak (up2946 h2946))) (rowBound150 _rows)) (rowBound44 _rows)) rfl

theorem ban1316_n1454 (_rows : Prices q) : hit1316 q → ¬ hit1454 q → False :=
  fun h1316 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1454 h1454)) (rowBound150 _rows)) (rowBound53 _rows)) rfl

theorem ban1316_n1895 (_rows : Prices q) : hit1316 q → ¬ hit1895 q → False :=
  fun h1316 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1895 h1895)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1315_2297 (_rows : Prices q) : hit1315 q → hit2297 q → False :=
  fun h1315 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2297 h2297))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1315_2173_2946 (_rows : Prices q) : hit1315 q → hit2173 q → hit2946 q → False :=
  fun h1315 h2173 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2173 h2173))) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1315_n1264 (_rows : Prices q) : hit1315 q → ¬ hit1264 q → False :=
  fun h1315 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1264 h1264)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1315_n1894 (_rows : Prices q) : hit1315 q → ¬ hit1894 q → False :=
  fun h1315 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1894 h1894)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1315_n1940 (_rows : Prices q) : hit1315 q → ¬ hit1940 q → False :=
  fun h1315 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1940 h1940)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_n1286 (_rows : Prices q) : hit1311 q → ¬ hit1286 q → False :=
  fun h1311 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1286 h1286)) (rowBound166 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_n1940 (_rows : Prices q) : hit1311 q → ¬ hit1940 q → False :=
  fun h1311 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1940 h1940)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_n1951 (_rows : Prices q) : hit1311 q → ¬ hit1951 q → False :=
  fun h1311 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1951 h1951)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_n3010 (_rows : Prices q) : hit1311 q → ¬ hit3010 q → False :=
  fun h1311 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down3010 h3010)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1311_n3027 (_rows : Prices q) : hit1311 q → ¬ hit3027 q → False :=
  fun h1311 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down3027 h3027)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1310_n3025 (_rows : Prices q) : hit1310 q → ¬ hit3025 q → False :=
  fun h1310 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down3025 h3025)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1309_1917_2663 (_rows : Prices q) : hit1309 q → hit1917 q → hit2663 q → False :=
  fun h1309 h1917 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1917 h1917))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1309_n1277 (_rows : Prices q) : hit1309 q → ¬ hit1277 q → False :=
  fun h1309 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1277 h1277)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1309_n1628 (_rows : Prices q) : hit1309 q → ¬ hit1628 q → False :=
  fun h1309 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1628 h1628)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1309_n1645 (_rows : Prices q) : hit1309 q → ¬ hit1645 q → False :=
  fun h1309 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1645 h1645)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1308_1916_2603 (_rows : Prices q) : hit1308 q → hit1916 q → hit2603 q → False :=
  fun h1308 h1916 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1916 h1916))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1307_n1625 (_rows : Prices q) : hit1307 q → ¬ hit1625 q → False :=
  fun h1307 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1625 h1625)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1307_n1797 (_rows : Prices q) : hit1307 q → ¬ hit1797 q → False :=
  fun h1307 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1797 h1797)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1307_n1944 (_rows : Prices q) : hit1307 q → ¬ hit1944 q → False :=
  fun h1307 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1944 h1944)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1307_n1952 (_rows : Prices q) : hit1307 q → ¬ hit1952 q → False :=
  fun h1307 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1952 h1952)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1307_n2997 (_rows : Prices q) : hit1307 q → ¬ hit2997 q → False :=
  fun h1307 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2997 h2997)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1306_1359_1769_1917_2103_2663 (_rows : Prices q) : hit1306 q → hit1359 q → hit1769 q → hit1917 q → hit2103 q → hit2663 q → False :=
  fun h1306 h1359 h1769 h1917 h2103 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1769 h1769))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2103 h2103))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1306_n1275 (_rows : Prices q) : hit1306 q → ¬ hit1275 q → False :=
  fun h1306 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1275 h1275)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1306_n1624 (_rows : Prices q) : hit1306 q → ¬ hit1624 q → False :=
  fun h1306 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1624 h1624)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1306_n1645 (_rows : Prices q) : hit1306 q → ¬ hit1645 q → False :=
  fun h1306 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1645 h1645)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1306_n1950 (_rows : Prices q) : hit1306 q → ¬ hit1950 q → False :=
  fun h1306 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1950 h1950)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1306_n2996 (_rows : Prices q) : hit1306 q → ¬ hit2996 q → False :=
  fun h1306 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2996 h2996)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1303_2331_2618 (_rows : Prices q) : hit1303 q → hit2331 q → hit2618 q → False :=
  fun h1303 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1303_2103_2626_2942_2946 (_rows : Prices q) : hit1303 q → hit2103 q → hit2626 q → hit2942 q → hit2946 q → False :=
  fun h1303 _h2103 h2626 h2942 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2626 h2626))) (Strict.weak (up2942 h2942))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_n1320 (_rows : Prices q) : hit1303 q → ¬ hit1320 q → False :=
  fun h1303 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1320 h1320)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2173_2277_2458_2626 (_rows : Prices q) : hit1301 q → hit2173 q → hit2277 q → hit2458 q → hit2626 q → False :=
  fun h1301 h2173 h2277 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2277 h2277))) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2173_2262_2458_2626 (_rows : Prices q) : hit1301 q → hit2173 q → hit2262 q → hit2458 q → hit2626 q → False :=
  fun h1301 h2173 h2262 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2303_2458_2626 (_rows : Prices q) : hit1301 q → hit2103 q → hit2303 q → hit2458 q → hit2626 q → False :=
  fun h1301 h2103 h2303 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2303 h2303))) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2183_2331_2458_2484_2618 (_rows : Prices q) : hit1301 q → hit2103 q → hit2183 q → hit2331 q → hit2458 q → hit2484 q → hit2618 q → False :=
  fun h1301 h2103 h2183 h2331 h2458 _h2484 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2331 h2331))) (Strict.weak (up2458 h2458))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2176_2626 (_rows : Prices q) : hit1301 q → hit2103 q → hit2176 q → hit2626 q → False :=
  fun h1301 h2103 h2176 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2176 h2176))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_2103_2175_2458 (_rows : Prices q) : hit1301 q → hit2103 q → hit2175 q → hit2458 q → False :=
  fun h1301 h2103 h2175 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2175 h2175))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_2103_2173_2674 (_rows : Prices q) : hit1301 q → hit2103 q → hit2173 q → hit2674 q → False :=
  fun h1301 h2103 h2173 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2674 h2674))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2173_2331_2422_2626_2673 (_rows : Prices q) : hit1301 q → hit2103 q → hit2173 q → hit2331 q → hit2422 q → hit2626 q → hit2673 q → False :=
  fun h1301 h2103 h2173 h2331 h2422 _h2626 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2173_2309_2458_2626 (_rows : Prices q) : hit1301 q → hit2103 q → hit2173 q → hit2309 q → hit2458 q → hit2626 q → False :=
  fun h1301 h2103 _h2173 h2309 _h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2309 h2309))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2173_2305_2458 (_rows : Prices q) : hit1301 q → hit2103 q → hit2173 q → hit2305 q → hit2458 q → False :=
  fun h1301 h2103 _h2173 h2305 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2305 h2305))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2173_2267_2458_2626 (_rows : Prices q) : hit1301 q → hit2103 q → hit2173 q → hit2267 q → hit2458 q → hit2626 q → False :=
  fun h1301 h2103 h2173 h2267 h2458 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2458 h2458))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2173_2264_2458 (_rows : Prices q) : hit1301 q → hit2103 q → hit2173 q → hit2264 q → hit2458 q → False :=
  fun h1301 h2103 h2173 h2264 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2264 h2264))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_2103_2108_2618 (_rows : Prices q) : hit1301 q → hit2103 q → hit2108 q → hit2618 q → False :=
  fun h1301 h2103 h2108 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2103 h2103))) (Strict.weak (up2108 h2108))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_1368_2103_2179_2331_2618 (_rows : Prices q) : hit1301 q → hit1368 q → hit2103 q → hit2179 q → hit2331 q → hit2618 q → False :=
  fun h1301 h1368 h2103 h2179 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1368 h1368))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_n1320 (_rows : Prices q) : hit1301 q → ¬ hit1320 q → False :=
  fun h1301 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1320 h1320)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1301_n1334 (_rows : Prices q) : hit1301 q → ¬ hit1334 q → False :=
  fun h1301 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1334 h1334)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1301_n1886 (_rows : Prices q) : hit1301 q → ¬ hit1886 q → False :=
  fun h1301 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1886 h1886)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1301_n1914 (_rows : Prices q) : hit1301 q → ¬ hit1914 q → False :=
  fun h1301 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1301_n2250 (_rows : Prices q) : hit1301 q → ¬ hit2250 q → False :=
  fun h1301 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2250 h2250)) (down2250 h2250)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1300_2103_2634 (_rows : Prices q) : hit1300 q → hit2103 q → hit2634 q → False :=
  fun h1300 _h2103 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2634 h2634))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1300_1954_2103_2618 (_rows : Prices q) : hit1300 q → hit1954 q → hit2103 q → hit2618 q → False :=
  fun h1300 h1954 h2103 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1300_1684_2103_2132_2173_2618_2946 (_rows : Prices q) : hit1300 q → hit1684 q → hit2103 q → hit2132 q → hit2173 q → hit2618 q → hit2946 q → False :=
  fun h1300 h1684 h2103 h2132 _h2173 h2618 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2132 h2132))) (Strict.weak (up2618 h2618))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1300_n1267 (_rows : Prices q) : hit1300 q → ¬ hit1267 q → False :=
  fun h1300 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1267 h1267)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1300_n1320 (_rows : Prices q) : hit1300 q → ¬ hit1320 q → False :=
  fun h1300 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1320 h1320)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1300_n1884 (_rows : Prices q) : hit1300 q → ¬ hit1884 q → False :=
  fun h1300 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1884 h1884)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_n1901 (_rows : Prices q) : hit1300 q → ¬ hit1901 q → False :=
  fun h1300 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1901 h1901)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_n1914 (_rows : Prices q) : hit1300 q → ¬ hit1914 q → False :=
  fun h1300 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound75 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1300_n2385 (_rows : Prices q) : hit1300 q → ¬ hit2385 q → False :=
  fun h1300 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2385 h2385)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1298_2950 (_rows : Prices q) : hit1298 q → hit2950 q → False :=
  fun h1298 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2950 h2950))) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1298_n1281 (_rows : Prices q) : hit1298 q → ¬ hit1281 q → False :=
  fun h1298 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1281 h1281)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1298_n1286 (_rows : Prices q) : hit1298 q → ¬ hit1286 q → False :=
  fun h1298 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1286 h1286)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1298_n1391 (_rows : Prices q) : hit1298 q → ¬ hit1391 q → False :=
  fun h1298 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1391 h1391)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1298_n1583 (_rows : Prices q) : hit1298 q → ¬ hit1583 q → False :=
  fun h1298 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1583 h1583)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1298_n2052 (_rows : Prices q) : hit1298 q → ¬ hit2052 q → False :=
  fun h1298 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2052 h2052)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1298_n2337 (_rows : Prices q) : hit1298 q → ¬ hit2337 q → False :=
  fun h1298 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2337 h2337)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1298_n2901 (_rows : Prices q) : hit1298 q → ¬ hit2901 q → False :=
  fun h1298 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2901 h2901)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1298_n3003 (_rows : Prices q) : hit1298 q → ¬ hit3003 q → False :=
  fun h1298 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down3003 h3003)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1297_1954_2103_2173_2807 (_rows : Prices q) : hit1297 q → hit1954 q → hit2103 q → hit2173 q → hit2807 q → False :=
  fun h1297 h1954 h2103 h2173 _h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1297_n1281 (_rows : Prices q) : hit1297 q → ¬ hit1281 q → False :=
  fun h1297 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1281 h1281)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1297_n1443 (_rows : Prices q) : hit1297 q → ¬ hit1443 q → False :=
  fun h1297 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1443 h1443)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1864 (_rows : Prices q) : hit1297 q → ¬ hit1864 q → False :=
  fun h1297 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1864 h1864)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1297_n3001 (_rows : Prices q) : hit1297 q → ¬ hit3001 q → False :=
  fun h1297 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down3001 h3001)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1296_1619_2008_2606 (_rows : Prices q) : hit1296 q → hit1619 q → hit2008 q → hit2606 q → False :=
  fun h1296 h1619 h2008 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1619 h1619))) (Strict.weak (up2008 h2008))) (Strict.weak (up2606 h2606))) (rowBound56 _rows)) rfl

theorem ban1296_n1281 (_rows : Prices q) : hit1296 q → ¬ hit1281 q → False :=
  fun h1296 h1281 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1281 h1281)) (rowBound56 _rows)) rfl

theorem ban1295_2626 (_rows : Prices q) : hit1295 q → hit2626 q → False :=
  fun h1295 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1295_n1281 (_rows : Prices q) : hit1295 q → ¬ hit1281 q → False :=
  fun h1295 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1281 h1281)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1295_n1454 (_rows : Prices q) : hit1295 q → ¬ hit1454 q → False :=
  fun h1295 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1454 h1454)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1902 (_rows : Prices q) : hit1295 q → ¬ hit1902 q → False :=
  fun h1295 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1902 h1902)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1293_2103_2627 (_rows : Prices q) : hit1293 q → hit2103 q → hit2627 q → False :=
  fun h1293 h2103 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2103 h2103))) (Strict.weak (up2627 h2627))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1293_1684_2229_2285_2674_2946 (_rows : Prices q) : hit1293 q → hit1684 q → hit2229 q → hit2285 q → hit2674 q → hit2946 q → False :=
  fun h1293 h1684 h2229 h2285 h2674 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1684 h1684))) (Strict.weak (up2229 h2229))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2674 h2674))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1293_1684_2181_2648 (_rows : Prices q) : hit1293 q → hit1684 q → hit2181 q → hit2648 q → False :=
  fun h1293 h1684 h2181 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1684 h1684))) (Strict.weak (up2181 h2181))) (Strict.weak (up2648 h2648))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1292_2103_2634 (_rows : Prices q) : hit1292 q → hit2103 q → hit2634 q → False :=
  fun h1292 _h2103 h2634 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2634 h2634))) (rowBound56 _rows)) rfl

theorem ban1292_2103_2627 (_rows : Prices q) : hit1292 q → hit2103 q → hit2627 q → False :=
  fun h1292 h2103 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2103 h2103))) (Strict.weak (up2627 h2627))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1291_2606 (_rows : Prices q) : hit1291 q → hit2606 q → False :=
  fun h1291 h2606 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2606 h2606))) (rowBound56 _rows)) rfl

theorem ban1291_2229_2285_2552 (_rows : Prices q) : hit1291 q → hit2229 q → hit2285 q → hit2552 q → False :=
  fun h1291 h2229 h2285 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2229 h2229))) (Strict.weak (up2285 h2285))) (Strict.weak (up2552 h2552))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1291_2181_2285_2554 (_rows : Prices q) : hit1291 q → hit2181 q → hit2285 q → hit2554 q → False :=
  fun h1291 h2181 h2285 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2181 h2181))) (Strict.weak (up2285 h2285))) (Strict.weak (up2554 h2554))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1291_2103_2551 (_rows : Prices q) : hit1291 q → hit2103 q → hit2551 q → False :=
  fun h1291 _h2103 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2551 h2551))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_2030 (_rows : Prices q) : hit1291 q → hit2030 q → False :=
  fun h1291 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2030 h2030))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1291_n1334 (_rows : Prices q) : hit1291 q → ¬ hit1334 q → False :=
  fun h1291 h1334 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1334 h1334)) (rowBound53 _rows)) rfl

theorem ban1289_2336_2634_2947 (_rows : Prices q) : hit1289 q → hit2336 q → hit2634 q → hit2947 q → False :=
  fun h1289 h2336 h2634 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2336 h2336))) (Strict.weak (up2634 h2634))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) rfl

theorem ban1289_2332 (_rows : Prices q) : hit1289 q → hit2332 q → False :=
  fun h1289 h2332 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2332 h2332))) (rowBound44 _rows)) rfl

theorem ban1289_2331_2713_2964 (_rows : Prices q) : hit1289 q → hit2331 q → hit2713 q → hit2964 q → False :=
  fun h1289 h2331 h2713 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2331 h2331))) (Strict.weak (up2713 h2713))) (Strict.weak (up2964 h2964))) (rowBound56 _rows)) rfl

theorem ban1289_2264_2525_2946 (_rows : Prices q) : hit1289 q → hit2264 q → hit2525 q → hit2946 q → False :=
  fun h1289 h2264 h2525 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2264 h2264))) (Strict.weak (up2525 h2525))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1289_2263_2644_2946 (_rows : Prices q) : hit1289 q → hit2263 q → hit2644 q → hit2946 q → False :=
  fun h1289 h2263 h2644 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2263 h2263))) (Strict.weak (up2644 h2644))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) rfl

theorem ban1289_2229_2267_2297_2626 (_rows : Prices q) : hit1289 q → hit2229 q → hit2267 q → hit2297 q → hit2626 q → False :=
  fun h1289 h2229 h2267 h2297 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2229 h2229))) (Strict.weak (up2267 h2267))) (Strict.weak (up2297 h2297))) (Strict.weak (up2626 h2626))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_2173_2262_2331_2618 (_rows : Prices q) : hit1289 q → hit2173 q → hit2262 q → hit2331 q → hit2618 q → False :=
  fun h1289 h2173 h2262 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_2103_2331_2626_2963 (_rows : Prices q) : hit1289 q → hit2103 q → hit2331 q → hit2626 q → hit2963 q → False :=
  fun h1289 h2103 h2331 h2626 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (Strict.weak (up2963 h2963))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1289_2103_2303_2626_2947 (_rows : Prices q) : hit1289 q → hit2103 q → hit2303 q → hit2626 q → hit2947 q → False :=
  fun h1289 _h2103 h2303 h2626 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2303 h2303))) (Strict.weak (up2626 h2626))) (Strict.weak (up2947 h2947))) (rowBound56 _rows)) rfl

theorem ban1289_2103_2303_2331_2618 (_rows : Prices q) : hit1289 q → hit2103 q → hit2303 q → hit2331 q → hit2618 q → False :=
  fun h1289 h2103 h2303 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2303 h2303))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_2077_2267_2632_2946 (_rows : Prices q) : hit1289 q → hit2077 q → hit2267 q → hit2632 q → hit2946 q → False :=
  fun h1289 h2077 h2267 h2632 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2632 h2632))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1700_2103_2331_2626 (_rows : Prices q) : hit1289 q → hit1700 q → hit2103 q → hit2331 q → hit2626 q → False :=
  fun h1289 h1700 h2103 h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1700 h1700))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1694_2030_2285 (_rows : Prices q) : hit1289 q → hit1694 q → hit2030 q → hit2285 q → False :=
  fun h1289 h1694 h2030 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1690_2173_2331_2618_2982 (_rows : Prices q) : hit1289 q → hit1690 q → hit2173 q → hit2331 q → hit2618 q → hit2982 q → False :=
  fun h1289 h1690 h2173 h2331 h2618 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_2077_2173_2267_2382_2983 (_rows : Prices q) : hit1289 q → hit1684 q → hit2077 q → hit2173 q → hit2267 q → hit2382 q → hit2983 q → False :=
  fun h1289 h1684 h2077 h2173 _h2267 h2382 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_2077_2173_2267_2381_2983 (_rows : Prices q) : hit1289 q → hit1684 q → hit2077 q → hit2173 q → hit2267 q → hit2381 q → hit2983 q → False :=
  fun h1289 h1684 h2077 h2173 h2267 h2381 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2381 h2381))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_2077_2173_2262_2331_2611_2626 (_rows : Prices q) : hit1289 q → hit1684 q → hit2077 q → hit2173 q → hit2262 q → hit2331 q → hit2611 q → hit2626 q → False :=
  fun h1289 h1684 h2077 h2173 h2262 h2331 h2611 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1684 h1684))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2611 h2611))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_2039_2173_2263_2947 (_rows : Prices q) : hit1289 q → hit1684 q → hit2039 q → hit2173 q → hit2263 q → hit2947 q → False :=
  fun h1289 h1684 h2039 h2173 h2263 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up2039 h2039))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2263 h2263))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_1684_2037_2077_2267_2304_2946 (_rows : Prices q) : hit1289 q → hit1684 q → hit2037 q → hit2077 q → hit2267 q → hit2304 q → hit2946 q → False :=
  fun h1289 h1684 h2037 h2077 h2267 h2304 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2037 h2037))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_2037_2077_2173_2267_2379_2983 (_rows : Prices q) : hit1289 q → hit1684 q → hit2037 q → hit2077 q → hit2173 q → hit2267 q → hit2379 q → hit2983 q → False :=
  fun h1289 h1684 h2037 h2077 h2173 h2267 h2379 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2037 h2037))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_1955_2077_2173_2382_2947 (_rows : Prices q) : hit1289 q → hit1684 q → hit1955 q → hit2077 q → hit2173 q → hit2382 q → hit2947 q → False :=
  fun h1289 h1684 h1955 h2077 h2173 h2382 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2382 h2382))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_1955_2077_2173_2381_2947 (_rows : Prices q) : hit1289 q → hit1684 q → hit1955 q → hit2077 q → hit2173 q → hit2381 q → hit2947 q → False :=
  fun h1289 h1684 h1955 h2077 h2173 h2381 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2381 h2381))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_1954_2173_2363 (_rows : Prices q) : hit1289 q → hit1684 q → hit1954 q → hit2173 q → hit2363 q → False :=
  fun h1289 h1684 h1954 _h2173 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_1954_2103_2173_2353 (_rows : Prices q) : hit1289 q → hit1684 q → hit1954 q → hit2103 q → hit2173 q → hit2353 q → False :=
  fun h1289 h1684 h1954 h2103 h2173 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_1954_2077_2173_2352 (_rows : Prices q) : hit1289 q → hit1684 q → hit1954 q → hit2077 q → hit2173 q → hit2352 q → False :=
  fun h1289 h1684 h1954 _h2077 h2173 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2352 h2352))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1684_1894_2111_2297_2947 (_rows : Prices q) : hit1289 q → hit1684 q → hit1894 q → hit2111 q → hit2297 q → hit2947 q → False :=
  fun _h1289 _h1684 h1894 h2111 _h2297 _h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2111 h2111))) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1289_1684_1890_2077_2111_2285_2946 (_rows : Prices q) : hit1289 q → hit1684 q → hit1890 q → hit2077 q → hit2111 q → hit2285 q → hit2946 q → False :=
  fun h1289 _h1684 h1890 _h2077 h2111 _h2285 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1890 h1890))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) rfl

theorem ban1289_1684_1882_2037_2077_2111_2267_2297 (_rows : Prices q) : hit1289 q → hit1684 q → hit1882 q → hit2037 q → hit2077 q → hit2111 q → hit2267 q → hit2297 q → False :=
  fun h1289 h1684 h1882 h2037 h2077 h2111 _h2267 _h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1289_1684_1690_1954_2173_2626_2947 (_rows : Prices q) : hit1289 q → hit1684 q → hit1690 q → hit1954 q → hit2173 q → hit2626 q → hit2947 q → False :=
  fun h1289 h1684 h1690 h1954 h2173 h2626 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1684 h1684))) (Strict.weak (up1690 h1690))) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2626 h2626))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1619_2037_2263_2947 (_rows : Prices q) : hit1289 q → hit1619 q → hit2037 q → hit2263 q → hit2947 q → False :=
  fun h1289 h1619 h2037 h2263 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1619 h1619))) (Strict.weak (up2037 h2037))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1619_1954_2103_2355 (_rows : Prices q) : hit1289 q → hit1619 q → hit1954 q → hit2103 q → hit2355 q → False :=
  fun h1289 h1619 h1954 h2103 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1289_1619_1887_2031_2103_2946 (_rows : Prices q) : hit1289 q → hit1619 q → hit1887 q → hit2031 q → hit2103 q → hit2946 q → False :=
  fun h1289 h1619 h1887 h2031 h2103 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1619 h1619))) (Strict.weak (up1887 h1887))) (Strict.weak (up2031 h2031))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) rfl

theorem ban1288_n1264 (_rows : Prices q) : hit1288 q → ¬ hit1264 q → False :=
  fun h1288 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1264 h1264)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1288_n1329 (_rows : Prices q) : hit1288 q → ¬ hit1329 q → False :=
  fun h1288 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1329 h1329)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2943 (_rows : Prices q) : hit1286 q → hit2943 q → False :=
  fun h1286 h2943 => Strict.close (Strict.combine (up1286 h1286) (Strict.weak (up2943 h2943))) rfl

theorem ban1286_2634_3001 (_rows : Prices q) : hit1286 q → hit2634 q → hit3001 q → False :=
  fun h1286 h2634 h3001 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2634 h2634))) (Strict.weak (up3001 h3001))) rfl

theorem ban1286_2581 (_rows : Prices q) : hit1286 q → hit2581 q → False :=
  fun h1286 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2581 h2581))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2560 (_rows : Prices q) : hit1286 q → hit2560 q → False :=
  fun h1286 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2560 h2560))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2550_2970 (_rows : Prices q) : hit1286 q → hit2550 q → hit2970 q → False :=
  fun h1286 h2550 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2550 h2550))) (Strict.weak (up2970 h2970))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2383_2588_2952 (_rows : Prices q) : hit1286 q → hit2383 q → hit2588 q → hit2952 q → False :=
  fun _h1286 h2383 _h2588 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2952 h2952))) (rowBound162 _rows)) (rowBound47 _rows)) rfl

theorem ban1286_2375_2983 (_rows : Prices q) : hit1286 q → hit2375 q → hit2983 q → False :=
  fun h1286 h2375 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2375 h2375))) (Strict.weak (up2983 h2983))) (rowBound44 _rows)) rfl

theorem ban1286_2351_2982 (_rows : Prices q) : hit1286 q → hit2351 q → hit2982 q → False :=
  fun h1286 h2351 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2333_2539 (_rows : Prices q) : hit1286 q → hit2333 q → hit2539 q → False :=
  fun h1286 h2333 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2333 h2333))) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2304_2818 (_rows : Prices q) : hit1286 q → hit2304 q → hit2818 q → False :=
  fun h1286 h2304 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2304 h2304))) (Strict.weak (up2818 h2818))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2301 (_rows : Prices q) : hit1286 q → hit2301 q → False :=
  fun h1286 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2301 h2301))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2294 (_rows : Prices q) : hit1286 q → hit2294 q → False :=
  fun h1286 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2294 h2294))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2207 (_rows : Prices q) : hit1286 q → hit2207 q → False :=
  fun h1286 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up2207 h2207))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2203 (_rows : Prices q) : hit1286 q → hit2203 q → False :=
  fun h1286 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2173_2924_2973 (_rows : Prices q) : hit1286 q → hit2173 q → hit2924 q → hit2973 q → False :=
  fun h1286 h2173 h2924 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2173 h2173))) (Strict.weak (up2924 h2924))) (Strict.weak (up2973 h2973))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2173_2711_2828_2975 (_rows : Prices q) : hit1286 q → hit2173 q → hit2711 q → hit2828 q → hit2975 q → False :=
  fun h1286 h2173 h2711 h2828 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2711 h2711))) (Strict.weak (up2828 h2828))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2173_2539_2809_2968_3037 (_rows : Prices q) : hit1286 q → hit2173 q → hit2539 q → hit2809 q → hit2968 q → hit3037 q → False :=
  fun h1286 h2173 h2539 h2809 h2968 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2539 h2539))) (Strict.weak (up2809 h2809))) (Strict.weak (up2968 h2968))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1286_2173_2458_2946_2967 (_rows : Prices q) : hit1286 q → hit2173 q → hit2458 q → hit2946 q → hit2967 q → False :=
  fun h1286 h2173 h2458 h2946 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2173 h2173))) (Strict.weak (up2458 h2458))) (Strict.weak (up2946 h2946))) (Strict.weak (up2967 h2967))) (rowBound69 _rows)) rfl

theorem ban1286_2173_2436_3032 (_rows : Prices q) : hit1286 q → hit2173 q → hit2436 q → hit3032 q → False :=
  fun h1286 h2173 h2436 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2173 h2173))) (Strict.weak (up2436 h2436))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1286_2161 (_rows : Prices q) : hit1286 q → hit2161 q → False :=
  fun h1286 h2161 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) rfl

theorem ban1286_2127_2465_2539 (_rows : Prices q) : hit1286 q → hit2127 q → hit2465 q → hit2539 q → False :=
  fun h1286 h2127 h2465 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2465 h2465))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2127_2328_2588 (_rows : Prices q) : hit1286 q → hit2127 q → hit2328 q → hit2588 q → False :=
  fun h1286 h2127 h2328 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2127 h2127))) (Strict.weak (up2328 h2328))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1286_2124_2558 (_rows : Prices q) : hit1286 q → hit2124 q → hit2558 q → False :=
  fun h1286 h2124 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2124 h2124))) (Strict.weak (up2558 h2558))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1286_2124_2484_2852 (_rows : Prices q) : hit1286 q → hit2124 q → hit2484 q → hit2852 q → False :=
  fun h1286 h2124 h2484 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2852 h2852))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2124_2267_2663_2849 (_rows : Prices q) : hit1286 q → hit2124 q → hit2267 q → hit2663 q → hit2849 q → False :=
  fun h1286 h2124 h2267 h2663 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2124 h2124))) (Strict.weak (up2267 h2267))) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1286_2120_2541 (_rows : Prices q) : hit1286 q → hit2120 q → hit2541 q → False :=
  fun h1286 h2120 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2120 h2120))) (Strict.weak (up2541 h2541))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1286_2120_2484_2544_2738 (_rows : Prices q) : hit1286 q → hit2120 q → hit2484 q → hit2544 q → hit2738 q → False :=
  fun h1286 h2120 h2484 h2544 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2120 h2120))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2120_2436 (_rows : Prices q) : hit1286 q → hit2120 q → hit2436 q → False :=
  fun h1286 h2120 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2120 h2120))) (Strict.weak (up2436 h2436))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_2113_2539 (_rows : Prices q) : hit1286 q → hit2113 q → hit2539 q → False :=
  fun h1286 h2113 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2113 h2113))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_2103_2458_2946_2963 (_rows : Prices q) : hit1286 q → hit2103 q → hit2458 q → hit2946 q → hit2963 q → False :=
  fun h1286 h2103 h2458 h2946 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2103 h2103))) (Strict.weak (up2458 h2458))) (Strict.weak (up2946 h2946))) (Strict.weak (up2963 h2963))) (rowBound69 _rows)) rfl

theorem ban1286_1818_2108_2173 (_rows : Prices q) : hit1286 q → hit1818 q → hit2108 q → hit2173 q → False :=
  fun h1286 h1818 h2108 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1818 h1818))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_1814_2120_2539 (_rows : Prices q) : hit1286 q → hit1814 q → hit2120 q → hit2539 q → False :=
  fun h1286 h1814 h2120 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1814 h1814))) (Strict.weak (up2120 h2120))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1778 (_rows : Prices q) : hit1286 q → hit1778 q → False :=
  fun h1286 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1778 h1778))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1775_2539 (_rows : Prices q) : hit1286 q → hit1775 q → hit2539 q → False :=
  fun h1286 h1775 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1775 h1775))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1771_2946 (_rows : Prices q) : hit1286 q → hit1771 q → hit2946 q → False :=
  fun h1286 h1771 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1771 h1771))) (Strict.weak (up2946 h2946))) (rowBound151 _rows)) rfl

theorem ban1286_1771_2173_2297 (_rows : Prices q) : hit1286 q → hit1771 q → hit2173 q → hit2297 q → False :=
  fun h1286 h1771 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1770 (_rows : Prices q) : hit1286 q → hit1770 q → False :=
  fun h1286 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1770 h1770))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1769_1962_2173 (_rows : Prices q) : hit1286 q → hit1769 q → hit1962 q → hit2173 q → False :=
  fun h1286 h1769 h1962 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1962 h1962))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1768_1946_2331_2603_2856 (_rows : Prices q) : hit1286 q → hit1768 q → hit1946 q → hit2331 q → hit2603 q → hit2856 q → False :=
  fun _h1286 h1768 h1946 h2331 _h2603 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1703_2124_2484 (_rows : Prices q) : hit1286 q → hit1703 q → hit2124 q → hit2484 q → False :=
  fun h1286 h1703 h2124 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1703_2120_2331_2484_2603 (_rows : Prices q) : hit1286 q → hit1703 q → hit2120 q → hit2331 q → hit2484 q → hit2603 q → False :=
  fun h1286 h1703 h2120 h2331 h2484 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1703 h1703))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2484 h2484))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1685 (_rows : Prices q) : hit1286 q → hit1685 q → False :=
  fun h1286 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1629_2124_2849 (_rows : Prices q) : hit1286 q → hit1629 q → hit2124 q → hit2849 q → False :=
  fun h1286 h1629 _h2124 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1629 h1629))) (Strict.weak (up2849 h2849))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1619_2173_2707 (_rows : Prices q) : hit1286 q → hit1619 q → hit2173 q → hit2707 q → False :=
  fun h1286 h1619 h2173 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1619 h1619))) (Strict.weak (up2173 h2173))) (Strict.weak (up2707 h2707))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1619_1684_2076_2120_2331_2440_2539_2603 (_rows : Prices q) : hit1286 q → hit1619 q → hit1684 q → hit2076 q → hit2120 q → hit2331 q → hit2440 q → hit2539 q → hit2603 q → False :=
  fun h1286 _h1619 _h1684 _h2076 h2120 h2331 h2440 _h2539 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2440 h2440))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_1583_2111_2231 (_rows : Prices q) : hit1286 q → hit1583 q → hit2111 q → hit2231 q → False :=
  fun h1286 h1583 h2111 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2111 h2111))) (Strict.weak (up2231 h2231))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1544_2328 (_rows : Prices q) : hit1286 q → hit1544 q → hit2328 q → False :=
  fun h1286 h1544 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1544 h1544))) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1486_2103_2173_2331_2809_2982 (_rows : Prices q) : hit1286 q → hit1486 q → hit2103 q → hit2173 q → hit2331 q → hit2809 q → hit2982 q → False :=
  fun h1286 h1486 _h2103 h2173 h2331 _h2809 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1486 h1486))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1353_2700_2975 (_rows : Prices q) : hit1286 q → hit1353 q → hit2700 q → hit2975 q → False :=
  fun h1286 h1353 h2700 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1353 h1353))) (Strict.weak (up2700 h2700))) (Strict.weak (up2975 h2975))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1281_2852 (_rows : Prices q) : hit1281 q → hit2852 q → False :=
  fun h1281 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2852 h2852))) (rowBound41 _rows)) (rowBound56 _rows)) rfl

theorem ban1281_2849 (_rows : Prices q) : hit1281 q → hit2849 q → False :=
  fun h1281 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2849 h2849))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1281_2332_2856 (_rows : Prices q) : hit1281 q → hit2332 q → hit2856 q → False :=
  fun h1281 h2332 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2332 h2332))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) rfl

theorem ban1281_2181_2285_2297_2618_2942 (_rows : Prices q) : hit1281 q → hit2181 q → hit2285 q → hit2297 q → hit2618 q → hit2942 q → False :=
  fun h1281 h2181 h2285 h2297 h2618 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2181 h2181))) (Strict.weak (up2285 h2285))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (Strict.weak (up2942 h2942))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1281_1771_2856 (_rows : Prices q) : hit1281 q → hit1771 q → hit2856 q → False :=
  fun h1281 h1771 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1771 h1771))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1281_1770 (_rows : Prices q) : hit1281 q → hit1770 q → False :=
  fun h1281 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1770 h1770))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1279_n2120 (_rows : Prices q) : hit1279 q → ¬ hit2120 q → False :=
  fun h1279 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2120 h2120)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1279_n2371 (_rows : Prices q) : hit1279 q → ¬ hit2371 q → False :=
  fun h1279 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2371 h2371)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1278_n1286 (_rows : Prices q) : hit1278 q → ¬ hit1286 q → False :=
  fun h1278 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1286 h1286)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1277_2849 (_rows : Prices q) : hit1277 q → hit2849 q → False :=
  fun h1277 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2849 h2849))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1277_2173_2847 (_rows : Prices q) : hit1277 q → hit2173 q → hit2847 q → False :=
  fun h1277 h2173 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2173 h2173))) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1276_2849 (_rows : Prices q) : hit1276 q → hit2849 q → False :=
  fun h1276 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2849 h2849))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_2173_2847 (_rows : Prices q) : hit1276 q → hit2173 q → hit2847 q → False :=
  fun h1276 h2173 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2173 h2173))) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_2849 (_rows : Prices q) : hit1275 q → hit2849 q → False :=
  fun h1275 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2849 h2849))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1275_2173_2847 (_rows : Prices q) : hit1275 q → hit2173 q → hit2847 q → False :=
  fun h1275 h2173 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2173 h2173))) (Strict.weak (up2847 h2847))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1275_n2009 (_rows : Prices q) : hit1275 q → ¬ hit2009 q → False :=
  fun h1275 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2009 h2009)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1274_2539_2942 (_rows : Prices q) : hit1274 q → hit2539 q → hit2942 q → False :=
  fun h1274 h2539 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2539 h2539))) (Strict.weak (up2942 h2942))) (rowBound53 _rows)) rfl

theorem ban1271_2676 (_rows : Prices q) : hit1271 q → hit2676 q → False :=
  fun h1271 h2676 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2676 h2676))) (rowBound53 _rows)) rfl

theorem ban1269_2634 (_rows : Prices q) : hit1269 q → hit2634 q → False :=
  fun h1269 h2634 => Strict.close (Strict.combine (up1269 h1269) (Strict.weak (up2634 h2634))) rfl

theorem ban1269_2627 (_rows : Prices q) : hit1269 q → hit2627 q → False :=
  fun h1269 h2627 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2627 h2627))) (rowBound62 _rows)) rfl

theorem ban1269_1319_2606 (_rows : Prices q) : hit1269 q → hit1319 q → hit2606 q → False :=
  fun h1269 h1319 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1319 h1319))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_2606 (_rows : Prices q) : hit1268 q → hit2606 q → False :=
  fun h1268 h2606 => Strict.close (Strict.combine (up1268 h1268) (Strict.weak (up2606 h2606))) rfl

theorem ban1267_2606 (_rows : Prices q) : hit1267 q → hit2606 q → False :=
  fun h1267 h2606 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2606 h2606))) (rowBound62 _rows)) rfl

theorem ban1267_2109_2626 (_rows : Prices q) : hit1267 q → hit2109 q → hit2626 q → False :=
  fun h1267 h2109 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2109 h2109))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1267_1954_2626 (_rows : Prices q) : hit1267 q → hit1954 q → hit2626 q → False :=
  fun h1267 h1954 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1954 h1954))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1266_2328_2539 (_rows : Prices q) : hit1266 q → hit2328 q → hit2539 q → False :=
  fun h1266 h2328 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2328 h2328))) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_2904_3037 (_rows : Prices q) : hit1264 q → hit2904 q → hit3037 q → False :=
  fun h1264 h2904 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2904 h2904))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) rfl

theorem ban1264_2337_2627 (_rows : Prices q) : hit1264 q → hit2337 q → hit2627 q → False :=
  fun h1264 h2337 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2337 h2337))) (Strict.weak (up2627 h2627))) (rowBound59 _rows)) rfl

theorem ban1264_2336_2627 (_rows : Prices q) : hit1264 q → hit2336 q → hit2627 q → False :=
  fun h1264 h2336 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2336 h2336))) (Strict.weak (up2627 h2627))) (rowBound62 _rows)) rfl

theorem ban1264_2335_2627 (_rows : Prices q) : hit1264 q → hit2335 q → hit2627 q → False :=
  fun h1264 h2335 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2335 h2335))) (Strict.weak (up2627 h2627))) (rowBound65 _rows)) rfl

theorem ban1264_2335_2606 (_rows : Prices q) : hit1264 q → hit2335 q → hit2606 q → False :=
  fun h1264 h2335 h2606 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2335 h2335))) (Strict.weak (up2606 h2606))) rfl

theorem ban1264_2334 (_rows : Prices q) : hit1264 q → hit2334 q → False :=
  fun h1264 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2334 h2334))) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_2331_2663_2963 (_rows : Prices q) : hit1264 q → hit2331 q → hit2663 q → hit2963 q → False :=
  fun h1264 h2331 h2663 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2963 h2963))) rfl

theorem ban1264_2329 (_rows : Prices q) : hit1264 q → hit2329 q → False :=
  fun h1264 h2329 => Strict.close (Strict.combine (up1264 h1264) (Strict.weak (up2329 h2329))) rfl

theorem ban1264_2328 (_rows : Prices q) : hit1264 q → hit2328 q → False :=
  fun h1264 h2328 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) rfl

theorem ban1264_2298 (_rows : Prices q) : hit1264 q → hit2298 q → False :=
  fun h1264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2298 h2298))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1264_2297_2603_2962 (_rows : Prices q) : hit1264 q → hit2297 q → hit2603 q → hit2962 q → False :=
  fun h1264 h2297 h2603 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up2962 h2962))) (rowBound56 _rows)) rfl

theorem ban1264_2296_2399 (_rows : Prices q) : hit1264 q → hit2296 q → hit2399 q → False :=
  fun h1264 h2296 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2296 h2296))) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_2185_2422 (_rows : Prices q) : hit1264 q → hit2185 q → hit2422 q → False :=
  fun h1264 h2185 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2422 h2422))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_2185_2331_2539 (_rows : Prices q) : hit1264 q → hit2185 q → hit2331 q → hit2539 q → False :=
  fun h1264 h2185 h2331 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2185 h2185))) (Strict.weak (up2331 h2331))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1264_2175_2285 (_rows : Prices q) : hit1264 q → hit2175 q → hit2285 q → False :=
  fun h1264 h2175 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2175 h2175))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1264_2162_2285 (_rows : Prices q) : hit1264 q → hit2162 q → hit2285 q → False :=
  fun h1264 h2162 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2162 h2162))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1264_2159_2297_2608 (_rows : Prices q) : hit1264 q → hit2159 q → hit2297 q → hit2608 q → False :=
  fun h1264 h2159 h2297 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2608 h2608))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1264_2124_2297_2607 (_rows : Prices q) : hit1264 q → hit2124 q → hit2297 q → hit2607 q → False :=
  fun h1264 h2124 h2297 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2607 h2607))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1264_2124_2159_2297_2663_2833_2982 (_rows : Prices q) : hit1264 q → hit2124 q → hit2159 q → hit2297 q → hit2663 q → hit2833 q → hit2982 q → False :=
  fun h1264 h2124 h2159 h2297 h2663 h2833 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2833 h2833))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1264_2103_2312_2688_2946 (_rows : Prices q) : hit1264 q → hit2103 q → hit2312 q → hit2688 q → hit2946 q → False :=
  fun h1264 h2103 h2312 h2688 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2103 h2103))) (Strict.weak (up2312 h2312))) (Strict.weak (up2688 h2688))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) rfl

theorem ban1264_2103_2303_2331_2618 (_rows : Prices q) : hit1264 q → hit2103 q → hit2303 q → hit2331 q → hit2618 q → False :=
  fun h1264 h2103 h2303 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2103 h2103))) (Strict.weak (up2303 h2303))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) rfl

theorem ban1264_2103_2297_2663_2963 (_rows : Prices q) : hit1264 q → hit2103 q → hit2297 q → hit2663 q → hit2963 q → False :=
  fun h1264 h2103 h2297 h2663 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2103 h2103))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2963 h2963))) (rowBound69 _rows)) rfl

theorem ban1264_2103_2295 (_rows : Prices q) : hit1264 q → hit2103 q → hit2295 q → False :=
  fun h1264 h2103 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2103 h2103))) (Strict.weak (up2295 h2295))) (rowBound69 _rows)) rfl

theorem ban1264_2103_2124_2159_2297_2615_2663_2982 (_rows : Prices q) : hit1264 q → hit2103 q → hit2124 q → hit2159 q → hit2297 q → hit2615 q → hit2663 q → hit2982 q → False :=
  fun h1264 h2103 h2124 _h2159 h2297 h2615 _h2663 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2615 h2615))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1264_1954_2335_2615 (_rows : Prices q) : hit1264 q → hit1954 q → hit2335 q → hit2615 q → False :=
  fun h1264 h1954 h2335 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1954 h1954))) (Strict.weak (up2335 h2335))) (Strict.weak (up2615 h2615))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1264_1921_2297_2663 (_rows : Prices q) : hit1264 q → hit1921 q → hit2297 q → hit2663 q → False :=
  fun h1264 h1921 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1921 h1921))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1769_1996_2173 (_rows : Prices q) : hit1264 q → hit1769 q → hit1996 q → hit2173 q → False :=
  fun h1264 h1769 h1996 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1996 h1996))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1769_1909_1955_2173_2331_2470 (_rows : Prices q) : hit1264 q → hit1769 q → hit1909 q → hit1955 q → hit2173 q → hit2331 q → hit2470 q → False :=
  fun _h1264 _h1769 h1909 h1955 _h2173 _h2331 _h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) (rowBound44 _rows)) rfl

theorem ban1264_1768_2332 (_rows : Prices q) : hit1264 q → hit1768 q → hit2332 q → False :=
  fun h1264 h1768 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1768 h1768))) (Strict.weak (up2332 h2332))) (rowBound151 _rows)) rfl

theorem ban1264_1768_1997_2663_3037 (_rows : Prices q) : hit1264 q → hit1768 q → hit1997 q → hit2663 q → hit3037 q → False :=
  fun h1264 h1768 h1997 _h2663 _h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1997 h1997))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1703_1954_2103_2942 (_rows : Prices q) : hit1264 q → hit1703 q → hit1954 q → hit2103 q → hit2942 q → False :=
  fun h1264 h1703 h1954 _h2103 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1703 h1703))) (Strict.weak (up1954 h1954))) (Strict.weak (up2942 h2942))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1699_2103_2331_2603 (_rows : Prices q) : hit1264 q → hit1699 q → hit2103 q → hit2331 q → hit2603 q → False :=
  fun h1264 h1699 h2103 h2331 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1699 h1699))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1692_2048_2106 (_rows : Prices q) : hit1264 q → hit1692 q → hit2048 q → hit2106 q → False :=
  fun h1264 h1692 h2048 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1692 h1692))) (Strict.weak (up2048 h2048))) (Strict.weak (up2106 h2106))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1690_2037_2103_2331_2618 (_rows : Prices q) : hit1264 q → hit1690 q → hit2037 q → hit2103 q → hit2331 q → hit2618 q → False :=
  fun h1264 h1690 h2037 h2103 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2037 h2037))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1684_2188_2331_2539 (_rows : Prices q) : hit1264 q → hit1684 q → hit2188 q → hit2331 q → hit2539 q → False :=
  fun h1264 h1684 h2188 h2331 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1684 h1684))) (Strict.weak (up2188 h2188))) (Strict.weak (up2331 h2331))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1684_2103_2181_2299 (_rows : Prices q) : hit1264 q → hit1684 q → hit2103 q → hit2181 q → hit2299 q → False :=
  fun h1264 h1684 _h2103 h2181 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1684 h1684))) (Strict.weak (up2181 h2181))) (Strict.weak (up2299 h2299))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_1684_2076_2338_2626_2815 (_rows : Prices q) : hit1264 q → hit1684 q → hit2076 q → hit2338 q → hit2626 q → hit2815 q → False :=
  fun h1264 h1684 h2076 h2338 h2626 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2076 h2076))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2626 h2626))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1684_1954_2063_2173_2353_2947 (_rows : Prices q) : hit1264 q → hit1684 q → hit1954 q → hit2063 q → hit2173 q → hit2353 q → hit2947 q → False :=
  fun h1264 h1684 h1954 h2063 h2173 h2353 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2063 h2063))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2353 h2353))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1264_1628_1995_2124_2175_2663 (_rows : Prices q) : hit1264 q → hit1628 q → hit1995 q → hit2124 q → hit2175 q → hit2663 q → False :=
  fun h1264 h1628 h1995 _h2124 h2175 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1628 h1628))) (Strict.weak (up1995 h1995))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1264_1571_1954_2332_2627 (_rows : Prices q) : hit1264 q → hit1571 q → hit1954 q → hit2332 q → hit2627 q → False :=
  fun h1264 h1571 h1954 h2332 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2627 h2627))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1570_2332_2627 (_rows : Prices q) : hit1264 q → hit1570 q → hit2332 q → hit2627 q → False :=
  fun h1264 h1570 h2332 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1570 h1570))) (Strict.weak (up2332 h2332))) (Strict.weak (up2627 h2627))) (rowBound65 _rows)) rfl

theorem ban1264_1556_2331_2626_2942 (_rows : Prices q) : hit1264 q → hit1556 q → hit2331 q → hit2626 q → hit2942 q → False :=
  fun h1264 h1556 h2331 h2626 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1556 h1556))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (Strict.weak (up2942 h2942))) (rowBound65 _rows)) rfl

theorem ban1264_1510_2082_2539_2856 (_rows : Prices q) : hit1264 q → hit1510 q → hit2082 q → hit2539 q → hit2856 q → False :=
  fun _h1264 h1510 h2082 _h2539 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2082 h2082))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1510_1940_2081_2539_2815_2856 (_rows : Prices q) : hit1264 q → hit1510 q → hit1940 q → hit2081 q → hit2539 q → hit2815 q → hit2856 q → False :=
  fun h1264 h1510 h1940 h2081 h2539 h2815 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2081 h2081))) (Strict.weak (up2539 h2539))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1510_1940_2079_2856 (_rows : Prices q) : hit1264 q → hit1510 q → hit1940 q → hit2079 q → hit2856 q → False :=
  fun h1264 h1510 h1940 h2079 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1940 h1940))) (Strict.weak (up2079 h2079))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1508_2082_2539_2856 (_rows : Prices q) : hit1264 q → hit1508 q → hit2082 q → hit2539 q → hit2856 q → False :=
  fun _h1264 h1508 h2082 _h2539 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2082 h2082))) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1486_1954_2103_2173_2331_2856 (_rows : Prices q) : hit1264 q → hit1486 q → hit1954 q → hit2103 q → hit2173 q → hit2331 q → hit2856 q → False :=
  fun _h1264 h1486 h1954 _h2103 _h2173 _h2331 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1954 h1954))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1471_1619_2077_2111_2484_2588 (_rows : Prices q) : hit1264 q → hit1471 q → hit1619 q → hit2077 q → hit2111 q → hit2484 q → hit2588 q → False :=
  fun h1264 h1471 h1619 h2077 h2111 h2484 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1457_2332_2422 (_rows : Prices q) : hit1264 q → hit1457 q → hit2332 q → hit2422 q → False :=
  fun h1264 h1457 h2332 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1457 h1457))) (Strict.weak (up2332 h2332))) (Strict.weak (up2422 h2422))) rfl

theorem ban1264_1454_2145_2296 (_rows : Prices q) : hit1264 q → hit1454 q → hit2145 q → hit2296 q → False :=
  fun h1264 h1454 h2145 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1454 h1454))) (Strict.weak (up2145 h2145))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1264_1438_1684_2076_2106_2120_2331 (_rows : Prices q) : hit1264 q → hit1438 q → hit1684 q → hit2076 q → hit2106 q → hit2120 q → hit2331 q → False :=
  fun h1264 h1438 h1684 h2076 h2106 _h2120 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1684 h1684))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1264_1356_2124_2285_2297_2610 (_rows : Prices q) : hit1264 q → hit1356 q → hit2124 q → hit2285 q → hit2297 q → hit2610 q → False :=
  fun h1264 h1356 _h2124 h2285 _h2297 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1356 h1356))) (Strict.weak (up2285 h2285))) (Strict.weak (up2610 h2610))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1264_1329_1712_1920_2331_2603 (_rows : Prices q) : hit1264 q → hit1329 q → hit1712 q → hit1920 q → hit2331 q → hit2603 q → False :=
  fun h1264 _h1329 h1712 h1920 h2331 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1712 h1712))) (Strict.weak (up1920 h1920))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2603 h2603))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1263_n1286 (_rows : Prices q) : hit1263 q → ¬ hit1286 q → False :=
  fun h1263 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1286 h1286)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_2815 (_rows : Prices q) : hit1260 q → hit2815 q → False :=
  fun h1260 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_2810 (_rows : Prices q) : hit1260 q → hit2810 q → False :=
  fun h1260 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up2810 h2810))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_2250_2506 (_rows : Prices q) : hit1260 q → hit2250 q → hit2506 q → False :=
  fun h1260 h2250 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2250 h2250))) (Strict.weak (up2506 h2506))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_2250_2505 (_rows : Prices q) : hit1260 q → hit2250 q → hit2505 q → False :=
  fun h1260 h2250 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2505 h2505))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_2250_2502_2856 (_rows : Prices q) : hit1260 q → hit2250 q → hit2502 q → hit2856 q → False :=
  fun h1260 h2250 h2502 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up2250 h2250))) (Strict.weak (up2502 h2502))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1994_2289_2698_2805_2856 (_rows : Prices q) : hit1260 q → hit1994 q → hit2289 q → hit2698 q → hit2805 q → hit2856 q → False :=
  fun h1260 _h1994 h2289 h2698 _h2805 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2289 h2289))) (Strict.weak (up2698 h2698))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_1504_2250_2503 (_rows : Prices q) : hit1260 q → hit1504 q → hit2250 q → hit2503 q → False :=
  fun h1260 h1504 h2250 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1504 h1504))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2503 h2503))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_1504_1954_2780_2853 (_rows : Prices q) : hit1260 q → hit1504 q → hit1954 q → hit2780 q → hit2853 q → False :=
  fun h1260 h1504 h1954 h2780 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1954 h1954))) (Strict.weak (up2780 h2780))) (Strict.weak (up2853 h2853))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_1504_1954_2291_2698_2805_2856 (_rows : Prices q) : hit1260 q → hit1504 q → hit1954 q → hit2291 q → hit2698 q → hit2805 q → hit2856 q → False :=
  fun h1260 h1504 h1954 h2291 h2698 h2805 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2805 h2805))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_1504_1954_2288_2805_2856 (_rows : Prices q) : hit1260 q → hit1504 q → hit1954 q → hit2288 q → hit2805 q → hit2856 q → False :=
  fun h1260 h1504 h1954 h2288 h2805 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2805 h2805))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_1504_1583_1954_2692_2805_2856 (_rows : Prices q) : hit1260 q → hit1504 q → hit1583 q → hit1954 q → hit2692 q → hit2805 q → hit2856 q → False :=
  fun h1260 h1504 h1583 h1954 h2692 h2805 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up2692 h2692))) (Strict.weak (up2805 h2805))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_1491_1583_2856 (_rows : Prices q) : hit1260 q → hit1491 q → hit1583 q → hit2856 q → False :=
  fun h1260 h1491 _h1583 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1491 h1491))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_1486_1504_1583_1954_2856 (_rows : Prices q) : hit1260 q → hit1486 q → hit1504 q → hit1583 q → hit1954 q → hit2856 q → False :=
  fun h1260 h1486 _h1504 _h1583 h1954 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1486 h1486))) (Strict.weak (up1954 h1954))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1260_n1940 (_rows : Prices q) : hit1260 q → ¬ hit1940 q → False :=
  fun h1260 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1940 h1940)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1258_2810 (_rows : Prices q) : hit1258 q → hit2810 q → False :=
  fun h1258 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2810 h2810))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1258_2807 (_rows : Prices q) : hit1258 q → hit2807 q → False :=
  fun h1258 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2807 h2807))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1258_1583_2808 (_rows : Prices q) : hit1258 q → hit1583 q → hit2808 q → False :=
  fun h1258 h1583 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1583 h1583))) (Strict.weak (up2808 h2808))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1258_1573_2525 (_rows : Prices q) : hit1258 q → hit1573 q → hit2525 q → False :=
  fun h1258 h1573 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1573 h1573))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1257_2810 (_rows : Prices q) : hit1257 q → hit2810 q → False :=
  fun h1257 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2810 h2810))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban1257_2124_2815 (_rows : Prices q) : hit1257 q → hit2124 q → hit2815 q → False :=
  fun h1257 h2124 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2124 h2124))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1257_2103_2807 (_rows : Prices q) : hit1257 q → hit2103 q → hit2807 q → False :=
  fun h1257 h2103 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2103 h2103))) (Strict.weak (up2807 h2807))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1257_1994_2808 (_rows : Prices q) : hit1257 q → hit1994 q → hit2808 q → False :=
  fun h1257 h1994 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1994 h1994))) (Strict.weak (up2808 h2808))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban1257_1954_2815 (_rows : Prices q) : hit1257 q → hit1954 q → hit2815 q → False :=
  fun h1257 h1954 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_2810 (_rows : Prices q) : hit1256 q → hit2810 q → False :=
  fun h1256 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2810 h2810))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1256_2808 (_rows : Prices q) : hit1256 q → hit2808 q → False :=
  fun h1256 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2808 h2808))) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_2807 (_rows : Prices q) : hit1256 q → hit2807 q → False :=
  fun h1256 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2807 h2807))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1256_2505 (_rows : Prices q) : hit1256 q → hit2505 q → False :=
  fun h1256 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2505 h2505))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1256_1570_1954_2507_2815_2924 (_rows : Prices q) : hit1256 q → hit1570 q → hit1954 q → hit2507 q → hit2815 q → hit2924 q → False :=
  fun h1256 h1570 _h1954 h2507 _h2815 _h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1570 h1570))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1256_1504_2502 (_rows : Prices q) : hit1256 q → hit1504 q → hit2502 q → False :=
  fun h1256 _h1504 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2502 h2502))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_1504_1570_2503_2856 (_rows : Prices q) : hit1256 q → hit1504 q → hit1570 q → hit2503 q → hit2856 q → False :=
  fun h1256 h1504 h1570 h2503 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1504 h1504))) (Strict.weak (up1570 h1570))) (Strict.weak (up2503 h2503))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1256_1504_1570_1954_2504_2815_2924 (_rows : Prices q) : hit1256 q → hit1504 q → hit1570 q → hit1954 q → hit2504 q → hit2815 q → hit2924 q → False :=
  fun h1256 h1504 h1570 h1954 h2504 h2815 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1254_2942 (_rows : Prices q) : hit1254 q → hit2942 q → False :=
  fun h1254 h2942 => Strict.close (Strict.combine (up1254 h1254) (Strict.weak (up2942 h2942))) rfl

theorem ban1254_2312_2846 (_rows : Prices q) : hit1254 q → hit2312 q → hit2846 q → False :=
  fun h1254 h2312 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2312 h2312))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1254_2310_2828 (_rows : Prices q) : hit1254 q → hit2310 q → hit2828 q → False :=
  fun h1254 h2310 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2310 h2310))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1254_2267_2856 (_rows : Prices q) : hit1254 q → hit2267 q → hit2856 q → False :=
  fun h1254 h2267 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2267 h2267))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1254_2124_2328_2770 (_rows : Prices q) : hit1254 q → hit2124 q → hit2328 q → hit2770 q → False :=
  fun h1254 h2124 h2328 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2124 h2124))) (Strict.weak (up2328 h2328))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_1769_2946 (_rows : Prices q) : hit1254 q → hit1769 q → hit2946 q → False :=
  fun h1254 h1769 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1769 h1769))) (Strict.weak (up2946 h2946))) (rowBound151 _rows)) rfl

theorem ban1253_n3011 (_rows : Prices q) : hit1253 q → ¬ hit3011 q → False :=
  fun h1253 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down3011 h3011)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1252_n1249 (_rows : Prices q) : hit1252 q → ¬ hit1249 q → False :=
  fun h1252 h1249 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1249 h1249)) (rowBound59 _rows)) rfl

theorem ban1252_n3010 (_rows : Prices q) : hit1252 q → ¬ hit3010 q → False :=
  fun h1252 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down3010 h3010)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1251_n1371 (_rows : Prices q) : hit1251 q → ¬ hit1371 q → False :=
  fun h1251 h1371 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1371 h1371)) (rowBound80 _rows)) rfl

theorem ban1251_n1454 (_rows : Prices q) : hit1251 q → ¬ hit1454 q → False :=
  fun h1251 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1454 h1454)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1251_n3008 (_rows : Prices q) : hit1251 q → ¬ hit3008 q → False :=
  fun h1251 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down3008 h3008)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1250_n1877 (_rows : Prices q) : hit1250 q → ¬ hit1877 q → False :=
  fun h1250 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1877 h1877)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban1249_2848 (_rows : Prices q) : hit1249 q → hit2848 q → False :=
  fun h1249 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2848 h2848))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1249_2809 (_rows : Prices q) : hit1249 q → hit2809 q → False :=
  fun h1249 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2809 h2809))) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_2807 (_rows : Prices q) : hit1249 q → hit2807 q → False :=
  fun h1249 h2807 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2807 h2807))) (rowBound53 _rows)) rfl

theorem ban1249_2173_2331_2815 (_rows : Prices q) : hit1249 q → hit2173 q → hit2331 q → hit2815 q → False :=
  fun h1249 _h2173 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_1619_2173 (_rows : Prices q) : hit1249 q → hit1619 q → hit2173 q → False :=
  fun h1249 h1619 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1619 h1619))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1249_n1940 (_rows : Prices q) : hit1249 q → ¬ hit1940 q → False :=
  fun h1249 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1940 h1940)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1248_n1249 (_rows : Prices q) : hit1248 q → ¬ hit1249 q → False :=
  fun h1248 h1249 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (rowBound65 _rows)) rfl

theorem ban1248_n1454 (_rows : Prices q) : hit1248 q → ¬ hit1454 q → False :=
  fun h1248 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1454 h1454)) (rowBound149 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_n1914 (_rows : Prices q) : hit1248 q → ¬ hit1914 q → False :=
  fun h1248 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1914 h1914)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_n3006 (_rows : Prices q) : hit1247 q → ¬ hit3006 q → False :=
  fun h1247 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down3006 h3006)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1246_n1233 (_rows : Prices q) : hit1246 q → ¬ hit1233 q → False :=
  fun h1246 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1233 h1233)) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1246_n1465 (_rows : Prices q) : hit1246 q → ¬ hit1465 q → False :=
  fun h1246 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1465 h1465)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1246_n1481 (_rows : Prices q) : hit1246 q → ¬ hit1481 q → False :=
  fun h1246 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1481 h1481)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1940 (_rows : Prices q) : hit1246 q → ¬ hit1940 q → False :=
  fun h1246 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1940 h1940)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1246_n1942 (_rows : Prices q) : hit1246 q → ¬ hit1942 q → False :=
  fun h1246 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1942 h1942)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1246_n1973 (_rows : Prices q) : hit1246 q → ¬ hit1973 q → False :=
  fun h1246 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1973 h1973)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem ban1244_2539_2942 (_rows : Prices q) : hit1244 q → hit2539 q → hit2942 q → False :=
  fun h1244 h2539 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2539 h2539))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound147 _rows)) rfl

theorem ban1244_2297 (_rows : Prices q) : hit1244 q → hit2297 q → False :=
  fun h1244 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2297 h2297))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1768_2422 (_rows : Prices q) : hit1244 q → hit1768 q → hit2422 q → False :=
  fun h1244 h1768 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2422 h2422))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1244_1768_1994_2484 (_rows : Prices q) : hit1244 q → hit1768 q → hit1994 q → hit2484 q → False :=
  fun h1244 h1768 h1994 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1994 h1994))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1244_1619_2173 (_rows : Prices q) : hit1244 q → hit1619 q → hit2173 q → False :=
  fun h1244 h1619 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1619 h1619))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1244_1353_1769_2173_2331_2539 (_rows : Prices q) : hit1244 q → hit1353 q → hit1769 q → hit2173 q → hit2331 q → hit2539 q → False :=
  fun h1244 h1353 h1769 h2173 h2331 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1353 h1353))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1241_2846_2942 (_rows : Prices q) : hit1241 q → hit2846 q → hit2942 q → False :=
  fun h1241 h2846 h2942 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2846 h2846))) (Strict.weak (up2942 h2942))) rfl

theorem ban1241_2809 (_rows : Prices q) : hit1241 q → hit2809 q → False :=
  fun h1241 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2809 h2809))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1241_2807 (_rows : Prices q) : hit1241 q → hit2807 q → False :=
  fun h1241 h2807 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2807 h2807))) (rowBound59 _rows)) rfl

theorem ban1240_1769_2770 (_rows : Prices q) : hit1240 q → hit1769 q → hit2770 q → False :=
  fun h1240 h1769 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1769 h1769))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1240_n1241 (_rows : Prices q) : hit1240 q → ¬ hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (rowBound65 _rows)) rfl

theorem ban1239_2809 (_rows : Prices q) : hit1239 q → hit2809 q → False :=
  fun h1239 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2809 h2809))) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_1619_2173_2828 (_rows : Prices q) : hit1239 q → hit1619 q → hit2173 q → hit2828 q → False :=
  fun h1239 h1619 _h2173 _h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1619 h1619))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1239_n2657 (_rows : Prices q) : hit1239 q → ¬ hit2657 q → False :=
  fun h1239 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down2657 h2657)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1238_2809 (_rows : Prices q) : hit1238 q → hit2809 q → False :=
  fun h1238 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2809 h2809))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1237_n1235 (_rows : Prices q) : hit1237 q → ¬ hit1235 q → False :=
  fun h1237 h1235 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1235 h1235)) (rowBound56 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound65 _rows)) rfl

theorem ban1237_n2048 (_rows : Prices q) : hit1237 q → ¬ hit2048 q → False :=
  fun h1237 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2048 h2048)) (rowBound149 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1233_2942 (_rows : Prices q) : hit1233 q → hit2942 q → False :=
  fun h1233 h2942 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2942 h2942))) (rowBound150 _rows)) rfl

theorem ban1233_2331 (_rows : Prices q) : hit1233 q → hit2331 q → False :=
  fun h1233 h2331 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2331 h2331))) (rowBound44 _rows)) rfl

theorem ban1233_1619_2173 (_rows : Prices q) : hit1233 q → hit1619 q → hit2173 q → False :=
  fun h1233 h1619 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1619 h1619))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1233_1564 (_rows : Prices q) : hit1233 q → hit1564 q → False :=
  fun h1233 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1564 h1564))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_2331 (_rows : Prices q) : hit1232 q → hit2331 q → False :=
  fun h1232 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_1994_2942 (_rows : Prices q) : hit1232 q → hit1994 q → hit2942 q → False :=
  fun h1232 _h1994 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_1768 (_rows : Prices q) : hit1232 q → hit1768 q → False :=
  fun h1232 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1768 h1768))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_1767 (_rows : Prices q) : hit1232 q → hit1767 q → False :=
  fun h1232 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1767 h1767))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_1619_2173 (_rows : Prices q) : hit1232 q → hit1619 q → hit2173 q → False :=
  fun h1232 h1619 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1619 h1619))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_n1254 (_rows : Prices q) : hit1232 q → ¬ hit1254 q → False :=
  fun h1232 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1254 h1254)) (down1254 h1254)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1232_n1940 (_rows : Prices q) : hit1232 q → ¬ hit1940 q → False :=
  fun h1232 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1940 h1940)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann1233_1241_2815 (_rows : Prices q) : ¬ hit1233 q → hit1241 q → hit2815 q → False :=
  fun h1233 h1241 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1233 h1233)) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) rfl

theorem bann1233_1239_2815 (_rows : Prices q) : ¬ hit1233 q → hit1239 q → hit2815 q → False :=
  fun h1233 h1239 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1233 h1233)) (Strict.weak (up2815 h2815))) (rowBound62 _rows)) rfl

theorem bann1233_1238_2815 (_rows : Prices q) : ¬ hit1233 q → hit1238 q → hit2815 q → False :=
  fun h1233 h1238 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1233 h1233)) (Strict.weak (up2815 h2815))) (rowBound65 _rows)) rfl

theorem bann1233_1232 (_rows : Prices q) : ¬ hit1233 q → hit1232 q → False :=
  fun h1233 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1249_1260 (_rows : Prices q) : ¬ hit1249 q → hit1260 q → False :=
  fun h1249 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1249 h1249)) (rowBound56 _rows)) rfl

theorem bann1249_1238_1789 (_rows : Prices q) : ¬ hit1249 q → hit1238 q → hit1789 q → False :=
  fun h1249 h1238 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1249 h1249)) (Strict.weak (up1789 h1789))) (rowBound151 _rows)) rfl

theorem bann1254_1504_1973 (_rows : Prices q) : ¬ hit1254 q → hit1504 q → hit1973 q → False :=
  fun h1254 h1504 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1254 h1254)) (Strict.weak (up1973 h1973))) (rowBound69 _rows)) rfl

theorem bann1254_1375_2120_2173_2805 (_rows : Prices q) : ¬ hit1254 q → hit1375 q → hit2120 q → hit2173 q → hit2805 q → False :=
  fun h1254 h1375 h2120 _h2173 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1254 h1254)) (Strict.weak (up2120 h2120))) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem bann1254_1370_1841_2103 (_rows : Prices q) : ¬ hit1254 q → hit1370 q → hit1841 q → hit2103 q → False :=
  fun h1254 h1370 h1841 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1254 h1254)) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann1254_1359_2159_2663 (_rows : Prices q) : ¬ hit1254 q → hit1359 q → hit2159 q → hit2663 q → False :=
  fun h1254 h1359 h2159 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1254 h1254)) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann1254_1353_2626_3024 (_rows : Prices q) : ¬ hit1254 q → hit1353 q → hit2626 q → hit3024 q → False :=
  fun h1254 h1353 h2626 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1254 h1254)) (Strict.weak (up2626 h2626))) (Strict.weak (up3024 h3024))) rfl

theorem bann1254_1286_2707 (_rows : Prices q) : ¬ hit1254 q → hit1286 q → hit2707 q → False :=
  fun h1254 h1286 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1254 h1254)) (Strict.weak (up2707 h2707))) (rowBound65 _rows)) rfl

theorem bann1254_1250 (_rows : Prices q) : ¬ hit1254 q → hit1250 q → False :=
  fun h1254 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1254 h1254)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1254_1249 (_rows : Prices q) : ¬ hit1254 q → hit1249 q → False :=
  fun h1254 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1254 h1254)) (rowBound149 _rows)) rfl

theorem bann1254_1248 (_rows : Prices q) : ¬ hit1254 q → hit1248 q → False :=
  fun h1254 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1254 h1254)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1254_1246 (_rows : Prices q) : ¬ hit1254 q → hit1246 q → False :=
  fun h1254 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1254 h1254)) (rowBound72 _rows)) rfl

theorem bann1254_1240_2770 (_rows : Prices q) : ¬ hit1254 q → hit1240 q → hit2770 q → False :=
  fun h1254 h1240 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1254 h1254)) (Strict.weak (up2770 h2770))) (rowBound56 _rows)) rfl

theorem bann1254_1239_2828 (_rows : Prices q) : ¬ hit1254 q → hit1239 q → hit2828 q → False :=
  fun h1254 h1239 h2828 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1254 h1254)) (Strict.weak (up2828 h2828))) rfl

theorem bann1254_1236_1286_2588 (_rows : Prices q) : ¬ hit1254 q → hit1236 q → hit1286 q → hit2588 q → False :=
  fun h1254 h1236 h1286 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1254 h1254)) (down1254 h1254)) (Strict.weak (up1286 h1286))) (Strict.weak (up2588 h2588))) rfl

theorem bann1254_1235_2738 (_rows : Prices q) : ¬ hit1254 q → hit1235 q → hit2738 q → False :=
  fun h1254 h1235 h2738 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1254 h1254)) (Strict.weak (up2738 h2738))) rfl

theorem bann1254_1233 (_rows : Prices q) : ¬ hit1254 q → hit1233 q → False :=
  fun h1254 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1254 h1254)) (rowBound150 _rows)) rfl

theorem bann1256_1258_1570_2525 (_rows : Prices q) : ¬ hit1256 q → hit1258 q → hit1570 q → hit2525 q → False :=
  fun h1256 h1258 h1570 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1256 h1256)) (Strict.weak (up1258 h1258))) (Strict.weak (up1570 h1570))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1260_1258_1578_2525 (_rows : Prices q) : ¬ hit1260 q → hit1258 q → hit1578 q → hit2525 q → False :=
  fun h1260 h1258 h1578 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1260 h1260)) (Strict.weak (up1578 h1578))) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_2086_2124_2780 (_rows : Prices q) : ¬ hit1264 q → hit2086 q → hit2124 q → hit2780 q → False :=
  fun h1264 h2086 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1264 h1264)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1264_1787_1942_2159_2815 (_rows : Prices q) : ¬ hit1264 q → hit1787 q → hit1942 q → hit2159 q → hit2815 q → False :=
  fun h1264 h1787 h1942 h2159 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1264 h1264)) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2159 h2159))) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) rfl

theorem bann1264_1374_1583_1841 (_rows : Prices q) : ¬ hit1264 q → hit1374 q → hit1583 q → hit1841 q → False :=
  fun h1264 h1374 h1583 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1264 h1264)) (Strict.weak (up1583 h1583))) (Strict.weak (up1841 h1841))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1356_1645_2159_2606_2663_2856 (_rows : Prices q) : ¬ hit1264 q → hit1356 q → hit1645 q → hit2159 q → hit2606 q → hit2663 q → hit2856 q → False :=
  fun _h1264 h1356 h1645 _h2159 h2606 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1645 h1645))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1329_1583_2092 (_rows : Prices q) : ¬ hit1264 q → hit1329 q → hit1583 q → hit2092 q → False :=
  fun h1264 h1329 h1583 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1264 h1264)) (Strict.weak (up1583 h1583))) (Strict.weak (up2092 h2092))) (rowBound69 _rows)) rfl

theorem bann1264_1329_1504_2285 (_rows : Prices q) : ¬ hit1264 q → hit1329 q → hit1504 q → hit2285 q → False :=
  fun h1264 h1329 h1504 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1264 h1264)) (Strict.weak (up1504 h1504))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1325_2815 (_rows : Prices q) : ¬ hit1264 q → hit1325 q → hit2815 q → False :=
  fun h1264 h1325 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1264 h1264)) (Strict.weak (up2815 h2815))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1264_1321_2655 (_rows : Prices q) : ¬ hit1264 q → hit1321 q → hit2655 q → False :=
  fun h1264 h1321 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1264 h1264)) (Strict.weak (up2655 h2655))) (rowBound65 _rows)) rfl

theorem bann1264_1316 (_rows : Prices q) : ¬ hit1264 q → hit1316 q → False :=
  fun h1264 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1264 h1264)) (rowBound65 _rows)) rfl

theorem bann1264_1298_2846 (_rows : Prices q) : ¬ hit1264 q → hit1298 q → hit2846 q → False :=
  fun h1264 h1298 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1264 h1264)) (Strict.weak (up2846 h2846))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1297_2828 (_rows : Prices q) : ¬ hit1264 q → hit1297 q → hit2828 q → False :=
  fun h1264 h1297 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1264 h1264)) (Strict.weak (up2828 h2828))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1295_2805 (_rows : Prices q) : ¬ hit1264 q → hit1295 q → hit2805 q → False :=
  fun h1264 h1295 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1264 h1264)) (Strict.weak (up2805 h2805))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1290_2484 (_rows : Prices q) : ¬ hit1264 q → hit1290 q → hit2484 q → False :=
  fun h1264 h1290 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1264 h1264)) (Strict.weak (up2484 h2484))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1289 (_rows : Prices q) : ¬ hit1264 q → hit1289 q → False :=
  fun h1264 h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1264 h1264)) (rowBound56 _rows)) rfl

theorem bann1264_1281_2856 (_rows : Prices q) : ¬ hit1264 q → hit1281 q → hit2856 q → False :=
  fun h1264 h1281 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) rfl

theorem bann1264_1281_2847_2848 (_rows : Prices q) : ¬ hit1264 q → hit1281 q → hit2847 q → hit2848 q → False :=
  fun h1264 h1281 h2847 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1264 h1264)) (Strict.weak (up1281 h1281))) (Strict.weak (up2847 h2847))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1281_2173_2815 (_rows : Prices q) : ¬ hit1264 q → hit1281 q → hit2173 q → hit2815 q → False :=
  fun h1264 h1281 h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1264 h1264)) (Strict.weak (up2173 h2173))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) rfl

theorem bann1264_1281_2103_2856 (_rows : Prices q) : ¬ hit1264 q → hit1281 q → hit2103 q → hit2856 q → False :=
  fun h1264 h1281 _h2103 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) rfl

theorem bann1264_1277_2856 (_rows : Prices q) : ¬ hit1264 q → hit1277 q → hit2856 q → False :=
  fun h1264 h1277 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) rfl

theorem bann1264_1276_2856 (_rows : Prices q) : ¬ hit1264 q → hit1276 q → hit2856 q → False :=
  fun h1264 h1276 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound62 _rows)) rfl

theorem bann1264_1275_2856 (_rows : Prices q) : ¬ hit1264 q → hit1275 q → hit2856 q → False :=
  fun h1264 h1275 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1264 h1264)) (Strict.weak (up2856 h2856))) (rowBound65 _rows)) rfl

theorem bann1264_1274_1544_1583_1954_2815 (_rows : Prices q) : ¬ hit1264 q → hit1274 q → hit1544 q → hit1583 q → hit1954 q → hit2815 q → False :=
  fun h1264 h1274 h1544 h1583 h1954 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1264_1274_1329_1583_2484 (_rows : Prices q) : ¬ hit1264 q → hit1274 q → hit1329 q → hit1583 q → hit2484 q → False :=
  fun h1264 h1274 h1329 h1583 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1329 h1329))) (Strict.weak (up1583 h1583))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1271_2682 (_rows : Prices q) : ¬ hit1264 q → hit1271 q → hit2682 q → False :=
  fun h1264 h1271 h2682 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1264 h1264)) (Strict.weak (up2682 h2682))) rfl

theorem bann1264_1269_1544_1583_1954_2103_2815 (_rows : Prices q) : ¬ hit1264 q → hit1269 q → hit1544 q → hit1583 q → hit1954 q → hit2103 q → hit2815 q → False :=
  fun h1264 h1269 h1544 h1583 h1954 h2103 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1267_2446 (_rows : Prices q) : ¬ hit1264 q → hit1267 q → hit2446 q → False :=
  fun h1264 h1267 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1264 h1264)) (Strict.weak (up2446 h2446))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1266_2422 (_rows : Prices q) : ¬ hit1264 q → hit1266 q → hit2422 q → False :=
  fun h1264 h1266 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1266 h1266))) (Strict.weak (up2422 h2422))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1266_1684_2027_2484 (_rows : Prices q) : ¬ hit1264 q → hit1266 q → hit1684 q → hit2027 q → hit2484 q → False :=
  fun h1264 h1266 h1684 h2027 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1266 h1266))) (Strict.weak (up1684 h1684))) (Strict.weak (up2027 h2027))) (Strict.weak (up2484 h2484))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1266_1619_2019_2484_2539 (_rows : Prices q) : ¬ hit1264 q → hit1266 q → hit1619 q → hit2019 q → hit2484 q → hit2539 q → False :=
  fun h1264 h1266 h1619 h2019 h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2019 h2019))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1263 (_rows : Prices q) : ¬ hit1264 q → hit1263 q → False :=
  fun h1264 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1262 (_rows : Prices q) : ¬ hit1264 q → hit1262 q → False :=
  fun h1264 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1264 h1264)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1264_1244_1583_1954_2815 (_rows : Prices q) : ¬ hit1264 q → hit1244 q → hit1583 q → hit1954 q → hit2815 q → False :=
  fun h1264 h1244 h1583 h1954 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1264_1233_1271_2815 (_rows : Prices q) : ¬ hit1264 q → hit1233 q → hit1271 q → hit2815 q → False :=
  fun h1264 h1233 h1271 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1271 h1271))) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) rfl

theorem bann1264_1233_1269_2815 (_rows : Prices q) : ¬ hit1264 q → hit1233 q → hit1269 q → hit2815 q → False :=
  fun h1264 h1233 h1269 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1269 h1269))) (Strict.weak (up2815 h2815))) (rowBound62 _rows)) rfl

theorem bann1264_1233_1268_2815 (_rows : Prices q) : ¬ hit1264 q → hit1233 q → hit1268 q → hit2815 q → False :=
  fun h1264 h1233 h1268 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1264 h1264)) (down1264 h1264)) (Strict.weak (up1268 h1268))) (Strict.weak (up2815 h2815))) (rowBound65 _rows)) rfl

theorem bann1267_1319 (_rows : Prices q) : ¬ hit1267 q → hit1319 q → False :=
  fun h1267 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1267 h1267)) (rowBound65 _rows)) rfl

theorem bann1269_1329_2120_2285 (_rows : Prices q) : ¬ hit1269 q → hit1329 q → hit2120 q → hit2285 q → False :=
  fun h1269 h1329 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1269 h1269)) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann1269_1286_1787_2994 (_rows : Prices q) : ¬ hit1269 q → hit1286 q → hit1787 q → hit2994 q → False :=
  fun h1269 h1286 h1787 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1269 h1269)) (Strict.weak (up1787 h1787))) (Strict.weak (up2994 h2994))) (rowBound151 _rows)) rfl

theorem bann1277_1368_2103_2124 (_rows : Prices q) : ¬ hit1277 q → hit1368 q → hit2103 q → hit2124 q → False :=
  fun h1277 h1368 _h2103 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1277 h1277)) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1281_1368_2103_3032 (_rows : Prices q) : ¬ hit1281 q → hit1368 q → hit2103 q → hit3032 q → False :=
  fun h1281 h1368 h2103 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1281 h1281)) (Strict.weak (up2103 h2103))) (Strict.weak (up3032 h3032))) (rowBound62 _rows)) rfl

theorem bann1286_1914_1994_2127_2484 (_rows : Prices q) : ¬ hit1286 q → hit1914 q → hit1994 q → hit2127 q → hit2484 q → False :=
  fun h1286 h1914 h1994 h2127 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1286 h1286)) (Strict.weak (up1994 h1994))) (Strict.weak (up2127 h2127))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1286_1583_1938_2846 (_rows : Prices q) : ¬ hit1286 q → hit1583 q → hit1938 q → hit2846 q → False :=
  fun h1286 h1583 h1938 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1286 h1286)) (Strict.weak (up1938 h1938))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) rfl

theorem bann1286_1583_1629_1942_1973_2846 (_rows : Prices q) : ¬ hit1286 q → hit1583 q → hit1629 q → hit1942 q → hit1973 q → hit2846 q → False :=
  fun h1286 h1583 h1629 h1942 h1973 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1286 h1286)) (down1286 h1286)) (Strict.weak (up1583 h1583))) (Strict.weak (up1629 h1629))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1286_1353_2805_3024 (_rows : Prices q) : ¬ hit1286 q → hit1353 q → hit2805 q → hit3024 q → False :=
  fun h1286 h1353 h2805 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1286 h1286)) (Strict.weak (up2805 h2805))) (Strict.weak (up3024 h3024))) rfl

theorem bann1286_1352_2828 (_rows : Prices q) : ¬ hit1286 q → hit1352 q → hit2828 q → False :=
  fun h1286 h1352 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1286 h1286)) (Strict.weak (up2828 h2828))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1286_1285 (_rows : Prices q) : ¬ hit1286 q → hit1285 q → False :=
  fun h1286 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound67 _rows)) rfl

theorem bann1286_1284 (_rows : Prices q) : ¬ hit1286 q → hit1284 q → False :=
  fun h1286 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1286 h1286)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1286_1283 (_rows : Prices q) : ¬ hit1286 q → hit1283 q → False :=
  fun h1286 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1286 h1286)) (rowBound64 _rows)) rfl

theorem bann1286_1282 (_rows : Prices q) : ¬ hit1286 q → hit1282 q → False :=
  fun h1286 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1286 h1286)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann1286_1281 (_rows : Prices q) : ¬ hit1286 q → hit1281 q → False :=
  fun h1286 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1286 h1286)) (rowBound149 _rows)) rfl

theorem bann1286_1280 (_rows : Prices q) : ¬ hit1286 q → hit1280 q → False :=
  fun h1286 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1286 h1286)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann1286_1279 (_rows : Prices q) : ¬ hit1286 q → hit1279 q → False :=
  fun h1286 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1286 h1286)) (rowBound61 _rows)) rfl

theorem bann1286_1274_2484_2946 (_rows : Prices q) : ¬ hit1286 q → hit1274 q → hit2484 q → hit2946 q → False :=
  fun h1286 h1274 h2484 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1286 h1286)) (Strict.weak (up2484 h2484))) (Strict.weak (up2946 h2946))) (rowBound166 _rows)) rfl

theorem bann1286_1271_2688 (_rows : Prices q) : ¬ hit1286 q → hit1271 q → hit2688 q → False :=
  fun h1286 h1271 h2688 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1286 h1286)) (Strict.weak (up2688 h2688))) rfl

theorem bann1286_1271_2484_2685_2780 (_rows : Prices q) : ¬ hit1286 q → hit1271 q → hit2484 q → hit2685 q → hit2780 q → False :=
  fun h1286 h1271 h2484 h2685 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1286 h1286)) (down1286 h1286)) (Strict.weak (up1271 h1271))) (Strict.weak (up2484 h2484))) (Strict.weak (up2685 h2685))) (Strict.weak (up2780 h2780))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1286_1269_2644 (_rows : Prices q) : ¬ hit1286 q → hit1269 q → hit2644 q → False :=
  fun h1286 h1269 h2644 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1286 h1286)) (Strict.weak (up2644 h2644))) rfl

theorem bann1286_1268_2626 (_rows : Prices q) : ¬ hit1286 q → hit1268 q → hit2626 q → False :=
  fun h1286 h1268 h2626 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1286 h1286)) (Strict.weak (up2626 h2626))) rfl

theorem bann1286_1267_2603 (_rows : Prices q) : ¬ hit1286 q → hit1267 q → hit2603 q → False :=
  fun h1286 h1267 h2603 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1286 h1286)) (Strict.weak (up2603 h2603))) rfl

theorem bann1286_1264 (_rows : Prices q) : ¬ hit1286 q → hit1264 q → False :=
  fun h1286 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1286 h1286)) (rowBound150 _rows)) rfl

theorem bann1288_1368_1454_1684_2103 (_rows : Prices q) : ¬ hit1288 q → hit1368 q → hit1454 q → hit1684 q → hit2103 q → False :=
  fun h1288 h1368 h1454 h1684 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1288 h1288)) (Strict.weak (up1454 h1454))) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1288_1301_2458 (_rows : Prices q) : ¬ hit1288 q → hit1301 q → hit2458 q → False :=
  fun h1288 h1301 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1288 h1288)) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann1288_1292_1684_2039_2173_2947 (_rows : Prices q) : ¬ hit1288 q → hit1292 q → hit1684 q → hit2039 q → hit2173 q → hit2947 q → False :=
  fun h1288 h1292 h1684 h2039 h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1288 h1288)) (Strict.weak (up1684 h1684))) (Strict.weak (up2039 h2039))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) rfl

theorem bann1288_1264_1292_1684_2077_2109 (_rows : Prices q) : ¬ hit1288 q → hit1264 q → hit1292 q → hit1684 q → hit2077 q → hit2109 q → False :=
  fun h1288 h1264 h1292 h1684 h2077 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1288 h1288)) (down1288 h1288)) (Strict.weak (up1292 h1292))) (Strict.weak (up1684 h1684))) (Strict.weak (up2077 h2077))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann1289_1368_1454_1684_2103 (_rows : Prices q) : ¬ hit1289 q → hit1368 q → hit1454 q → hit1684 q → hit2103 q → False :=
  fun h1289 h1368 h1454 h1684 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1289 h1289)) (Strict.weak (up1454 h1454))) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1289_1298_2173_2815 (_rows : Prices q) : ¬ hit1289 q → hit1298 q → hit2173 q → hit2815 q → False :=
  fun h1289 h1298 _h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1289 h1289)) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem bann1289_1291_2618 (_rows : Prices q) : ¬ hit1289 q → hit1291 q → hit2618 q → False :=
  fun h1289 h1291 h2618 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1289 h1289)) (Strict.weak (up2618 h2618))) rfl

theorem bann1289_1290_2422 (_rows : Prices q) : ¬ hit1289 q → hit1290 q → hit2422 q → False :=
  fun h1289 h1290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1289 h1289)) (down1289 h1289)) (Strict.weak (up1290 h1290))) (Strict.weak (up2422 h2422))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1289_1288 (_rows : Prices q) : ¬ hit1289 q → hit1288 q → False :=
  fun h1289 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1289_1281_2856 (_rows : Prices q) : ¬ hit1289 q → hit1281 q → hit2856 q → False :=
  fun h1289 h1281 h2856 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1289 h1289)) (Strict.weak (up2856 h2856))) rfl

theorem bann1289_1264_1316_1454_1712 (_rows : Prices q) : ¬ hit1289 q → hit1264 q → hit1316 q → hit1454 q → hit1712 q → False :=
  fun h1289 h1264 h1316 _h1454 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1289 h1289)) (down1289 h1289)) (Strict.weak (up1316 h1316))) (Strict.weak (up1712 h1712))) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann1291_1296_1895_2331 (_rows : Prices q) : ¬ hit1291 q → hit1296 q → hit1895 q → hit2331 q → False :=
  fun h1291 h1296 h1895 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1291 h1291)) (Strict.weak (up1895 h1895))) (Strict.weak (up2331 h2331))) rfl

theorem bann1293_1258_1296_2815 (_rows : Prices q) : ¬ hit1293 q → hit1258 q → hit1296 q → hit2815 q → False :=
  fun h1293 h1258 h1296 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1293 h1293)) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1295_1303 (_rows : Prices q) : ¬ hit1295 q → hit1303 q → False :=
  fun h1295 h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1295 h1295)) (rowBound65 _rows)) rfl

theorem bann1297_1368_2120 (_rows : Prices q) : ¬ hit1297 q → hit1368 q → hit2120 q → False :=
  fun h1297 h1368 h2120 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1297 h1297)) (Strict.weak (up2120 h2120))) rfl

theorem bann1298_1368_2124 (_rows : Prices q) : ¬ hit1298 q → hit1368 q → hit2124 q → False :=
  fun h1298 h1368 h2124 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1298 h1298)) (Strict.weak (up2124 h2124))) rfl

theorem bann1316_1317_1954_2856 (_rows : Prices q) : ¬ hit1316 q → hit1317 q → hit1954 q → hit2856 q → False :=
  fun h1316 h1317 h1954 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1316 h1316)) (Strict.weak (up1954 h1954))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem bann1316_1301_2103_2458 (_rows : Prices q) : ¬ hit1316 q → hit1301 q → hit2103 q → hit2458 q → False :=
  fun h1316 h1301 h2103 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1316 h1316)) (Strict.weak (up2103 h2103))) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1316_1264_1325_2856_2947 (_rows : Prices q) : ¬ hit1316 q → hit1264 q → hit1325 q → hit2856 q → hit2947 q → False :=
  fun h1316 h1264 h1325 h2856 _h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1316 h1316)) (down1316 h1316)) (Strict.weak (up1325 h1325))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) rfl

theorem bann1317_1319_2103 (_rows : Prices q) : ¬ hit1317 q → hit1319 q → hit2103 q → False :=
  fun h1317 h1319 _h2103 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1317 h1317)) (rowBound56 _rows)) rfl

theorem bann1318_1301_2103 (_rows : Prices q) : ¬ hit1318 q → hit1301 q → hit2103 q → False :=
  fun h1318 h1301 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1318 h1318)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1319_1300_2103 (_rows : Prices q) : ¬ hit1319 q → hit1300 q → hit2103 q → False :=
  fun h1319 h1300 _h2103 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1319 h1319)) (rowBound56 _rows)) rfl

theorem bann1320_1319 (_rows : Prices q) : ¬ hit1320 q → hit1319 q → False :=
  fun h1320 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1320 h1320)) (rowBound62 _rows)) rfl

theorem bann1320_1317_1570_1954_2856 (_rows : Prices q) : ¬ hit1320 q → hit1317 q → hit1570 q → hit1954 q → hit2856 q → False :=
  fun h1320 h1317 h1570 h1954 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1317 h1317))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem bann1320_1296_1323_1570_2856 (_rows : Prices q) : ¬ hit1320 q → hit1296 q → hit1323 q → hit1570 q → hit2856 q → False :=
  fun h1320 h1296 h1323 h1570 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1320_1292_1323_1570_1954_1963_1994_2856 (_rows : Prices q) : ¬ hit1320 q → hit1292 q → hit1323 q → hit1570 q → hit1954 q → hit1963 q → hit1994 q → hit2856 q → False :=
  fun h1320 h1292 h1323 h1570 h1954 h1963 _h1994 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1292 h1292))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1954 h1954))) (Strict.weak (up1963 h1963))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1320_1291_1323_1570_2856 (_rows : Prices q) : ¬ hit1320 q → hit1291 q → hit1323 q → hit1570 q → hit2856 q → False :=
  fun h1320 h1291 h1323 h1570 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1320 h1320)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1570 h1570))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1320_n1318_1323_1573_2856 (_rows : Prices q) : ¬ hit1320 q → ¬ hit1318 q → hit1323 q → hit1573 q → hit2856 q → False :=
  fun h1320 h1318 h1323 h1573 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1320 h1320)) (down1318 h1318)) (Strict.weak (up1323 h1323))) (Strict.weak (up1573 h1573))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann1321_1359_2159_2285_2856 (_rows : Prices q) : ¬ hit1321 q → hit1359 q → hit2159 q → hit2285 q → hit2856 q → False :=
  fun h1321 h1359 h2159 h2285 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1321 h1321)) (Strict.weak (up2159 h2159))) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1321_1359_1628_2159_2297_2663_2743 (_rows : Prices q) : ¬ hit1321 q → hit1359 q → hit1628 q → hit2159 q → hit2297 q → hit2663 q → hit2743 q → False :=
  fun h1321 h1359 h1628 h2159 h2297 h2663 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1321 h1321)) (Strict.weak (up1359 h1359))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1321_1356_2124_2285_2815 (_rows : Prices q) : ¬ hit1321 q → hit1356 q → hit2124 q → hit2285 q → hit2815 q → False :=
  fun h1321 h1356 h2124 h2285 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1321 h1321)) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1321_1329_2124_2285_2856_2907 (_rows : Prices q) : ¬ hit1321 q → hit1329 q → hit2124 q → hit2285 q → hit2856 q → hit2907 q → False :=
  fun h1321 h1329 h2124 h2285 h2856 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1321 h1321)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2856 h2856))) (Strict.weak (up2907 h2907))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1321_1301 (_rows : Prices q) : ¬ hit1321 q → hit1301 q → False :=
  fun h1321 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1321 h1321)) (rowBound56 _rows)) rfl

theorem bann1329_2085_2124_2780 (_rows : Prices q) : ¬ hit1329 q → hit2085 q → hit2124 q → hit2780 q → False :=
  fun h1329 h2085 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1329 h1329)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1329_1544_1628_1942_2319_2846_2856 (_rows : Prices q) : ¬ hit1329 q → hit1544 q → hit1628 q → hit1942 q → hit2319 q → hit2846 q → hit2856 q → False :=
  fun h1329 h1544 h1628 h1942 h2319 h2846 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1329 h1329)) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2319 h2319))) (Strict.weak (up2846 h2846))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1329_1454_1712 (_rows : Prices q) : ¬ hit1329 q → hit1454 q → hit1712 q → False :=
  fun h1329 h1454 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1329 h1329)) (Strict.weak (up1712 h1712))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1329_1359_2124_2663_2780 (_rows : Prices q) : ¬ hit1329 q → hit1359 q → hit2124 q → hit2663 q → hit2780 q → False :=
  fun h1329 h1359 h2124 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1329 h1329)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1329_1356_2124_2285_2663_2744_2982 (_rows : Prices q) : ¬ hit1329 q → hit1356 q → hit2124 q → hit2285 q → hit2663 q → hit2744 q → hit2982 q → False :=
  fun h1329 h1356 h2124 h2285 h2663 h2744 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1329 h1329)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2744 h2744))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1329_1356_2124_2285_2663_2743 (_rows : Prices q) : ¬ hit1329 q → hit1356 q → hit2124 q → hit2285 q → hit2663 q → hit2743 q → False :=
  fun h1329 h1356 h2124 h2285 h2663 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1329 h1329)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1329_1356_2124_2285_2663_2742 (_rows : Prices q) : ¬ hit1329 q → hit1356 q → hit2124 q → hit2285 q → hit2663 q → hit2742 q → False :=
  fun h1329 h1356 h2124 h2285 h2663 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1329 h1329)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2742 h2742))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann1329_1353_2124_2484_2805_2962 (_rows : Prices q) : ¬ hit1329 q → hit1353 q → hit2124 q → hit2484 q → hit2805 q → hit2962 q → False :=
  fun h1329 h1353 h2124 h2484 h2805 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1329 h1329)) (Strict.weak (up1353 h1353))) (Strict.weak (up2124 h2124))) (Strict.weak (up2484 h2484))) (Strict.weak (up2805 h2805))) (Strict.weak (up2962 h2962))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1329_1348_2815 (_rows : Prices q) : ¬ hit1329 q → hit1348 q → hit2815 q → False :=
  fun h1329 h1348 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1329 h1329)) (Strict.weak (up2815 h2815))) (rowBound53 _rows)) rfl

theorem bann1329_1344_2815 (_rows : Prices q) : ¬ hit1329 q → hit1344 q → hit2815 q → False :=
  fun h1329 h1344 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1329 h1329)) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) rfl

theorem bann1329_1343_2815 (_rows : Prices q) : ¬ hit1329 q → hit1343 q → hit2815 q → False :=
  fun h1329 h1343 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1329 h1329)) (Strict.weak (up2815 h2815))) (rowBound62 _rows)) rfl

theorem bann1329_1342_2815 (_rows : Prices q) : ¬ hit1329 q → hit1342 q → hit2815 q → False :=
  fun h1329 h1342 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1329 h1329)) (Strict.weak (up2815 h2815))) (rowBound65 _rows)) rfl

theorem bann1329_1332_2603_2981 (_rows : Prices q) : ¬ hit1329 q → hit1332 q → hit2603 q → hit2981 q → False :=
  fun h1329 h1332 h2603 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (Strict.weak (up2603 h2603))) (Strict.weak (up2981 h2981))) rfl

theorem bann1329_1332_2109_2458 (_rows : Prices q) : ¬ hit1329 q → hit1332 q → hit2109 q → hit2458 q → False :=
  fun h1329 h1332 h2109 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (Strict.weak (up2109 h2109))) (Strict.weak (up2458 h2458))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1329_1327 (_rows : Prices q) : ¬ hit1329 q → hit1327 q → False :=
  fun h1329 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1329 h1329)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1329_1290_2539 (_rows : Prices q) : ¬ hit1329 q → hit1290 q → hit2539 q → False :=
  fun h1329 h1290 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1329 h1329)) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1329_1289 (_rows : Prices q) : ¬ hit1329 q → hit1289 q → False :=
  fun h1329 h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1329 h1329)) (rowBound53 _rows)) rfl

theorem bann1329_1264_1768_1963 (_rows : Prices q) : ¬ hit1329 q → hit1264 q → hit1768 q → hit1963 q → False :=
  fun h1329 h1264 h1768 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1329 h1329)) (Strict.weak (up1768 h1768))) (Strict.weak (up1963 h1963))) rfl

theorem bann1329_1264_1544_2331 (_rows : Prices q) : ¬ hit1329 q → hit1264 q → hit1544 q → hit2331 q → False :=
  fun h1329 h1264 h1544 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1329 h1329)) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann1329_1264_1356_2124_2663_2856 (_rows : Prices q) : ¬ hit1329 q → hit1264 q → hit1356 q → hit2124 q → hit2663 q → hit2856 q → False :=
  fun h1329 h1264 h1356 _h2124 _h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1356 h1356))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann1353_1583_1973 (_rows : Prices q) : ¬ hit1353 q → hit1583 q → hit1973 q → False :=
  fun h1353 h1583 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1353 h1353)) (Strict.weak (up1973 h1973))) (rowBound69 _rows)) rfl

theorem bann1353_1544_1994 (_rows : Prices q) : ¬ hit1353 q → hit1544 q → hit1994 q → False :=
  fun h1353 h1544 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1353 h1353)) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) rfl

theorem bann1353_1352 (_rows : Prices q) : ¬ hit1353 q → hit1352 q → False :=
  fun h1353 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound67 _rows)) rfl

theorem bann1353_1351 (_rows : Prices q) : ¬ hit1353 q → hit1351 q → False :=
  fun h1353 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1353 h1353)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann1353_1350 (_rows : Prices q) : ¬ hit1353 q → hit1350 q → False :=
  fun h1353 h1350 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1353 h1353)) (rowBound64 _rows)) rfl

theorem bann1353_1349 (_rows : Prices q) : ¬ hit1353 q → hit1349 q → False :=
  fun h1353 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1353 h1353)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Start.View24311AR

