import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1199_1312_2246 (_rows : Prices q) : hit1199 q → hit1312 q → hit2246 q → False :=
  fun h1199 h1312 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1312 h1312))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1312_2339 (_rows : Prices q) : hit1199 q → hit1312 q → hit2339 q → False :=
  fun h1199 h1312 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1312 h1312))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1339 (_rows : Prices q) : hit1199 q → hit1339 q → False :=
  fun h1199 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1415_2689 (_rows : Prices q) : hit1199 q → hit1415 q → hit2689 q → False :=
  fun h1199 h1415 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1415 h1415))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1199_1443_2604 (_rows : Prices q) : hit1199 q → hit1443 q → hit2604 q → False :=
  fun h1199 h1443 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1443 h1443))) (Strict.weak (up2604 h2604))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1457_2815 (_rows : Prices q) : hit1199 q → hit1457 q → hit2815 q → False :=
  fun h1199 h1457 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1457 h1457))) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1457_2915 (_rows : Prices q) : hit1199 q → hit1457 q → hit2915 q → False :=
  fun h1199 h1457 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1457 h1457))) (Strict.weak (up2915 h2915))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1458_2634 (_rows : Prices q) : hit1199 q → hit1458 q → hit2634 q → False :=
  fun h1199 h1458 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1458 h1458))) (Strict.weak (up2634 h2634))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1460_2634 (_rows : Prices q) : hit1199 q → hit1460 q → hit2634 q → False :=
  fun h1199 h1460 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1460 h1460))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1510_1703_2971 (_rows : Prices q) : hit1199 q → hit1510 q → hit1703 q → hit2971 q → False :=
  fun h1199 h1510 h1703 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1510 h1510))) (Strict.weak (up1703 h1703))) (Strict.weak (up2971 h2971))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1510_2432 (_rows : Prices q) : hit1199 q → hit1510 q → hit2432 q → False :=
  fun h1199 h1510 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1510 h1510))) (Strict.weak (up2432 h2432))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1514_2927 (_rows : Prices q) : hit1199 q → hit1514 q → hit2927 q → False :=
  fun h1199 h1514 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1514 h1514))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1635_1703_2299_2345_2520_2525 (_rows : Prices q) : hit1199 q → hit1635 q → hit1703 q → hit2299 q → hit2345 q → hit2520 q → hit2525 q → False :=
  fun h1199 h1635 h1703 h2299 h2345 h2520 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2525 h2525))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1652_2315_2346 (_rows : Prices q) : hit1199 q → hit1652 q → hit2315 q → hit2346 q → False :=
  fun h1199 h1652 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1652 h1652))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1665_2229 (_rows : Prices q) : hit1199 q → hit1665 q → hit2229 q → False :=
  fun h1199 h1665 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1665 h1665))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1667_2560 (_rows : Prices q) : hit1199 q → hit1667 q → hit2560 q → False :=
  fun h1199 h1667 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1667 h1667))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1671_2229 (_rows : Prices q) : hit1199 q → hit1671 q → hit2229 q → False :=
  fun h1199 h1671 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1671 h1671))) (Strict.weak (up2229 h2229))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1673_2559_2616 (_rows : Prices q) : hit1199 q → hit1673 q → hit2559 q → hit2616 q → False :=
  fun h1199 h1673 h2559 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1673 h1673))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2616 h2616))) (rowBound49 _rows)) rfl

theorem ban1199_1703_1827_2515 (_rows : Prices q) : hit1199 q → hit1703 q → hit1827 q → hit2515 q → False :=
  fun h1199 h1703 h1827 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1703_1847_2275_2495_2681 (_rows : Prices q) : hit1199 q → hit1703 q → hit1847 q → hit2275 q → hit2495 q → hit2681 q → False :=
  fun h1199 h1703 h1847 h2275 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up1847 h1847))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1199_1703_2229_2971 (_rows : Prices q) : hit1199 q → hit1703 q → hit2229 q → hit2971 q → False :=
  fun h1199 h1703 h2229 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up2229 h2229))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1703_2286_2314_2561 (_rows : Prices q) : hit1199 q → hit1703 q → hit2286 q → hit2314 q → hit2561 q → False :=
  fun h1199 h1703 h2286 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2286 h2286))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1199_1703_2315_2346_2407 (_rows : Prices q) : hit1199 q → hit1703 q → hit2315 q → hit2346 q → hit2407 q → False :=
  fun h1199 h1703 h2315 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1199_1703_2508 (_rows : Prices q) : hit1199 q → hit1703 q → hit2508 q → False :=
  fun h1199 h1703 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up2508 h2508))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1703_2509 (_rows : Prices q) : hit1199 q → hit1703 q → hit2509 q → False :=
  fun h1199 h1703 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1710_2299_2343_2573 (_rows : Prices q) : hit1199 q → hit1710 q → hit2299 q → hit2343 q → hit2573 q → False :=
  fun h1199 h1710 h2299 h2343 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1713_2341_2407 (_rows : Prices q) : hit1199 q → hit1713 q → hit2341 q → hit2407 q → False :=
  fun h1199 h1713 h2341 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1713 h1713))) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_1778_2451 (_rows : Prices q) : hit1199 q → hit1778 q → hit2451 q → False :=
  fun h1199 h1778 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1778 h1778))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1786_2230_2850 (_rows : Prices q) : hit1199 q → hit1786 q → hit2230 q → hit2850 q → False :=
  fun h1199 h1786 h2230 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1786 h1786))) (Strict.weak (up2230 h2230))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) rfl

theorem ban1199_1801_2246 (_rows : Prices q) : hit1199 q → hit1801 q → hit2246 q → False :=
  fun h1199 h1801 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1801 h1801))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1802_2583_2671 (_rows : Prices q) : hit1199 q → hit1802 q → hit2583 q → hit2671 q → False :=
  fun h1199 h1802 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1802 h1802))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1199_1827_2432 (_rows : Prices q) : hit1199 q → hit1827 q → hit2432 q → False :=
  fun h1199 h1827 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1827 h1827))) (Strict.weak (up2432 h2432))) (rowBound48 _rows)) rfl

theorem ban1199_1834_2318_2345_2869 (_rows : Prices q) : hit1199 q → hit1834 q → hit2318 q → hit2345 q → hit2869 q → False :=
  fun h1199 h1834 h2318 h2345 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1834 h1834))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1199_1849_2927 (_rows : Prices q) : hit1199 q → hit1849 q → hit2927 q → False :=
  fun h1199 h1849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1849 h1849))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1850_2502_2681_2916 (_rows : Prices q) : hit1199 q → hit1850 q → hit2502 q → hit2681 q → hit2916 q → False :=
  fun h1199 h1850 h2502 h2681 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1864_2502 (_rows : Prices q) : hit1199 q → hit1864 q → hit2502 q → False :=
  fun h1199 h1864 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1864 h1864))) (Strict.weak (up2502 h2502))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1870_2296_2582 (_rows : Prices q) : hit1199 q → hit1870 q → hit2296 q → hit2582 q → False :=
  fun h1199 h1870 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1870 h1870))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1872_2526_2939 (_rows : Prices q) : hit1199 q → hit1872 q → hit2526 q → hit2939 q → False :=
  fun h1199 h1872 h2526 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1872 h1872))) (Strict.weak (up2526 h2526))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1872_2584 (_rows : Prices q) : hit1199 q → hit1872 q → hit2584 q → False :=
  fun h1199 h1872 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1872 h1872))) (Strict.weak (up2584 h2584))) (rowBound48 _rows)) rfl

theorem ban1199_1883_2495_2584 (_rows : Prices q) : hit1199 q → hit1883 q → hit2495 q → hit2584 q → False :=
  fun h1199 h1883 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) rfl

theorem ban1199_1889_2908 (_rows : Prices q) : hit1199 q → hit1889 q → hit2908 q → False :=
  fun h1199 h1889 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1889 h1889))) (Strict.weak (up2908 h2908))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1941_2689 (_rows : Prices q) : hit1199 q → hit1941 q → hit2689 q → False :=
  fun h1199 h1941 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1941 h1941))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1966_2616 (_rows : Prices q) : hit1199 q → hit1966 q → hit2616 q → False :=
  fun h1199 h1966 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1966 h1966))) (Strict.weak (up2616 h2616))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1980_2314_2502 (_rows : Prices q) : hit1199 q → hit1980 q → hit2314 q → hit2502 q → False :=
  fun h1199 h1980 h2314 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1980 h1980))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (rowBound61 _rows)) rfl

theorem ban1199_2055_2178_2502_2559 (_rows : Prices q) : hit1199 q → hit2055 q → hit2178 q → hit2502 q → hit2559 q → False :=
  fun h1199 h2055 h2178 h2502 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_2072_2595 (_rows : Prices q) : hit1199 q → hit2072 q → hit2595 q → False :=
  fun h1199 h2072 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2072 h2072))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_2076_2514 (_rows : Prices q) : hit1199 q → hit2076 q → hit2514 q → False :=
  fun h1199 h2076 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2076 h2076))) (Strict.weak (up2514 h2514))) (rowBound48 _rows)) rfl

theorem ban1199_2095_2451 (_rows : Prices q) : hit1199 q → hit2095 q → hit2451 q → False :=
  fun h1199 h2095 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2095 h2095))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_2111_2909_2936 (_rows : Prices q) : hit1199 q → hit2111 q → hit2909 q → hit2936 q → False :=
  fun h1199 h2111 h2909 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (Strict.weak (up2936 h2936))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_2235_2871 (_rows : Prices q) : hit1199 q → hit2235 q → hit2871 q → False :=
  fun h1199 h2235 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2235 h2235))) (Strict.weak (up2871 h2871))) (rowBound49 _rows)) rfl

theorem ban1199_2254_2892 (_rows : Prices q) : hit1199 q → hit2254 q → hit2892 q → False :=
  fun h1199 h2254 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2892 h2892))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_2254_2942 (_rows : Prices q) : hit1199 q → hit2254 q → hit2942 q → False :=
  fun h1199 h2254 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2254 h2254))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_2260_2502 (_rows : Prices q) : hit1199 q → hit2260 q → hit2502 q → False :=
  fun h1199 h2260 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2260 h2260))) (Strict.weak (up2502 h2502))) (rowBound67 _rows)) rfl

theorem ban1199_2431 (_rows : Prices q) : hit1199 q → hit2431 q → False :=
  fun h1199 h2431 => Strict.close (Strict.combine (up1199 h1199) (Strict.weak (up2431 h2431))) rfl

theorem ban1199_2438_2777 (_rows : Prices q) : hit1199 q → hit2438 q → hit2777 q → False :=
  fun h1199 h2438 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2777 h2777))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_2448 (_rows : Prices q) : hit1199 q → hit2448 q → False :=
  fun h1199 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2448 h2448))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_2502_2537_2604 (_rows : Prices q) : hit1199 q → hit2502 q → hit2537 q → hit2604 q → False :=
  fun h1199 h2502 h2537 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up2502 h2502))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (rowBound49 _rows)) rfl

theorem ban1199_2924_2967 (_rows : Prices q) : hit1199 q → hit2924 q → hit2967 q → False :=
  fun h1199 h2924 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2924 h2924))) (Strict.weak (up2967 h2967))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1200_1826_2249_2585 (_rows : Prices q) : hit1200 q → hit1826 q → hit2249 q → hit2585 q → False :=
  fun h1200 h1826 h2249 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1826 h1826))) (Strict.weak (up2249 h2249))) (Strict.weak (up2585 h2585))) rfl

theorem ban1200_1826_2407_2519 (_rows : Prices q) : hit1200 q → hit1826 q → hit2407 q → hit2519 q → False :=
  fun h1200 h1826 h2407 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) rfl

theorem ban1200_2035_2236_2892 (_rows : Prices q) : hit1200 q → hit2035 q → hit2236 q → hit2892 q → False :=
  fun h1200 h2035 h2236 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2035 h2035))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_2254_2583 (_rows : Prices q) : hit1200 q → hit2254 q → hit2583 q → False :=
  fun h1200 h2254 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2254 h2254))) (Strict.weak (up2583 h2583))) (rowBound61 _rows)) rfl

theorem ban1200_2509 (_rows : Prices q) : hit1200 q → hit2509 q → False :=
  fun h1200 h2509 => Strict.close (Strict.combine (up1200 h1200) (Strict.weak (up2509 h2509))) rfl

theorem ban1200_2547_2926 (_rows : Prices q) : hit1200 q → hit2547 q → hit2926 q → False :=
  fun h1200 h2547 h2926 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2547 h2547))) (Strict.weak (up2926 h2926))) rfl

theorem ban1200_2552_2941 (_rows : Prices q) : hit1200 q → hit2552 q → hit2941 q → False :=
  fun h1200 h2552 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2552 h2552))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) rfl

theorem ban1201_1457_2828 (_rows : Prices q) : hit1201 q → hit1457 q → hit2828 q → False :=
  fun h1201 h1457 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1457 h1457))) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1458_1512_2940 (_rows : Prices q) : hit1201 q → hit1458 q → hit1512 q → hit2940 q → False :=
  fun h1201 h1458 h1512 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1458 h1458))) (Strict.weak (up1512 h1512))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1201_1458_2229_2660 (_rows : Prices q) : hit1201 q → hit1458 q → hit2229 q → hit2660 q → False :=
  fun h1201 h1458 h2229 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1458 h1458))) (Strict.weak (up2229 h2229))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1201_1472_1679_2815 (_rows : Prices q) : hit1201 q → hit1472 q → hit1679 q → hit2815 q → False :=
  fun h1201 h1472 h1679 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1472 h1472))) (Strict.weak (up1679 h1679))) (Strict.weak (up2815 h2815))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1527_2869 (_rows : Prices q) : hit1201 q → hit1527 q → hit2869 q → False :=
  fun h1201 h1527 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1527 h1527))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1549_1655_2976 (_rows : Prices q) : hit1201 q → hit1549 q → hit1655 q → hit2976 q → False :=
  fun h1201 h1549 h1655 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1549 h1549))) (Strict.weak (up1655 h1655))) (Strict.weak (up2976 h2976))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1652_2829 (_rows : Prices q) : hit1201 q → hit1652 q → hit2829 q → False :=
  fun h1201 h1652 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1652 h1652))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1655_2764 (_rows : Prices q) : hit1201 q → hit1655 q → hit2764 q → False :=
  fun h1201 h1655 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1655 h1655))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1657_2561_2635 (_rows : Prices q) : hit1201 q → hit1657 q → hit2561 q → hit2635 q → False :=
  fun h1201 h1657 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1662_2828 (_rows : Prices q) : hit1201 q → hit1662 q → hit2828 q → False :=
  fun h1201 h1662 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1662 h1662))) (Strict.weak (up2828 h2828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1662_2836 (_rows : Prices q) : hit1201 q → hit1662 q → hit2836 q → False :=
  fun h1201 h1662 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1662 h1662))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1679_2561_2670 (_rows : Prices q) : hit1201 q → hit1679 q → hit2561 q → hit2670 q → False :=
  fun h1201 h1679 h2561 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1703_2561_2584_2976 (_rows : Prices q) : hit1201 q → hit1703 q → hit2561 q → hit2584 q → hit2976 q → False :=
  fun h1201 h1703 h2561 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1703 h1703))) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) rfl

theorem ban1201_1826_2407 (_rows : Prices q) : hit1201 q → hit1826 q → hit2407 q → False :=
  fun h1201 h1826 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1826_2561 (_rows : Prices q) : hit1201 q → hit1826 q → hit2561 q → False :=
  fun h1201 h1826 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1826 h1826))) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) rfl

theorem ban1201_1827_2539 (_rows : Prices q) : hit1201 q → hit1827 q → hit2539 q → False :=
  fun h1201 h1827 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1827 h1827))) (Strict.weak (up2539 h2539))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1834_2614 (_rows : Prices q) : hit1201 q → hit1834 q → hit2614 q → False :=
  fun h1201 h1834 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1834 h1834))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1837_2249 (_rows : Prices q) : hit1201 q → hit1837 q → hit2249 q → False :=
  fun h1201 h1837 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1837 h1837))) (Strict.weak (up2249 h2249))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1846_2942 (_rows : Prices q) : hit1201 q → hit1846 q → hit2942 q → False :=
  fun h1201 h1846 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1846 h1846))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1871_2407_2572 (_rows : Prices q) : hit1201 q → hit1871 q → hit2407 q → hit2572 q → False :=
  fun h1201 h1871 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1871 h1871))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) rfl

theorem ban1201_1897_2229 (_rows : Prices q) : hit1201 q → hit1897 q → hit2229 q → False :=
  fun h1201 h1897 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1897 h1897))) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1937 (_rows : Prices q) : hit1201 q → hit1937 q → False :=
  fun h1201 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1937 h1937))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1939_2635 (_rows : Prices q) : hit1201 q → hit1939 q → hit2635 q → False :=
  fun h1201 h1939 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1955_2229 (_rows : Prices q) : hit1201 q → hit1955 q → hit2229 q → False :=
  fun h1201 h1955 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1955 h1955))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1955_2317_2510 (_rows : Prices q) : hit1201 q → hit1955 q → hit2317 q → hit2510 q → False :=
  fun h1201 h1955 h2317 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1955 h1955))) (Strict.weak (up2317 h2317))) (Strict.weak (up2510 h2510))) rfl

theorem ban1201_1958_2010 (_rows : Prices q) : hit1201 q → hit1958 q → hit2010 q → False :=
  fun h1201 h1958 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1958 h1958))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1959_2584 (_rows : Prices q) : hit1201 q → hit1959 q → hit2584 q → False :=
  fun h1201 h1959 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1959 h1959))) (Strict.weak (up2584 h2584))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1979_2572 (_rows : Prices q) : hit1201 q → hit1979 q → hit2572 q → False :=
  fun h1201 h1979 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1979 h1979))) (Strict.weak (up2572 h2572))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1986_2959 (_rows : Prices q) : hit1201 q → hit1986 q → hit2959 q → False :=
  fun h1201 h1986 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1986 h1986))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_2042_2851 (_rows : Prices q) : hit1201 q → hit2042 q → hit2851 q → False :=
  fun h1201 h2042 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2042 h2042))) (Strict.weak (up2851 h2851))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_2103_2570_2971 (_rows : Prices q) : hit1201 q → hit2103 q → hit2570 q → hit2971 q → False :=
  fun h1201 h2103 h2570 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2103 h2103))) (Strict.weak (up2570 h2570))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_2237_2431 (_rows : Prices q) : hit1201 q → hit2237 q → hit2431 q → False :=
  fun h1201 h2237 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2237 h2237))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) rfl

theorem ban1201_2431_2749 (_rows : Prices q) : hit1201 q → hit2431 q → hit2749 q → False :=
  fun h1201 h2431 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2431 h2431))) (Strict.weak (up2749 h2749))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1201_2524_2880 (_rows : Prices q) : hit1201 q → hit2524 q → hit2880 q → False :=
  fun h1201 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_2560 (_rows : Prices q) : hit1201 q → hit2560 q → False :=
  fun h1201 h2560 => Strict.close (Strict.combine (up1201 h1201) (Strict.weak (up2560 h2560))) rfl

theorem ban1201_2570_2572_2975 (_rows : Prices q) : hit1201 q → hit2570 q → hit2572 q → hit2975 q → False :=
  fun h1201 h2570 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) rfl

theorem ban1201_2570_2584_2976 (_rows : Prices q) : hit1201 q → hit2570 q → hit2584 q → hit2976 q → False :=
  fun h1201 h2570 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2570 h2570))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) rfl

theorem ban1201_2570_2957 (_rows : Prices q) : hit1201 q → hit2570 q → hit2957 q → False :=
  fun h1201 h2570 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2570 h2570))) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) rfl

theorem ban1202_1268_2243_2560_2974 (_rows : Prices q) : hit1202 q → hit1268 q → hit2243 q → hit2560 q → hit2974 q → False :=
  fun h1202 h1268 h2243 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1268 h1268))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1202_1412_2689 (_rows : Prices q) : hit1202 q → hit1412 q → hit2689 q → False :=
  fun h1202 h1412 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1412 h1412))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1442_2689 (_rows : Prices q) : hit1202 q → hit1442 q → hit2689 q → False :=
  fun h1202 h1442 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1442 h1442))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1512_2508 (_rows : Prices q) : hit1202 q → hit1512 q → hit2508 q → False :=
  fun h1202 h1512 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1512 h1512))) (Strict.weak (up2508 h2508))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1526_2448 (_rows : Prices q) : hit1202 q → hit1526 q → hit2448 q → False :=
  fun h1202 h1526 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1526 h1526))) (Strict.weak (up2448 h2448))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1549_1654_2976 (_rows : Prices q) : hit1202 q → hit1549 q → hit1654 q → hit2976 q → False :=
  fun h1202 h1549 h1654 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1549 h1549))) (Strict.weak (up1654 h1654))) (Strict.weak (up2976 h2976))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1558 (_rows : Prices q) : hit1202 q → hit1558 q → False :=
  fun h1202 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1558 h1558))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1625_2560 (_rows : Prices q) : hit1202 q → hit1625 q → hit2560 q → False :=
  fun h1202 h1625 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1625 h1625))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1654_1877 (_rows : Prices q) : hit1202 q → hit1654 q → hit1877 q → False :=
  fun h1202 h1654 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1654 h1654))) (Strict.weak (up1877 h1877))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1654_2943 (_rows : Prices q) : hit1202 q → hit1654 q → hit2943 q → False :=
  fun h1202 h1654 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1654 h1654))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1660_2943 (_rows : Prices q) : hit1202 q → hit1660 q → hit2943 q → False :=
  fun h1202 h1660 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1660 h1660))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1667_2560_2573 (_rows : Prices q) : hit1202 q → hit1667 q → hit2560 q → hit2573 q → False :=
  fun h1202 h1667 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1667 h1667))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) rfl

theorem ban1202_1669_1845 (_rows : Prices q) : hit1202 q → hit1669 q → hit1845 q → False :=
  fun h1202 h1669 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1669 h1669))) (Strict.weak (up1845 h1845))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1669_2573_2584 (_rows : Prices q) : hit1202 q → hit1669 q → hit2573 q → hit2584 q → False :=
  fun h1202 h1669 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1669 h1669))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) rfl

theorem ban1202_1703_2941_2997 (_rows : Prices q) : hit1202 q → hit1703 q → hit2941 q → hit2997 q → False :=
  fun h1202 h1703 h2941 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1703 h1703))) (Strict.weak (up2941 h2941))) (Strict.weak (up2997 h2997))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1826_2573 (_rows : Prices q) : hit1202 q → hit1826 q → hit2573 q → False :=
  fun h1202 h1826 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1826 h1826))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) rfl

theorem ban1202_1839_2826 (_rows : Prices q) : hit1202 q → hit1839 q → hit2826 q → False :=
  fun h1202 h1839 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1839 h1839))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1839_2828 (_rows : Prices q) : hit1202 q → hit1839 q → hit2828 q → False :=
  fun h1202 h1839 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1839 h1839))) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_1877_2495_2584 (_rows : Prices q) : hit1202 q → hit1877 q → hit2495 q → hit2584 q → False :=
  fun h1202 h1877 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1877 h1877))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) rfl

theorem ban1202_1944_2153_2314 (_rows : Prices q) : hit1202 q → hit1944 q → hit2153 q → hit2314 q → False :=
  fun h1202 h1944 h2153 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1944 h1944))) (Strict.weak (up2153 h2153))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_2010 (_rows : Prices q) : hit1202 q → hit2010 q → False :=
  fun h1202 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_2025_2229 (_rows : Prices q) : hit1202 q → hit2025 q → hit2229 q → False :=
  fun h1202 h2025 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2025 h2025))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_2027_2560 (_rows : Prices q) : hit1202 q → hit2027 q → hit2560 q → False :=
  fun h1202 h2027 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2027 h2027))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_2028_2584 (_rows : Prices q) : hit1202 q → hit2028 q → hit2584 q → False :=
  fun h1202 h2028 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2028 h2028))) (Strict.weak (up2584 h2584))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_2043_2345_2852 (_rows : Prices q) : hit1202 q → hit2043 q → hit2345 q → hit2852 q → False :=
  fun h1202 h2043 h2345 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2852 h2852))) (rowBound55 _rows)) rfl

theorem ban1202_2055_2584_2976 (_rows : Prices q) : hit1202 q → hit2055 q → hit2584 q → hit2976 q → False :=
  fun h1202 h2055 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2055 h2055))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_2055_2959 (_rows : Prices q) : hit1202 q → hit2055 q → hit2959 q → False :=
  fun h1202 h2055 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2055 h2055))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1202_2315_2584 (_rows : Prices q) : hit1202 q → hit2315 q → hit2584 q → False :=
  fun h1202 h2315 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2315 h2315))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) rfl

theorem ban1202_2560_2582_2974 (_rows : Prices q) : hit1202 q → hit2560 q → hit2582 q → hit2974 q → False :=
  fun h1202 h2560 h2582 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2560 h2560))) (Strict.weak (up2582 h2582))) (Strict.weak (up2974 h2974))) rfl

theorem ban1202_2572 (_rows : Prices q) : hit1202 q → hit2572 q → False :=
  fun h1202 h2572 => Strict.close (Strict.combine (up1202 h1202) (Strict.weak (up2572 h2572))) rfl

theorem ban1202_2582_2702_2987 (_rows : Prices q) : hit1202 q → hit2582 q → hit2702 q → hit2987 q → False :=
  fun h1202 h2582 h2702 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2582 h2582))) (Strict.weak (up2702 h2702))) (Strict.weak (up2987 h2987))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_2582_2957 (_rows : Prices q) : hit1202 q → hit2582 q → hit2957 q → False :=
  fun h1202 h2582 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2582 h2582))) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) rfl

theorem ban1203_1236_1870_2560 (_rows : Prices q) : hit1203 q → hit1236 q → hit1870 q → hit2560 q → False :=
  fun h1203 h1236 h1870 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1236 h1236))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1236_2431 (_rows : Prices q) : hit1203 q → hit1236 q → hit2431 q → False :=
  fun h1203 h1236 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1236 h1236))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) rfl

theorem ban1203_1236_2445_2560_2974 (_rows : Prices q) : hit1203 q → hit1236 q → hit2445 q → hit2560 q → hit2974 q → False :=
  fun h1203 h1236 h2445 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1236 h1236))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) rfl

theorem ban1203_1268_2229 (_rows : Prices q) : hit1203 q → hit1268 q → hit2229 q → False :=
  fun h1203 h1268 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1268 h1268))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1203_1401_1654_2514 (_rows : Prices q) : hit1203 q → hit1401 q → hit1654 q → hit2514 q → False :=
  fun h1203 h1401 h1654 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1401 h1401))) (Strict.weak (up1654 h1654))) (Strict.weak (up2514 h2514))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1500_2076 (_rows : Prices q) : hit1203 q → hit1500 q → hit2076 q → False :=
  fun h1203 h1500 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1500 h1500))) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1500_2502 (_rows : Prices q) : hit1203 q → hit1500 q → hit2502 q → False :=
  fun h1203 h1500 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1500 h1500))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1506_1668 (_rows : Prices q) : hit1203 q → hit1506 q → hit1668 q → False :=
  fun h1203 h1506 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1506 h1506))) (Strict.weak (up1668 h1668))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1520_2010_2502 (_rows : Prices q) : hit1203 q → hit1520 q → hit2010 q → hit2502 q → False :=
  fun h1203 h1520 h2010 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1520 h1520))) (Strict.weak (up2010 h2010))) (Strict.weak (up2502 h2502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1524_2448 (_rows : Prices q) : hit1203 q → hit1524 q → hit2448 q → False :=
  fun h1203 h1524 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1524 h1524))) (Strict.weak (up2448 h2448))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1654_2782 (_rows : Prices q) : hit1203 q → hit1654 q → hit2782 q → False :=
  fun h1203 h1654 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1654 h1654))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1659_2943 (_rows : Prices q) : hit1203 q → hit1659 q → hit2943 q → False :=
  fun h1203 h1659 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1659 h1659))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1665_1831_2585 (_rows : Prices q) : hit1203 q → hit1665 q → hit1831 q → hit2585 q → False :=
  fun h1203 h1665 h1831 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1665 h1665))) (Strict.weak (up1831 h1831))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound48 _rows)) rfl

theorem ban1203_1667_2560_2585 (_rows : Prices q) : hit1203 q → hit1667 q → hit2560 q → hit2585 q → False :=
  fun h1203 h1667 h2560 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1667 h1667))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) rfl

theorem ban1203_1668_2572_2585 (_rows : Prices q) : hit1203 q → hit1668 q → hit2572 q → hit2585 q → False :=
  fun h1203 h1668 h2572 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1668 h1668))) (Strict.weak (up2572 h2572))) (Strict.weak (up2585 h2585))) rfl

theorem ban1203_1672_2374 (_rows : Prices q) : hit1203 q → hit1672 q → hit2374 q → False :=
  fun h1203 h1672 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1672 h1672))) (Strict.weak (up2374 h2374))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1793_2514 (_rows : Prices q) : hit1203 q → hit1793 q → hit2514 q → False :=
  fun h1203 h1793 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1793 h1793))) (Strict.weak (up2514 h2514))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1798_2229 (_rows : Prices q) : hit1203 q → hit1798 q → hit2229 q → False :=
  fun h1203 h1798 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1798 h1798))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1834_2346 (_rows : Prices q) : hit1203 q → hit1834 q → hit2346 q → False :=
  fun h1203 h1834 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1834 h1834))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1846_2942 (_rows : Prices q) : hit1203 q → hit1846 q → hit2942 q → False :=
  fun h1203 h1846 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1846 h1846))) (Strict.weak (up2942 h2942))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_1875_2502_2560 (_rows : Prices q) : hit1203 q → hit1875 q → hit2502 q → hit2560 q → False :=
  fun h1203 h1875 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1875 h1875))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) rfl

theorem ban1203_2046_2680 (_rows : Prices q) : hit1203 q → hit2046 q → hit2680 q → False :=
  fun h1203 h2046 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2046 h2046))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2057 (_rows : Prices q) : hit1203 q → hit2057 q → False :=
  fun h1203 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2057 h2057))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2076_2229 (_rows : Prices q) : hit1203 q → hit2076 q → hit2229 q → False :=
  fun h1203 h2076 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2076 h2076))) (Strict.weak (up2229 h2229))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2077_2560 (_rows : Prices q) : hit1203 q → hit2077 q → hit2560 q → False :=
  fun h1203 h2077 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2077 h2077))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2095_2229_2971 (_rows : Prices q) : hit1203 q → hit2095 q → hit2229 q → hit2971 q → False :=
  fun h1203 h2095 h2229 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2095 h2095))) (Strict.weak (up2229 h2229))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2095_2959 (_rows : Prices q) : hit1203 q → hit2095 q → hit2959 q → False :=
  fun h1203 h2095 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2095 h2095))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2095_2966 (_rows : Prices q) : hit1203 q → hit2095 q → hit2966 q → False :=
  fun h1203 h2095 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2095 h2095))) (Strict.weak (up2966 h2966))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1203_2246_2272 (_rows : Prices q) : hit1203 q → hit2246 q → hit2272 q → False :=
  fun h1203 h2246 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2246 h2246))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1203_2560_2594_2974 (_rows : Prices q) : hit1203 q → hit2560 q → hit2594 q → hit2974 q → False :=
  fun h1203 h2560 h2594 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2560 h2560))) (Strict.weak (up2594 h2594))) (Strict.weak (up2974 h2974))) rfl

theorem ban1203_2572_2594_2975 (_rows : Prices q) : hit1203 q → hit2572 q → hit2594 q → hit2975 q → False :=
  fun h1203 h2572 h2594 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2572 h2572))) (Strict.weak (up2594 h2594))) (Strict.weak (up2975 h2975))) rfl

theorem ban1203_2584 (_rows : Prices q) : hit1203 q → hit2584 q → False :=
  fun h1203 h2584 => Strict.close (Strict.combine (up1203 h1203) (Strict.weak (up2584 h2584))) rfl

theorem ban1203_2594_2786_2981 (_rows : Prices q) : hit1203 q → hit2594 q → hit2786 q → hit2981 q → False :=
  fun h1203 h2594 h2786 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2594 h2594))) (Strict.weak (up2786 h2786))) (Strict.weak (up2981 h2981))) rfl

theorem ban1205_n2153 (_rows : Prices q) : hit1205 q → ¬ hit2153 q → False :=
  fun h1205 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2153 h2153)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_n2105 (_rows : Prices q) : hit1205 q → ¬ hit2105 q → False :=
  fun h1205 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2105 h2105)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_n1450 (_rows : Prices q) : hit1205 q → ¬ hit1450 q → False :=
  fun h1205 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1450 h1450)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_n1446 (_rows : Prices q) : hit1205 q → ¬ hit1446 q → False :=
  fun h1205 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1446 h1446)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_n1412 (_rows : Prices q) : hit1205 q → ¬ hit1412 q → False :=
  fun h1205 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1412 h1412)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1322 (_rows : Prices q) : hit1205 q → hit1322 q → False :=
  fun h1205 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1322 h1322))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1648 (_rows : Prices q) : hit1205 q → hit1648 q → False :=
  fun h1205 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_1827 (_rows : Prices q) : hit1205 q → hit1827 q → False :=
  fun h1205 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1827 h1827))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_2246_2614 (_rows : Prices q) : hit1205 q → hit2246 q → hit2614 q → False :=
  fun h1205 h2246 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2246 h2246))) (Strict.weak (up2614 h2614))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1205_2635 (_rows : Prices q) : hit1205 q → hit2635 q → False :=
  fun h1205 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up2635 h2635))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1205_2659 (_rows : Prices q) : hit1205 q → hit2659 q → False :=
  fun h1205 h2659 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2659 h2659))) (rowBound75 _rows)) rfl

theorem ban1205_2690 (_rows : Prices q) : hit1205 q → hit2690 q → False :=
  fun h1205 h2690 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2690 h2690))) (rowBound76 _rows)) rfl

theorem ban1205_2713 (_rows : Prices q) : hit1205 q → hit2713 q → False :=
  fun h1205 h2713 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2713 h2713))) (rowBound77 _rows)) rfl

theorem ban1206_n2153 (_rows : Prices q) : hit1206 q → ¬ hit2153 q → False :=
  fun h1206 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2153 h2153)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1412_2625_2649_2737 (_rows : Prices q) : hit1206 q → hit1412 q → hit2625 q → hit2649 q → hit2737 q → False :=
  fun h1206 h1412 h2625 h2649 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1489_2868 (_rows : Prices q) : hit1206 q → hit1489 q → hit2868 q → False :=
  fun h1206 h1489 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1489 h1489))) (Strict.weak (up2868 h2868))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1500 (_rows : Prices q) : hit1206 q → hit1500 q → False :=
  fun h1206 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1500 h1500))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1506_2940 (_rows : Prices q) : hit1206 q → hit1506 q → hit2940 q → False :=
  fun h1206 h1506 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1506 h1506))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1509_2635 (_rows : Prices q) : hit1206 q → hit1509 q → hit2635 q → False :=
  fun h1206 h1509 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1519_1826_2517 (_rows : Prices q) : hit1206 q → hit1519 q → hit1826 q → hit2517 q → False :=
  fun h1206 h1519 h1826 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1519 h1519))) (Strict.weak (up1826 h1826))) (Strict.weak (up2517 h2517))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1526_2891 (_rows : Prices q) : hit1206 q → hit1526 q → hit2891 q → False :=
  fun h1206 h1526 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1526 h1526))) (Strict.weak (up2891 h2891))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1531_2431_2635 (_rows : Prices q) : hit1206 q → hit1531 q → hit2431 q → hit2635 q → False :=
  fun h1206 h1531 h2431 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1549_2284 (_rows : Prices q) : hit1206 q → hit1549 q → hit2284 q → False :=
  fun h1206 h1549 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1549_2318_2941 (_rows : Prices q) : hit1206 q → hit1549 q → hit2318 q → hit2941 q → False :=
  fun h1206 h1549 h2318 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1206_1549_2345_2617 (_rows : Prices q) : hit1206 q → hit1549 q → hit2345 q → hit2617 q → False :=
  fun h1206 h1549 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_1549_2572_2975 (_rows : Prices q) : hit1206 q → hit1549 q → hit2572 q → hit2975 q → False :=
  fun h1206 h1549 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1549_2968 (_rows : Prices q) : hit1206 q → hit1549 q → hit2968 q → False :=
  fun h1206 h1549 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1549 h1549))) (Strict.weak (up2968 h2968))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1549_2969 (_rows : Prices q) : hit1206 q → hit1549 q → hit2969 q → False :=
  fun h1206 h1549 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1549 h1549))) (Strict.weak (up2969 h2969))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1629_2105_2850 (_rows : Prices q) : hit1206 q → hit1629 q → hit2105 q → hit2850 q → False :=
  fun h1206 h1629 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1629 h1629))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1206_1661_2943 (_rows : Prices q) : hit1206 q → hit1661 q → hit2943 q → False :=
  fun h1206 h1661 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1661 h1661))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1707_2407 (_rows : Prices q) : hit1206 q → hit1707 q → hit2407 q → False :=
  fun h1206 h1707 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1707 h1707))) (Strict.weak (up2407 h2407))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1722_2417_2632_2738 (_rows : Prices q) : hit1206 q → hit1722 q → hit2417 q → hit2632 q → hit2738 q → False :=
  fun h1206 h1722 h2417 h2632 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1722 h1722))) (Strict.weak (up2417 h2417))) (Strict.weak (up2632 h2632))) (Strict.weak (up2738 h2738))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1781_2943 (_rows : Prices q) : hit1206 q → hit1781 q → hit2943 q → False :=
  fun h1206 h1781 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1781 h1781))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1790_2756 (_rows : Prices q) : hit1206 q → hit1790 q → hit2756 q → False :=
  fun h1206 h1790 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1790 h1790))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1806 (_rows : Prices q) : hit1206 q → hit1806 q → False :=
  fun h1206 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1806 h1806))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1807_2868 (_rows : Prices q) : hit1206 q → hit1807 q → hit2868 q → False :=
  fun h1206 h1807 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1807 h1807))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1823_2173 (_rows : Prices q) : hit1206 q → hit1823 q → hit2173 q → False :=
  fun h1206 h1823 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1830_2795 (_rows : Prices q) : hit1206 q → hit1830 q → hit2795 q → False :=
  fun h1206 h1830 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1830 h1830))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1849_2179 (_rows : Prices q) : hit1206 q → hit1849 q → hit2179 q → False :=
  fun h1206 h1849 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1849 h1849))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1861 (_rows : Prices q) : hit1206 q → hit1861 q → False :=
  fun h1206 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1872_2230_2632 (_rows : Prices q) : hit1206 q → hit1872 q → hit2230 q → hit2632 q → False :=
  fun h1206 h1872 h2230 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1872 h1872))) (Strict.weak (up2230 h2230))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1876_2941 (_rows : Prices q) : hit1206 q → hit1876 q → hit2941 q → False :=
  fun h1206 h1876 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1876 h1876))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1877_2632 (_rows : Prices q) : hit1206 q → hit1877 q → hit2632 q → False :=
  fun h1206 h1877 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1877 h1877))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1877_2941 (_rows : Prices q) : hit1206 q → hit1877 q → hit2941 q → False :=
  fun h1206 h1877 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1877 h1877))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_1975_2122_2345_2625 (_rows : Prices q) : hit1206 q → hit1975 q → hit2122 q → hit2345 q → hit2625 q → False :=
  fun h1206 h1975 h2122 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_1975_2346_2625 (_rows : Prices q) : hit1206 q → hit1975 q → hit2346 q → hit2625 q → False :=
  fun h1206 h1975 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1975 h1975))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_2229_2632 (_rows : Prices q) : hit1206 q → hit2229 q → hit2632 q → False :=
  fun h1206 h2229 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2229 h2229))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1206_2272_2671 (_rows : Prices q) : hit1206 q → hit2272 q → hit2671 q → False :=
  fun h1206 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2272_2711_2742 (_rows : Prices q) : hit1206 q → hit2272 q → hit2711 q → hit2742 q → False :=
  fun h1206 h2272 h2711 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2272 h2272))) (Strict.weak (up2711 h2711))) (Strict.weak (up2742 h2742))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2272_2940 (_rows : Prices q) : hit1206 q → hit2272 q → hit2940 q → False :=
  fun h1206 h2272 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2272 h2272))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2279_2704 (_rows : Prices q) : hit1206 q → hit2279 q → hit2704 q → False :=
  fun h1206 h2279 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2704 h2704))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2314_2741 (_rows : Prices q) : hit1206 q → hit2314 q → hit2741 q → False :=
  fun h1206 h2314 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2314 h2314))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) rfl

theorem ban1206_2314_2752 (_rows : Prices q) : hit1206 q → hit2314 q → hit2752 q → False :=
  fun h1206 h2314 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2314 h2314))) (Strict.weak (up2752 h2752))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1206_2314_2764 (_rows : Prices q) : hit1206 q → hit2314 q → hit2764 q → False :=
  fun h1206 h2314 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2314 h2314))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_2333_2752 (_rows : Prices q) : hit1206 q → hit2333 q → hit2752 q → False :=
  fun h1206 h2333 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2333 h2333))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2340_2752 (_rows : Prices q) : hit1206 q → hit2340 q → hit2752 q → False :=
  fun h1206 h2340 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2340 h2340))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1206_2346_2406_2625 (_rows : Prices q) : hit1206 q → hit2346 q → hit2406 q → hit2625 q → False :=
  fun h1206 h2346 h2406 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2346_2632_2757 (_rows : Prices q) : hit1206 q → hit2346 q → hit2632 q → hit2757 q → False :=
  fun h1206 h2346 h2632 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up2346 h2346))) (Strict.weak (up2632 h2632))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2508_2726 (_rows : Prices q) : hit1206 q → hit2508 q → hit2726 q → False :=
  fun h1206 h2508 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2508 h2508))) (Strict.weak (up2726 h2726))) (rowBound49 _rows)) rfl

theorem ban1206_2512_2764 (_rows : Prices q) : hit1206 q → hit2512 q → hit2764 q → False :=
  fun h1206 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) rfl

theorem ban1206_2514_2782 (_rows : Prices q) : hit1206 q → hit2514 q → hit2782 q → False :=
  fun h1206 h2514 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2514 h2514))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) rfl

theorem ban1206_2525_2632 (_rows : Prices q) : hit1206 q → hit2525 q → hit2632 q → False :=
  fun h1206 h2525 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2525 h2525))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_2530_2764 (_rows : Prices q) : hit1206 q → hit2530 q → hit2764 q → False :=
  fun h1206 h2530 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2530 h2530))) (Strict.weak (up2764 h2764))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_2553_2726_2908 (_rows : Prices q) : hit1206 q → hit2553 q → hit2726 q → hit2908 q → False :=
  fun h1206 h2553 h2726 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2553 h2553))) (Strict.weak (up2726 h2726))) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) rfl

theorem ban1206_2560_2632_2974 (_rows : Prices q) : hit1206 q → hit2560 q → hit2632 q → hit2974 q → False :=
  fun h1206 h2560 h2632 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2560 h2560))) (Strict.weak (up2632 h2632))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_2561_2602_2974 (_rows : Prices q) : hit1206 q → hit2561 q → hit2602 q → hit2974 q → False :=
  fun h1206 h2561 h2602 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2561 h2561))) (Strict.weak (up2602 h2602))) (Strict.weak (up2974 h2974))) (rowBound49 _rows)) rfl

theorem ban1206_2595 (_rows : Prices q) : hit1206 q → hit2595 q → False :=
  fun h1206 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2604 (_rows : Prices q) : hit1206 q → hit2604 q → False :=
  fun h1206 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_2615 (_rows : Prices q) : hit1206 q → hit2615 q → False :=
  fun h1206 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2626 (_rows : Prices q) : hit1206 q → hit2626 q → False :=
  fun h1206 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2632_2742_2980 (_rows : Prices q) : hit1206 q → hit2632 q → hit2742 q → hit2980 q → False :=
  fun h1206 h2632 h2742 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1206_2680_2733 (_rows : Prices q) : hit1206 q → hit2680 q → hit2733 q → False :=
  fun h1206 h2680 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2680 h2680))) (Strict.weak (up2733 h2733))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_2701_2824_2967 (_rows : Prices q) : hit1206 q → hit2701 q → hit2824 q → hit2967 q → False :=
  fun h1206 h2701 h2824 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2701 h2701))) (Strict.weak (up2824 h2824))) (Strict.weak (up2967 h2967))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_2723 (_rows : Prices q) : hit1206 q → hit2723 q → False :=
  fun h1206 h2723 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2723 h2723))) (rowBound49 _rows)) rfl

theorem ban1206_2736 (_rows : Prices q) : hit1206 q → hit2736 q → False :=
  fun h1206 h2736 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2736 h2736))) (rowBound75 _rows)) rfl

theorem ban1206_2786 (_rows : Prices q) : hit1206 q → hit2786 q → False :=
  fun h1206 h2786 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2786 h2786))) (rowBound76 _rows)) rfl

theorem ban1206_2795_2965 (_rows : Prices q) : hit1206 q → hit2795 q → hit2965 q → False :=
  fun h1206 h2795 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2795 h2795))) (Strict.weak (up2965 h2965))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_2795_2975 (_rows : Prices q) : hit1206 q → hit2795 q → hit2975 q → False :=
  fun h1206 h2795 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2795 h2795))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_2804 (_rows : Prices q) : hit1206 q → hit2804 q → False :=
  fun h1206 h2804 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2804 h2804))) (rowBound77 _rows)) rfl

theorem ban1207_n2153 (_rows : Prices q) : hit1207 q → ¬ hit2153 q → False :=
  fun h1207 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down2153 h2153)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1265_2229 (_rows : Prices q) : hit1207 q → hit1265 q → hit2229 q → False :=
  fun h1207 h1265 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1265 h1265))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1207_1287_1549_2173_2561 (_rows : Prices q) : hit1207 q → hit1287 q → hit1549 q → hit2173 q → hit2561 q → False :=
  fun h1207 h1287 h1549 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1320_2850 (_rows : Prices q) : hit1207 q → hit1320 q → hit2850 q → False :=
  fun h1207 h1320 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1320 h1320))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1400_1831 (_rows : Prices q) : hit1207 q → hit1400 q → hit1831 q → False :=
  fun h1207 h1400 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1400 h1400))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1400_2249 (_rows : Prices q) : hit1207 q → hit1400 q → hit2249 q → False :=
  fun h1207 h1400 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1400 h1400))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_1421_2635 (_rows : Prices q) : hit1207 q → hit1421 q → hit2635 q → False :=
  fun h1207 h1421 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1421 h1421))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1422_2635 (_rows : Prices q) : hit1207 q → hit1422 q → hit2635 q → False :=
  fun h1207 h1422 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1422 h1422))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1468_2635 (_rows : Prices q) : hit1207 q → hit1468 q → hit2635 q → False :=
  fun h1207 h1468 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1476_2635 (_rows : Prices q) : hit1207 q → hit1476 q → hit2635 q → False :=
  fun h1207 h1476 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1476 h1476))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1500 (_rows : Prices q) : hit1207 q → hit1500 q → False :=
  fun h1207 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1500 h1500))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1503_2560_2635 (_rows : Prices q) : hit1207 q → hit1503 q → hit2560 q → hit2635 q → False :=
  fun h1207 h1503 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1503 h1503))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1506_2249 (_rows : Prices q) : hit1207 q → hit1506 q → hit2249 q → False :=
  fun h1207 h1506 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1506 h1506))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1207_1508_2635 (_rows : Prices q) : hit1207 q → hit1508 q → hit2635 q → False :=
  fun h1207 h1508 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1509_2635 (_rows : Prices q) : hit1207 q → hit1509 q → hit2635 q → False :=
  fun h1207 h1509 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1512_2248 (_rows : Prices q) : hit1207 q → hit1512 q → hit2248 q → False :=
  fun h1207 h1512 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1512 h1512))) (Strict.weak (up2248 h2248))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1518_2509 (_rows : Prices q) : hit1207 q → hit1518 q → hit2509 q → False :=
  fun h1207 h1518 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1518 h1518))) (Strict.weak (up2509 h2509))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1518_2547_2886 (_rows : Prices q) : hit1207 q → hit1518 q → hit2547 q → hit2886 q → False :=
  fun h1207 h1518 h2547 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1518 h1518))) (Strict.weak (up2547 h2547))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1518_2560_2635 (_rows : Prices q) : hit1207 q → hit1518 q → hit2560 q → hit2635 q → False :=
  fun h1207 h1518 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1519_2560 (_rows : Prices q) : hit1207 q → hit1519 q → hit2560 q → False :=
  fun h1207 h1519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1519 h1519))) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1520_2560 (_rows : Prices q) : hit1207 q → hit1520 q → hit2560 q → False :=
  fun h1207 h1520 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1520 h1520))) (Strict.weak (up2560 h2560))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1521_2560 (_rows : Prices q) : hit1207 q → hit1521 q → hit2560 q → False :=
  fun h1207 h1521 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1521 h1521))) (Strict.weak (up2560 h2560))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1524_2850 (_rows : Prices q) : hit1207 q → hit1524 q → hit2850 q → False :=
  fun h1207 h1524 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1524 h1524))) (Strict.weak (up2850 h2850))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1529_2915 (_rows : Prices q) : hit1207 q → hit1529 q → hit2915 q → False :=
  fun h1207 h1529 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1529 h1529))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_1798_2318_2345_2405 (_rows : Prices q) : hit1207 q → hit1549 q → hit1798 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1207 h1549 h1798 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up1798 h1798))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1207_1549_1826_2561_2649 (_rows : Prices q) : hit1207 q → hit1549 q → hit1826 q → hit2561 q → hit2649 q → False :=
  fun h1207 h1549 h1826 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2173_2561_2668 (_rows : Prices q) : hit1207 q → hit1549 q → hit2173 q → hit2561 q → hit2668 q → False :=
  fun h1207 h1549 h2173 h2561 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2173_2570 (_rows : Prices q) : hit1207 q → hit1549 q → hit2173 q → hit2570 q → False :=
  fun h1207 h1549 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2175_2417_2489 (_rows : Prices q) : hit1207 q → hit1549 q → hit2175 q → hit2417 q → hit2489 q → False :=
  fun h1207 h1549 h2175 h2417 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_1549_2175_2570_2941 (_rows : Prices q) : hit1207 q → hit1549 q → hit2175 q → hit2570 q → hit2941 q → False :=
  fun h1207 h1549 h2175 h2570 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2296 (_rows : Prices q) : hit1207 q → hit1549 q → hit2296 q → False :=
  fun h1207 h1549 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2339_2605 (_rows : Prices q) : hit1207 q → hit1549 q → hit2339 q → hit2605 q → False :=
  fun h1207 h1549 h2339 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2495_2514_2681 (_rows : Prices q) : hit1207 q → hit1549 q → hit2495 q → hit2514 q → hit2681 q → False :=
  fun h1207 h1549 h2495 h2514 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2514 h2514))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_1549_2529_2635 (_rows : Prices q) : hit1207 q → hit1549 q → hit2529 q → hit2635 q → False :=
  fun h1207 h1549 h2529 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2560_2634 (_rows : Prices q) : hit1207 q → hit1549 q → hit2560 q → hit2634 q → False :=
  fun h1207 h1549 h2560 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2570_2634 (_rows : Prices q) : hit1207 q → hit1549 q → hit2570 q → hit2634 q → False :=
  fun h1207 h1549 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2572_2975 (_rows : Prices q) : hit1207 q → hit1549 q → hit2572 q → hit2975 q → False :=
  fun h1207 h1549 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2584_2976 (_rows : Prices q) : hit1207 q → hit1549 q → hit2584 q → hit2976 q → False :=
  fun h1207 h1549 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1549_2959 (_rows : Prices q) : hit1207 q → hit1549 q → hit2959 q → False :=
  fun h1207 h1549 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1549 h1549))) (Strict.weak (up2959 h2959))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1622_2689 (_rows : Prices q) : hit1207 q → hit1622 q → hit2689 q → False :=
  fun h1207 h1622 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1622 h1622))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1635_2299 (_rows : Prices q) : hit1207 q → hit1635 q → hit2299 q → False :=
  fun h1207 h1635 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1635 h1635))) (Strict.weak (up2299 h2299))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1648_2561 (_rows : Prices q) : hit1207 q → hit1648 q → hit2561 q → False :=
  fun h1207 h1648 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1648 h1648))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1649_2407 (_rows : Prices q) : hit1207 q → hit1649 q → hit2407 q → False :=
  fun h1207 h1649 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1649 h1649))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1654_2345_2757 (_rows : Prices q) : hit1207 q → hit1654 q → hit2345 q → hit2757 q → False :=
  fun h1207 h1654 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1654 h1654))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1207_1654_2424_2742 (_rows : Prices q) : hit1207 q → hit1654 q → hit2424 q → hit2742 q → False :=
  fun h1207 h1654 h2424 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1654 h1654))) (Strict.weak (up2424 h2424))) (Strict.weak (up2742 h2742))) (rowBound65 _rows)) rfl

theorem ban1207_1703_2404_2712 (_rows : Prices q) : hit1207 q → hit1703 q → hit2404 q → hit2712 q → False :=
  fun h1207 h1703 h2404 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1703 h1703))) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) rfl

theorem ban1207_1703_2816_2975 (_rows : Prices q) : hit1207 q → hit1703 q → hit2816 q → hit2975 q → False :=
  fun h1207 h1703 h2816 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1703 h1703))) (Strict.weak (up2816 h2816))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1708_2836 (_rows : Prices q) : hit1207 q → hit1708 q → hit2836 q → False :=
  fun h1207 h1708 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1708 h1708))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1717_2826 (_rows : Prices q) : hit1207 q → hit1717 q → hit2826 q → False :=
  fun h1207 h1717 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1717 h1717))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1802_2649_2678 (_rows : Prices q) : hit1207 q → hit1802 q → hit2649 q → hit2678 q → False :=
  fun h1207 h1802 h2649 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1802 h1802))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1826_2816 (_rows : Prices q) : hit1207 q → hit1826 q → hit2816 q → False :=
  fun h1207 h1826 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1826 h1826))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1828_2752 (_rows : Prices q) : hit1207 q → hit1828 q → hit2752 q → False :=
  fun h1207 h1828 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1828 h1828))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1830_2816 (_rows : Prices q) : hit1207 q → hit1830 q → hit2816 q → False :=
  fun h1207 h1830 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1830 h1830))) (Strict.weak (up2816 h2816))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1830_2826 (_rows : Prices q) : hit1207 q → hit1830 q → hit2826 q → False :=
  fun h1207 h1830 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1830 h1830))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1834_2668_2723 (_rows : Prices q) : hit1207 q → hit1834 q → hit2668 q → hit2723 q → False :=
  fun h1207 h1834 h2668 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1834 h1834))) (Strict.weak (up2668 h2668))) (Strict.weak (up2723 h2723))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1837_2689_2752 (_rows : Prices q) : hit1207 q → hit1837 q → hit2689 q → hit2752 q → False :=
  fun h1207 h1837 h2689 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1837 h1837))) (Strict.weak (up2689 h2689))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1839_2688_2817 (_rows : Prices q) : hit1207 q → hit1839 q → hit2688 q → hit2817 q → False :=
  fun h1207 h1839 h2688 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1839 h1839))) (Strict.weak (up2688 h2688))) (Strict.weak (up2817 h2817))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1839_2741_2826 (_rows : Prices q) : hit1207 q → hit1839 q → hit2741 q → hit2826 q → False :=
  fun h1207 h1839 h2741 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1839 h1839))) (Strict.weak (up2741 h2741))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1845_2660 (_rows : Prices q) : hit1207 q → hit1845 q → hit2660 q → False :=
  fun h1207 h1845 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1845 h1845))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1845_2671 (_rows : Prices q) : hit1207 q → hit1845 q → hit2671 q → False :=
  fun h1207 h1845 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1845 h1845))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1846_2635 (_rows : Prices q) : hit1207 q → hit1846 q → hit2635 q → False :=
  fun h1207 h1846 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1847_2635 (_rows : Prices q) : hit1207 q → hit1847 q → hit2635 q → False :=
  fun h1207 h1847 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1854_2752 (_rows : Prices q) : hit1207 q → hit1854 q → hit2752 q → False :=
  fun h1207 h1854 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1854 h1854))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1857 (_rows : Prices q) : hit1207 q → hit1857 q → False :=
  fun h1207 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1857 h1857))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1870_2403_2678 (_rows : Prices q) : hit1207 q → hit1870 q → hit2403 q → hit2678 q → False :=
  fun h1207 h1870 h2403 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1870 h1870))) (Strict.weak (up2403 h2403))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1872_2776 (_rows : Prices q) : hit1207 q → hit1872 q → hit2776 q → False :=
  fun h1207 h1872 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1872 h1872))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1876_2678 (_rows : Prices q) : hit1207 q → hit1876 q → hit2678 q → False :=
  fun h1207 h1876 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1876 h1876))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1877_2681 (_rows : Prices q) : hit1207 q → hit1877 q → hit2681 q → False :=
  fun h1207 h1877 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1877_2941 (_rows : Prices q) : hit1207 q → hit1877 q → hit2941 q → False :=
  fun h1207 h1877 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1877 h1877))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1879_2782 (_rows : Prices q) : hit1207 q → hit1879 q → hit2782 q → False :=
  fun h1207 h1879 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1879 h1879))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1937 (_rows : Prices q) : hit1207 q → hit1937 q → False :=
  fun h1207 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1937 h1937))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1938 (_rows : Prices q) : hit1207 q → hit1938 q → False :=
  fun h1207 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1938 h1938))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1939_2635 (_rows : Prices q) : hit1207 q → hit1939 q → hit2635 q → False :=
  fun h1207 h1939 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1944_2175_2314 (_rows : Prices q) : hit1207 q → hit1944 q → hit2175 q → hit2314 q → False :=
  fun h1207 h1944 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1945_2175 (_rows : Prices q) : hit1207 q → hit1945 q → hit2175 q → False :=
  fun h1207 h1945 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1945 h1945))) (Strict.weak (up2175 h2175))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1945_2595 (_rows : Prices q) : hit1207 q → hit1945 q → hit2595 q → False :=
  fun h1207 h1945 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1945 h1945))) (Strict.weak (up2595 h2595))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1949_2635_2943 (_rows : Prices q) : hit1207 q → hit1949 q → hit2635 q → hit2943 q → False :=
  fun h1207 h1949 h2635 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1949 h1949))) (Strict.weak (up2635 h2635))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1951 (_rows : Prices q) : hit1207 q → hit1951 q → False :=
  fun h1207 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1951 h1951))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1955_2229 (_rows : Prices q) : hit1207 q → hit1955 q → hit2229 q → False :=
  fun h1207 h1955 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1955 h1955))) (Strict.weak (up2229 h2229))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1955_2634 (_rows : Prices q) : hit1207 q → hit1955 q → hit2634 q → False :=
  fun h1207 h1955 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1955 h1955))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1959_2179 (_rows : Prices q) : hit1207 q → hit1959 q → hit2179 q → False :=
  fun h1207 h1959 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1959 h1959))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1959_2584 (_rows : Prices q) : hit1207 q → hit1959 q → hit2584 q → False :=
  fun h1207 h1959 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1959 h1959))) (Strict.weak (up2584 h2584))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1986_2634 (_rows : Prices q) : hit1207 q → hit1986 q → hit2634 q → False :=
  fun h1207 h1986 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1986 h1986))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2010_2681 (_rows : Prices q) : hit1207 q → hit2010 q → hit2681 q → False :=
  fun h1207 h2010 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2010 h2010))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2014_2681 (_rows : Prices q) : hit1207 q → hit2014 q → hit2681 q → False :=
  fun h1207 h2014 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2014 h2014))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2018_2681 (_rows : Prices q) : hit1207 q → hit2018 q → hit2681 q → False :=
  fun h1207 h2018 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2027_2561_2681 (_rows : Prices q) : hit1207 q → hit2027 q → hit2561 q → hit2681 q → False :=
  fun h1207 h2027 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2037_2584_2649_2752 (_rows : Prices q) : hit1207 q → hit2037 q → hit2584 q → hit2649 q → hit2752 q → False :=
  fun h1207 h2037 h2584 h2649 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2037 h2037))) (Strict.weak (up2584 h2584))) (Strict.weak (up2649 h2649))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2055_2175_2405 (_rows : Prices q) : hit1207 q → hit2055 q → hit2175 q → hit2405 q → False :=
  fun h1207 h2055 h2175 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2120_2782 (_rows : Prices q) : hit1207 q → hit2120 q → hit2782 q → False :=
  fun h1207 h2120 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2120 h2120))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2175_2317_2570_2752 (_rows : Prices q) : hit1207 q → hit2175 q → hit2317 q → hit2570 q → hit2752 q → False :=
  fun h1207 h2175 h2317 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2175_2407 (_rows : Prices q) : hit1207 q → hit2175 q → hit2407 q → False :=
  fun h1207 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2257_2573_2668 (_rows : Prices q) : hit1207 q → hit2257 q → hit2573 q → hit2668 q → False :=
  fun h1207 h2257 h2573 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2257 h2257))) (Strict.weak (up2573 h2573))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_2272_2450_2826 (_rows : Prices q) : hit1207 q → hit2272 q → hit2450 q → hit2826 q → False :=
  fun h1207 h2272 h2450 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2272 h2272))) (Strict.weak (up2450 h2450))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2283_2826 (_rows : Prices q) : hit1207 q → hit2283 q → hit2826 q → False :=
  fun h1207 h2283 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2283 h2283))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_2287_2836 (_rows : Prices q) : hit1207 q → hit2287 q → hit2836 q → False :=
  fun h1207 h2287 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2287 h2287))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2314_2406_2688 (_rows : Prices q) : hit1207 q → hit2314 q → hit2406 q → hit2688 q → False :=
  fun h1207 h2314 h2406 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2339_2752 (_rows : Prices q) : hit1207 q → hit2339 q → hit2752 q → False :=
  fun h1207 h2339 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2339 h2339))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_2340_2404_2678 (_rows : Prices q) : hit1207 q → hit2340 q → hit2404 q → hit2678 q → False :=
  fun h1207 h2340 h2404 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2340 h2340))) (Strict.weak (up2404 h2404))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_2341_2826 (_rows : Prices q) : hit1207 q → hit2341 q → hit2826 q → False :=
  fun h1207 h2341 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2341 h2341))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_2344_2678_2742 (_rows : Prices q) : hit1207 q → hit2344 q → hit2678 q → hit2742 q → False :=
  fun h1207 h2344 h2678 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2344 h2344))) (Strict.weak (up2678 h2678))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2405_2711 (_rows : Prices q) : hit1207 q → hit2405 q → hit2711 q → False :=
  fun h1207 h2405 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2405 h2405))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1207_2509_2782 (_rows : Prices q) : hit1207 q → hit2509 q → hit2782 q → False :=
  fun h1207 h2509 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2509 h2509))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1207_2526_2678 (_rows : Prices q) : hit1207 q → hit2526 q → hit2678 q → False :=
  fun h1207 h2526 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2553_2782 (_rows : Prices q) : hit1207 q → hit2553 q → hit2782 q → False :=
  fun h1207 h2553 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2553 h2553))) (Strict.weak (up2782 h2782))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2560_2836_2974 (_rows : Prices q) : hit1207 q → hit2560 q → hit2836 q → hit2974 q → False :=
  fun h1207 h2560 h2836 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2560 h2560))) (Strict.weak (up2836 h2836))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1207_2649_2783_2916 (_rows : Prices q) : hit1207 q → hit2649 q → hit2783 q → hit2916 q → False :=
  fun h1207 h2649 h2783 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2659 (_rows : Prices q) : hit1207 q → hit2659 q → False :=
  fun h1207 h2659 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) rfl

theorem ban1207_2660_2816 (_rows : Prices q) : hit1207 q → hit2660 q → hit2816 q → False :=
  fun h1207 h2660 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2660 h2660))) (Strict.weak (up2816 h2816))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2668_2957 (_rows : Prices q) : hit1207 q → hit2668 q → hit2957 q → False :=
  fun h1207 h2668 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2668 h2668))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2681_2756 (_rows : Prices q) : hit1207 q → hit2681 q → hit2756 q → False :=
  fun h1207 h2681 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2681 h2681))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_2723_2826_2961 (_rows : Prices q) : hit1207 q → hit2723 q → hit2826 q → hit2961 q → False :=
  fun h1207 h2723 h2826 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2723 h2723))) (Strict.weak (up2826 h2826))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) rfl

theorem ban1207_2736 (_rows : Prices q) : hit1207 q → hit2736 q → False :=
  fun h1207 h2736 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2736 h2736))) (rowBound73 _rows)) rfl

theorem ban1207_2752_2959 (_rows : Prices q) : hit1207 q → hit2752 q → hit2959 q → False :=
  fun h1207 h2752 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2752 h2752))) (Strict.weak (up2959 h2959))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2752_2961 (_rows : Prices q) : hit1207 q → hit2752 q → hit2961 q → False :=
  fun h1207 h2752 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2752 h2752))) (Strict.weak (up2961 h2961))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2815 (_rows : Prices q) : hit1207 q → hit2815 q → False :=
  fun h1207 h2815 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) rfl

theorem ban1207_2826_2975 (_rows : Prices q) : hit1207 q → hit2826 q → hit2975 q → False :=
  fun h1207 h2826 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2828 (_rows : Prices q) : hit1207 q → hit2828 q → False :=
  fun h1207 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_n2153 (_rows : Prices q) : hit1208 q → ¬ hit2153 q → False :=
  fun h1208 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2153 h2153)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1509_2635 (_rows : Prices q) : hit1208 q → hit1509 q → hit2635 q → False :=
  fun h1208 h1509 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1512_2635 (_rows : Prices q) : hit1208 q → hit1512 q → hit2635 q → False :=
  fun h1208 h1512 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1519_2560 (_rows : Prices q) : hit1208 q → hit1519 q → hit2560 q → False :=
  fun h1208 h1519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1519 h1519))) (Strict.weak (up2560 h2560))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1519_2915 (_rows : Prices q) : hit1208 q → hit1519 q → hit2915 q → False :=
  fun h1208 h1519 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1519 h1519))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1520_2572 (_rows : Prices q) : hit1208 q → hit1520 q → hit2572 q → False :=
  fun h1208 h1520 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1520 h1520))) (Strict.weak (up2572 h2572))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1521_2572 (_rows : Prices q) : hit1208 q → hit1521 q → hit2572 q → False :=
  fun h1208 h1521 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1521 h1521))) (Strict.weak (up2572 h2572))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1549_1703_2173_2573 (_rows : Prices q) : hit1208 q → hit1549 q → hit1703 q → hit2173 q → hit2573 q → False :=
  fun h1208 h1549 h1703 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1549_2572_2712 (_rows : Prices q) : hit1208 q → hit1549 q → hit2572 q → hit2712 q → False :=
  fun h1208 h1549 h2572 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1208_1828_2625 (_rows : Prices q) : hit1208 q → hit1828 q → hit2625 q → False :=
  fun h1208 h1828 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1828 h1828))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1828_2795 (_rows : Prices q) : hit1208 q → hit1828 q → hit2795 q → False :=
  fun h1208 h1828 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1828 h1828))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1828_2802 (_rows : Prices q) : hit1208 q → hit1828 q → hit2802 q → False :=
  fun h1208 h1828 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1828 h1828))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1834_2625 (_rows : Prices q) : hit1208 q → hit1834 q → hit2625 q → False :=
  fun h1208 h1834 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1834 h1834))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1845_1872 (_rows : Prices q) : hit1208 q → hit1845 q → hit1872 q → False :=
  fun h1208 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1874_2616 (_rows : Prices q) : hit1208 q → hit1874 q → hit2616 q → False :=
  fun h1208 h1874 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1879_2802 (_rows : Prices q) : hit1208 q → hit1879 q → hit2802 q → False :=
  fun h1208 h1879 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1879 h1879))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2010 (_rows : Prices q) : hit1208 q → hit2010 q → False :=
  fun h1208 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2010 h2010))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2011 (_rows : Prices q) : hit1208 q → hit2011 q → False :=
  fun h1208 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2011 h2011))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2017_2635 (_rows : Prices q) : hit1208 q → hit2017 q → hit2635 q → False :=
  fun h1208 h2017 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2022 (_rows : Prices q) : hit1208 q → hit2022 q → False :=
  fun h1208 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2022 h2022))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2197 (_rows : Prices q) : hit1208 q → hit2197 q → False :=
  fun h1208 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2197 h2197))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2201_2635 (_rows : Prices q) : hit1208 q → hit2201 q → hit2635 q → False :=
  fun h1208 h2201 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2229_2701 (_rows : Prices q) : hit1208 q → hit2229 q → hit2701 q → False :=
  fun h1208 h2229 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2229 h2229))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) rfl

theorem ban1208_2275_2560_2711 (_rows : Prices q) : hit1208 q → hit2275 q → hit2560 q → hit2711 q → False :=
  fun h1208 h2275 h2560 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2275 h2275))) (Strict.weak (up2560 h2560))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_2314_2826 (_rows : Prices q) : hit1208 q → hit2314 q → hit2826 q → False :=
  fun h1208 h2314 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2340_2826 (_rows : Prices q) : hit1208 q → hit2340 q → hit2826 q → False :=
  fun h1208 h2340 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2340 h2340))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1208_2508_2701_2973 (_rows : Prices q) : hit1208 q → hit2508 q → hit2701 q → hit2973 q → False :=
  fun h1208 h2508 h2701 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2508 h2508))) (Strict.weak (up2701 h2701))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2509_2701_2973 (_rows : Prices q) : hit1208 q → hit2509 q → hit2701 q → hit2973 q → False :=
  fun h1208 h2509 h2701 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2509 h2509))) (Strict.weak (up2701 h2701))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) rfl

theorem ban1208_2529_2701_2943_2973 (_rows : Prices q) : hit1208 q → hit2529 q → hit2701 q → hit2943 q → hit2973 q → False :=
  fun h1208 h2529 h2701 h2943 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2529 h2529))) (Strict.weak (up2701 h2701))) (Strict.weak (up2943 h2943))) (Strict.weak (up2973 h2973))) (rowBound75 _rows)) rfl

theorem ban1208_2572_2711_2975 (_rows : Prices q) : hit1208 q → hit2572 q → hit2711 q → hit2975 q → False :=
  fun h1208 h2572 h2711 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2572 h2572))) (Strict.weak (up2711 h2711))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1208_2615 (_rows : Prices q) : hit1208 q → hit2615 q → False :=
  fun h1208 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2689 (_rows : Prices q) : hit1208 q → hit2689 q → False :=
  fun h1208 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2701_2959 (_rows : Prices q) : hit1208 q → hit2701 q → hit2959 q → False :=
  fun h1208 h2701 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2701 h2701))) (Strict.weak (up2959 h2959))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2702 (_rows : Prices q) : hit1208 q → hit2702 q → False :=
  fun h1208 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2723_2826_2961 (_rows : Prices q) : hit1208 q → hit2723 q → hit2826 q → hit2961 q → False :=
  fun h1208 h2723 h2826 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2723 h2723))) (Strict.weak (up2826 h2826))) (Strict.weak (up2961 h2961))) (rowBound75 _rows)) rfl

theorem ban1208_2785 (_rows : Prices q) : hit1208 q → hit2785 q → False :=
  fun h1208 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2795_2964 (_rows : Prices q) : hit1208 q → hit2795 q → hit2964 q → False :=
  fun h1208 h2795 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2795 h2795))) (Strict.weak (up2964 h2964))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2796 (_rows : Prices q) : hit1208 q → hit2796 q → False :=
  fun h1208 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2815 (_rows : Prices q) : hit1208 q → hit2815 q → False :=
  fun h1208 h2815 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) rfl

theorem ban1208_2826_2959 (_rows : Prices q) : hit1208 q → hit2826 q → hit2959 q → False :=
  fun h1208 h2826 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2826 h2826))) (Strict.weak (up2959 h2959))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2826_2964 (_rows : Prices q) : hit1208 q → hit2826 q → hit2964 q → False :=
  fun h1208 h2826 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2826 h2826))) (Strict.weak (up2964 h2964))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2826_2967 (_rows : Prices q) : hit1208 q → hit2826 q → hit2967 q → False :=
  fun h1208 h2826 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2826 h2826))) (Strict.weak (up2967 h2967))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2826_2974 (_rows : Prices q) : hit1208 q → hit2826 q → hit2974 q → False :=
  fun h1208 h2826 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2826 h2826))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_n2153 (_rows : Prices q) : hit1209 q → ¬ hit2153 q → False :=
  fun h1209 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down2153 h2153)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1520_2711 (_rows : Prices q) : hit1209 q → hit1520 q → hit2711 q → False :=
  fun h1209 h1520 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1520 h1520))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1648_2230 (_rows : Prices q) : hit1209 q → hit1648 q → hit2230 q → False :=
  fun h1209 h1648 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1648 h1648))) (Strict.weak (up2230 h2230))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2011_2714 (_rows : Prices q) : hit1209 q → hit2011 q → hit2714 q → False :=
  fun h1209 h2011 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2011 h2011))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2071 (_rows : Prices q) : hit1209 q → hit2071 q → False :=
  fun h1209 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2071 h2071))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2072 (_rows : Prices q) : hit1209 q → hit2072 q → False :=
  fun h1209 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2072 h2072))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2188_2584_2976 (_rows : Prices q) : hit1209 q → hit2188 q → hit2584 q → hit2976 q → False :=
  fun h1209 h2188 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2188 h2188))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1209_2403_2711_2971 (_rows : Prices q) : hit1209 q → hit2403 q → hit2711 q → hit2971 q → False :=
  fun h1209 h2403 h2711 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2403 h2403))) (Strict.weak (up2711 h2711))) (Strict.weak (up2971 h2971))) (rowBound75 _rows)) rfl

theorem ban1209_2649 (_rows : Prices q) : hit1209 q → hit2649 q → False :=
  fun h1209 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2702 (_rows : Prices q) : hit1209 q → hit2702 q → False :=
  fun h1209 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1209_2712 (_rows : Prices q) : hit1209 q → hit2712 q → False :=
  fun h1209 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1209_2713 (_rows : Prices q) : hit1209 q → hit2713 q → False :=
  fun h1209 h2713 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) rfl

theorem ban1209_2803 (_rows : Prices q) : hit1209 q → hit2803 q → False :=
  fun h1209 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2803 h2803))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1209_2804 (_rows : Prices q) : hit1209 q → hit2804 q → False :=
  fun h1209 h2804 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2804 h2804))) (rowBound73 _rows)) rfl

theorem ban1209_2813_2959 (_rows : Prices q) : hit1209 q → hit2813 q → hit2959 q → False :=
  fun h1209 h2813 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2813 h2813))) (Strict.weak (up2959 h2959))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2828 (_rows : Prices q) : hit1209 q → hit2828 q → False :=
  fun h1209 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1211_n2105 (_rows : Prices q) : hit1211 q → ¬ hit2105 q → False :=
  fun h1211 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2105 h2105)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_n1213 (_rows : Prices q) : hit1211 q → ¬ hit1213 q → False :=
  fun h1211 h1213 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1213 h1213)) (rowBound76 _rows)) rfl

theorem ban1211_n1212 (_rows : Prices q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound75 _rows)) rfl

theorem ban1211_1408_2450_2974 (_rows : Prices q) : hit1211 q → hit1408 q → hit2450 q → hit2974 q → False :=
  fun h1211 h1408 h2450 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1408 h1408))) (Strict.weak (up2450 h2450))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1500_1703_2971 (_rows : Prices q) : hit1211 q → hit1500 q → hit1703 q → hit2971 q → False :=
  fun h1211 h1500 h1703 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1500 h1500))) (Strict.weak (up1703 h1703))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1511_2153_2915 (_rows : Prices q) : hit1211 q → hit1511 q → hit2153 q → hit2915 q → False :=
  fun h1211 h1511 h2153 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1511 h1511))) (Strict.weak (up2153 h2153))) (Strict.weak (up2915 h2915))) (rowBound61 _rows)) rfl

theorem ban1211_1511_2927 (_rows : Prices q) : hit1211 q → hit1511 q → hit2927 q → False :=
  fun h1211 h1511 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1511 h1511))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1549_2450_2974 (_rows : Prices q) : hit1211 q → hit1549 q → hit2450 q → hit2974 q → False :=
  fun h1211 h1549 h2450 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1549 h1549))) (Strict.weak (up2450 h2450))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1654_2940 (_rows : Prices q) : hit1211 q → hit1654 q → hit2940 q → False :=
  fun h1211 h1654 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1654 h1654))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1659_1669 (_rows : Prices q) : hit1211 q → hit1659 q → hit1669 q → False :=
  fun h1211 h1659 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1659 h1659))) (Strict.weak (up1669 h1669))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1659_2220 (_rows : Prices q) : hit1211 q → hit1659 q → hit2220 q → False :=
  fun h1211 h1659 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1659 h1659))) (Strict.weak (up2220 h2220))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1660_2188_2560 (_rows : Prices q) : hit1211 q → hit1660 q → hit2188 q → hit2560 q → False :=
  fun h1211 h1660 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1660 h1660))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1660_2508 (_rows : Prices q) : hit1211 q → hit1660 q → hit2508 q → False :=
  fun h1211 h1660 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2508 h2508))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1660_2942 (_rows : Prices q) : hit1211 q → hit1660 q → hit2942 q → False :=
  fun h1211 h1660 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1660 h1660))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1662_2246 (_rows : Prices q) : hit1211 q → hit1662 q → hit2246 q → False :=
  fun h1211 h1662 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1662 h1662))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1665_2229 (_rows : Prices q) : hit1211 q → hit1665 q → hit2229 q → False :=
  fun h1211 h1665 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1665 h1665))) (Strict.weak (up2229 h2229))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1665_2723 (_rows : Prices q) : hit1211 q → hit1665 q → hit2723 q → False :=
  fun h1211 h1665 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1665 h1665))) (Strict.weak (up2723 h2723))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1667_2560 (_rows : Prices q) : hit1211 q → hit1667 q → hit2560 q → False :=
  fun h1211 h1667 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1667 h1667))) (Strict.weak (up2560 h2560))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1698_2635 (_rows : Prices q) : hit1211 q → hit1698 q → hit2635 q → False :=
  fun h1211 h1698 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1703_1827_2971 (_rows : Prices q) : hit1211 q → hit1703 q → hit1827 q → hit2971 q → False :=
  fun h1211 h1703 h1827 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1703_1850_2975 (_rows : Prices q) : hit1211 q → hit1703 q → hit1850 q → hit2975 q → False :=
  fun h1211 h1703 h1850 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1703 h1703))) (Strict.weak (up1850 h1850))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1703_2572_2975 (_rows : Prices q) : hit1211 q → hit1703 q → hit2572 q → hit2975 q → False :=
  fun h1211 h1703 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1703 h1703))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1703_2584_2976 (_rows : Prices q) : hit1211 q → hit1703 q → hit2584 q → hit2976 q → False :=
  fun h1211 h1703 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1709 (_rows : Prices q) : hit1211 q → hit1709 q → False :=
  fun h1211 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1709 h1709))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1722 (_rows : Prices q) : hit1211 q → hit1722 q → False :=
  fun h1211 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1722 h1722))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1723 (_rows : Prices q) : hit1211 q → hit1723 q → False :=
  fun h1211 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1723 h1723))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1827_2550_2840_2942 (_rows : Prices q) : hit1211 q → hit1827 q → hit2550 q → hit2840 q → hit2942 q → False :=
  fun h1211 h1827 h2550 h2840 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1827 h1827))) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1830_2907 (_rows : Prices q) : hit1211 q → hit1830 q → hit2907 q → False :=
  fun h1211 h1830 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1830 h1830))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1849_2880 (_rows : Prices q) : hit1211 q → hit1849 q → hit2880 q → False :=
  fun h1211 h1849 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1849 h1849))) (Strict.weak (up2880 h2880))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1861 (_rows : Prices q) : hit1211 q → hit1861 q → False :=
  fun h1211 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1871_2318 (_rows : Prices q) : hit1211 q → hit1871 q → hit2318 q → False :=
  fun h1211 h1871 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1872_2940 (_rows : Prices q) : hit1211 q → hit1872 q → hit2940 q → False :=
  fun h1211 h1872 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1872 h1872))) (Strict.weak (up2940 h2940))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2043_2179_2671_2846 (_rows : Prices q) : hit1211 q → hit2043 q → hit2179 q → hit2671 q → hit2846 q → False :=
  fun h1211 h2043 h2179 h2671 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2043 h2043))) (Strict.weak (up2179 h2179))) (Strict.weak (up2671 h2671))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_2229_2863 (_rows : Prices q) : hit1211 q → hit2229 q → hit2863 q → False :=
  fun h1211 h2229 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2229 h2229))) (Strict.weak (up2863 h2863))) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1211_2229_2904 (_rows : Prices q) : hit1211 q → hit2229 q → hit2904 q → False :=
  fun h1211 h2229 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2229 h2229))) (Strict.weak (up2904 h2904))) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1211_2257 (_rows : Prices q) : hit1211 q → hit2257 q → False :=
  fun h1211 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2341_2907 (_rows : Prices q) : hit1211 q → hit2341 q → hit2907 q → False :=
  fun h1211 h2341 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2341 h2341))) (Strict.weak (up2907 h2907))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1211_2450_2796_2840 (_rows : Prices q) : hit1211 q → hit2450 q → hit2796 q → hit2840 q → False :=
  fun h1211 h2450 h2796 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2450 h2450))) (Strict.weak (up2796 h2796))) (Strict.weak (up2840 h2840))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_2572_2841 (_rows : Prices q) : hit1211 q → hit2572 q → hit2841 q → False :=
  fun h1211 h2572 h2841 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2572 h2572))) (Strict.weak (up2841 h2841))) rfl

theorem ban1211_2602_2680_2993 (_rows : Prices q) : hit1211 q → hit2602 q → hit2680 q → hit2993 q → False :=
  fun h1211 h2602 h2680 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2602 h2602))) (Strict.weak (up2680 h2680))) (Strict.weak (up2993 h2993))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1211_2602_2957 (_rows : Prices q) : hit1211 q → hit2602 q → hit2957 q → False :=
  fun h1211 h2602 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2602 h2602))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_2625_2971 (_rows : Prices q) : hit1211 q → hit2625 q → hit2971 q → False :=
  fun h1211 h2625 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2625 h2625))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2654 (_rows : Prices q) : hit1211 q → hit2654 q → False :=
  fun h1211 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2654 h2654))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2680_2907_2993 (_rows : Prices q) : hit1211 q → hit2680 q → hit2907 q → hit2993 q → False :=
  fun h1211 h2680 h2907 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2680 h2680))) (Strict.weak (up2907 h2907))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1211_2689_2846 (_rows : Prices q) : hit1211 q → hit2689 q → hit2846 q → False :=
  fun h1211 h2689 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2689 h2689))) (Strict.weak (up2846 h2846))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_2702_2846 (_rows : Prices q) : hit1211 q → hit2702 q → hit2846 q → False :=
  fun h1211 h2702 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2702 h2702))) (Strict.weak (up2846 h2846))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_2769_2967 (_rows : Prices q) : hit1211 q → hit2769 q → hit2967 q → False :=
  fun h1211 h2769 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2769 h2769))) (Strict.weak (up2967 h2967))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2837 (_rows : Prices q) : hit1211 q → hit2837 q → False :=
  fun h1211 h2837 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2837 h2837))) (rowBound49 _rows)) rfl

theorem ban1211_2907_2957 (_rows : Prices q) : hit1211 q → hit2907 q → hit2957 q → False :=
  fun h1211 h2907 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2907 h2907))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_2907_2975 (_rows : Prices q) : hit1211 q → hit2907 q → hit2975 q → False :=
  fun h1211 h2907 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2907 h2907))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1237_2314_2489_2895 (_rows : Prices q) : hit1212 q → hit1237 q → hit2314 q → hit2489 q → hit2895 q → False :=
  fun h1212 h1237 h2314 h2489 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1237 h1237))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1254_2341_2869 (_rows : Prices q) : hit1212 q → hit1254 q → hit2341 q → hit2869 q → False :=
  fun h1212 h1254 h2341 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1254 h1254))) (Strict.weak (up2341 h2341))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1212_1514_2871 (_rows : Prices q) : hit1212 q → hit1514 q → hit2871 q → False :=
  fun h1212 h1514 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1514 h1514))) (Strict.weak (up2871 h2871))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1518_2344_2526_2872_2885 (_rows : Prices q) : hit1212 q → hit1518 q → hit2344 q → hit2526 q → hit2872 q → hit2885 q → False :=
  fun h1212 h1518 h2344 h2526 h2872 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1518 h1518))) (Strict.weak (up2344 h2344))) (Strict.weak (up2526 h2526))) (Strict.weak (up2872 h2872))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) rfl

theorem ban1212_1616_1654_2432_2741 (_rows : Prices q) : hit1212 q → hit1616 q → hit1654 q → hit2432 q → hit2741 q → False :=
  fun h1212 h1616 h1654 h2432 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1654 h1654))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1623_1654_2854 (_rows : Prices q) : hit1212 q → hit1623 q → hit1654 q → hit2854 q → False :=
  fun h1212 h1623 h1654 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1654 h1654))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1635_1676_2314_2614 (_rows : Prices q) : hit1212 q → hit1635 q → hit1676 q → hit2314 q → hit2614 q → False :=
  fun h1212 h1635 h1676 h2314 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1635 h1635))) (Strict.weak (up1676 h1676))) (Strict.weak (up2314 h2314))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1648_2573_2853 (_rows : Prices q) : hit1212 q → hit1648 q → hit2573 q → hit2853 q → False :=
  fun h1212 h1648 h2573 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1648 h1648))) (Strict.weak (up2573 h2573))) (Strict.weak (up2853 h2853))) rfl

theorem ban1212_1660_2660 (_rows : Prices q) : hit1212 q → hit1660 q → hit2660 q → False :=
  fun h1212 h1660 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1660 h1660))) (Strict.weak (up2660 h2660))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1668_2941 (_rows : Prices q) : hit1212 q → hit1668 q → hit2941 q → False :=
  fun h1212 h1668 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1668 h1668))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1679_2605_2826 (_rows : Prices q) : hit1212 q → hit1679 q → hit2605 q → hit2826 q → False :=
  fun h1212 h1679 h2605 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1679 h1679))) (Strict.weak (up2605 h2605))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1703_2124_2345_2753 (_rows : Prices q) : hit1212 q → hit1703 q → hit2124 q → hit2345 q → hit2753 q → False :=
  fun h1212 h1703 h2124 h2345 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2753 h2753))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_1703_2572_2605 (_rows : Prices q) : hit1212 q → hit1703 q → hit2572 q → hit2605 q → False :=
  fun h1212 h1703 h2572 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1703 h1703))) (Strict.weak (up2572 h2572))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) rfl

theorem ban1212_1783_2571_2739 (_rows : Prices q) : hit1212 q → hit1783 q → hit2571 q → hit2739 q → False :=
  fun h1212 h1783 h2571 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1783 h1783))) (Strict.weak (up2571 h2571))) (Strict.weak (up2739 h2739))) rfl

theorem ban1212_1826_2298 (_rows : Prices q) : hit1212 q → hit1826 q → hit2298 q → False :=
  fun h1212 h1826 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1826 h1826))) (Strict.weak (up2298 h2298))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1830_1872 (_rows : Prices q) : hit1212 q → hit1830 q → hit1872 q → False :=
  fun h1212 h1830 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1830 h1830))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1839_2660 (_rows : Prices q) : hit1212 q → hit1839 q → hit2660 q → False :=
  fun h1212 h1839 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1839 h1839))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1857_2595 (_rows : Prices q) : hit1212 q → hit1857 q → hit2595 q → False :=
  fun h1212 h1857 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1857 h1857))) (Strict.weak (up2595 h2595))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1857_2615 (_rows : Prices q) : hit1212 q → hit1857 q → hit2615 q → False :=
  fun h1212 h1857 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1857 h1857))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1870_2299 (_rows : Prices q) : hit1212 q → hit1870 q → hit2299 q → False :=
  fun h1212 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1876_2869 (_rows : Prices q) : hit1212 q → hit1876 q → hit2869 q → False :=
  fun h1212 h1876 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1876 h1876))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1212_1883_2529_2908 (_rows : Prices q) : hit1212 q → hit1883 q → hit2529 q → hit2908 q → False :=
  fun h1212 h1883 h2529 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2529 h2529))) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1883_2942 (_rows : Prices q) : hit1212 q → hit1883 q → hit2942 q → False :=
  fun h1212 h1883 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1883 h1883))) (Strict.weak (up2942 h2942))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1970_2634 (_rows : Prices q) : hit1212 q → hit1970 q → hit2634 q → False :=
  fun h1212 h1970 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1970 h1970))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_2057_2853 (_rows : Prices q) : hit1212 q → hit2057 q → hit2853 q → False :=
  fun h1212 h2057 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2057 h2057))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_2117_2869_2975 (_rows : Prices q) : hit1212 q → hit2117 q → hit2869 q → hit2975 q → False :=
  fun h1212 h2117 h2869 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2117 h2117))) (Strict.weak (up2869 h2869))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) rfl

theorem ban1212_2173_2863 (_rows : Prices q) : hit1212 q → hit2173 q → hit2863 q → False :=
  fun h1212 h2173 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2173 h2173))) (Strict.weak (up2863 h2863))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_2177_2625_2779 (_rows : Prices q) : hit1212 q → hit2177 q → hit2625 q → hit2779 q → False :=
  fun h1212 h2177 h2625 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2177 h2177))) (Strict.weak (up2625 h2625))) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_2229_2879 (_rows : Prices q) : hit1212 q → hit2229 q → hit2879 q → False :=
  fun h1212 h2229 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2229 h2229))) (Strict.weak (up2879 h2879))) (rowBound76 _rows)) rfl

theorem ban1212_2283_2880 (_rows : Prices q) : hit1212 q → hit2283 q → hit2880 q → False :=
  fun h1212 h2283 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2283 h2283))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_2296_2615 (_rows : Prices q) : hit1212 q → hit2296 q → hit2615 q → False :=
  fun h1212 h2296 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2296 h2296))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1212_2296_2880 (_rows : Prices q) : hit1212 q → hit2296 q → hit2880 q → False :=
  fun h1212 h2296 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2296 h2296))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_2299_2346_2880 (_rows : Prices q) : hit1212 q → hit2299 q → hit2346 q → hit2880 q → False :=
  fun h1212 h2299 h2346 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_2315_2895 (_rows : Prices q) : hit1212 q → hit2315 q → hit2895 q → False :=
  fun h1212 h2315 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2315 h2315))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_2315_2896 (_rows : Prices q) : hit1212 q → hit2315 q → hit2896 q → False :=
  fun h1212 h2315 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2315 h2315))) (Strict.weak (up2896 h2896))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1212_2341_2880 (_rows : Prices q) : hit1212 q → hit2341 q → hit2880 q → False :=
  fun h1212 h2341 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2341 h2341))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_2431_2614 (_rows : Prices q) : hit1212 q → hit2431 q → hit2614 q → False :=
  fun h1212 h2431 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2431 h2431))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1212_2450_2764 (_rows : Prices q) : hit1212 q → hit2450 q → hit2764 q → False :=
  fun h1212 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_2509_2860 (_rows : Prices q) : hit1212 q → hit2509 q → hit2860 q → False :=
  fun h1212 h2509 h2860 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2509 h2509))) (Strict.weak (up2860 h2860))) rfl

theorem ban1212_2558_2880_2965 (_rows : Prices q) : hit1212 q → hit2558 q → hit2880 q → hit2965 q → False :=
  fun h1212 h2558 h2880 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2558 h2558))) (Strict.weak (up2880 h2880))) (Strict.weak (up2965 h2965))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_2560_2632_2678_2986 (_rows : Prices q) : hit1212 q → hit2560 q → hit2632 q → hit2678 q → hit2986 q → False :=
  fun h1212 h2560 h2632 h2678 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2560 h2560))) (Strict.weak (up2632 h2632))) (Strict.weak (up2678 h2678))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1212_2560_2866_2974 (_rows : Prices q) : hit1212 q → hit2560 q → hit2866 q → hit2974 q → False :=
  fun h1212 h2560 h2866 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2560 h2560))) (Strict.weak (up2866 h2866))) (Strict.weak (up2974 h2974))) rfl

theorem ban1212_2633_2882 (_rows : Prices q) : hit1212 q → hit2633 q → hit2882 q → False :=
  fun h1212 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_2660_2956_2986 (_rows : Prices q) : hit1212 q → hit2660 q → hit2956 q → hit2986 q → False :=
  fun h1212 h2660 h2956 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2660 h2660))) (Strict.weak (up2956 h2956))) (Strict.weak (up2986 h2986))) (rowBound49 _rows)) rfl

theorem ban1212_2670_2846 (_rows : Prices q) : hit1212 q → hit2670 q → hit2846 q → False :=
  fun h1212 h2670 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2670 h2670))) (Strict.weak (up2846 h2846))) (rowBound55 _rows)) rfl

theorem ban1212_2736_2866_2980 (_rows : Prices q) : hit1212 q → hit2736 q → hit2866 q → hit2980 q → False :=
  fun h1212 h2736 h2866 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2736 h2736))) (Strict.weak (up2866 h2866))) (Strict.weak (up2980 h2980))) rfl

theorem ban1212_2850 (_rows : Prices q) : hit1212 q → hit2850 q → False :=
  fun h1212 h2850 => Strict.close (Strict.combine (up1212 h1212) (Strict.weak (up2850 h2850))) rfl

theorem ban1212_2866_2959 (_rows : Prices q) : hit1212 q → hit2866 q → hit2959 q → False :=
  fun h1212 h2866 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2866 h2866))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_2873_2892 (_rows : Prices q) : hit1212 q → hit2873 q → hit2892 q → False :=
  fun h1212 h2873 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2873 h2873))) (Strict.weak (up2892 h2892))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_2885_2967 (_rows : Prices q) : hit1212 q → hit2885 q → hit2967 q → False :=
  fun h1212 h2885 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2885 h2885))) (Strict.weak (up2967 h2967))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1272_2796 (_rows : Prices q) : hit1213 q → hit1272 q → hit2796 q → False :=
  fun h1213 h1272 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1272 h1272))) (Strict.weak (up2796 h2796))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1458_2635 (_rows : Prices q) : hit1213 q → hit1458 q → hit2635 q → False :=
  fun h1213 h1458 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1458 h1458))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1502_2872_2909 (_rows : Prices q) : hit1213 q → hit1502 q → hit2872 q → hit2909 q → False :=
  fun h1213 h1502 h2872 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1502 h1502))) (Strict.weak (up2872 h2872))) (Strict.weak (up2909 h2909))) rfl

theorem ban1213_1511_2345_2872 (_rows : Prices q) : hit1213 q → hit1511 q → hit2345 q → hit2872 q → False :=
  fun h1213 h1511 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1511 h1511))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound67 _rows)) rfl

theorem ban1213_1512_2927 (_rows : Prices q) : hit1213 q → hit1512 q → hit2927 q → False :=
  fun h1213 h1512 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1512 h1512))) (Strict.weak (up2927 h2927))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1519_2869 (_rows : Prices q) : hit1213 q → hit1519 q → hit2869 q → False :=
  fun h1213 h1519 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1519 h1519))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1654_2314_2853 (_rows : Prices q) : hit1213 q → hit1654 q → hit2314 q → hit2853 q → False :=
  fun h1213 h1654 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1654 h1654))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1213_1660_2796 (_rows : Prices q) : hit1213 q → hit1660 q → hit2796 q → False :=
  fun h1213 h1660 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2796 h2796))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1665_2417_2595 (_rows : Prices q) : hit1213 q → hit1665 q → hit2417 q → hit2595 q → False :=
  fun h1213 h1665 h2417 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1665 h1665))) (Strict.weak (up2417 h2417))) (Strict.weak (up2595 h2595))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_1703_2178_2572 (_rows : Prices q) : hit1213 q → hit1703 q → hit2178 q → hit2572 q → False :=
  fun h1213 h1703 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1703_2345_2520_2753 (_rows : Prices q) : hit1213 q → hit1703 q → hit2345 q → hit2520 q → hit2753 q → False :=
  fun h1213 h1703 h2345 h2520 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2753 h2753))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_1784_2318_2341 (_rows : Prices q) : hit1213 q → hit1784 q → hit2318 q → hit2341 q → False :=
  fun h1213 h1784 h2318 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1827_2871 (_rows : Prices q) : hit1213 q → hit1827 q → hit2871 q → False :=
  fun h1213 h1827 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1827 h1827))) (Strict.weak (up2871 h2871))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1870_2249 (_rows : Prices q) : hit1213 q → hit1870 q → hit2249 q → False :=
  fun h1213 h1870 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1870 h1870))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1870_2417_2850 (_rows : Prices q) : hit1213 q → hit1870 q → hit2417 q → hit2850 q → False :=
  fun h1213 h1870 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1870 h1870))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) rfl

theorem ban1213_1870_2502_2756 (_rows : Prices q) : hit1213 q → hit1870 q → hit2502 q → hit2756 q → False :=
  fun h1213 h1870 h2502 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1870 h1870))) (Strict.weak (up2502 h2502))) (Strict.weak (up2756 h2756))) rfl

theorem ban1213_1872_2941 (_rows : Prices q) : hit1213 q → hit1872 q → hit2941 q → False :=
  fun h1213 h1872 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1872 h1872))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1937_2909 (_rows : Prices q) : hit1213 q → hit1937 q → hit2909 q → False :=
  fun h1213 h1937 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1937 h1937))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1967_2583_2602_2616 (_rows : Prices q) : hit1213 q → hit1967 q → hit2583 q → hit2602 q → hit2616 q → False :=
  fun h1213 h1967 h2583 h2602 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2602 h2602))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) rfl

theorem ban1213_2018_2176_2851 (_rows : Prices q) : hit1213 q → hit2018 q → hit2176 q → hit2851 q → False :=
  fun h1213 h2018 h2176 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2018 h2018))) (Strict.weak (up2176 h2176))) (Strict.weak (up2851 h2851))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_2027_2850 (_rows : Prices q) : hit1213 q → hit2027 q → hit2850 q → False :=
  fun h1213 h2027 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2027 h2027))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_2178_2495 (_rows : Prices q) : hit1213 q → hit2178 q → hit2495 q → False :=
  fun h1213 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_2229_2911 (_rows : Prices q) : hit1213 q → hit2229 q → hit2911 q → False :=
  fun h1213 h2229 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2229 h2229))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) rfl

theorem ban1213_2254_2912 (_rows : Prices q) : hit1213 q → hit2254 q → hit2912 q → False :=
  fun h1213 h2254 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2254 h2254))) (Strict.weak (up2912 h2912))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_2314_2614 (_rows : Prices q) : hit1213 q → hit2314 q → hit2614 q → False :=
  fun h1213 h2314 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2314 h2314))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1213_2314_2866 (_rows : Prices q) : hit1213 q → hit2314 q → hit2866 q → False :=
  fun h1213 h2314 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2314 h2314))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1213_2315_2632 (_rows : Prices q) : hit1213 q → hit2315 q → hit2632 q → False :=
  fun h1213 h2315 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2315 h2315))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1213_2318_2895 (_rows : Prices q) : hit1213 q → hit2318 q → hit2895 q → False :=
  fun h1213 h2318 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2318 h2318))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_2340_2885 (_rows : Prices q) : hit1213 q → hit2340 q → hit2885 q → False :=
  fun h1213 h2340 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2340 h2340))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1213_2431_2625 (_rows : Prices q) : hit1213 q → hit2431 q → hit2625 q → False :=
  fun h1213 h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2431 h2431))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1213_2509_2912 (_rows : Prices q) : hit1213 q → hit2509 q → hit2912 q → False :=
  fun h1213 h2509 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2509 h2509))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) rfl

theorem ban1213_2512_2880 (_rows : Prices q) : hit1213 q → hit2512 q → hit2880 q → False :=
  fun h1213 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) rfl

theorem ban1213_2514_2912 (_rows : Prices q) : hit1213 q → hit2514 q → hit2912 q → False :=
  fun h1213 h2514 h2912 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2514 h2514))) (Strict.weak (up2912 h2912))) rfl

theorem ban1213_2560_2625_2974 (_rows : Prices q) : hit1213 q → hit2560 q → hit2625 q → hit2974 q → False :=
  fun h1213 h2560 h2625 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) rfl

theorem ban1213_2616_2869 (_rows : Prices q) : hit1213 q → hit2616 q → hit2869 q → False :=
  fun h1213 h2616 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2616 h2616))) (Strict.weak (up2869 h2869))) rfl

theorem ban1213_2670_2907_2985 (_rows : Prices q) : hit1213 q → hit2670 q → hit2907 q → hit2985 q → False :=
  fun h1213 h2670 h2907 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2670 h2670))) (Strict.weak (up2907 h2907))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) rfl

theorem ban1213_2814_2907_2985 (_rows : Prices q) : hit1213 q → hit2814 q → hit2907 q → hit2985 q → False :=
  fun h1213 h2814 h2907 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2814 h2814))) (Strict.weak (up2907 h2907))) (Strict.weak (up2985 h2985))) (rowBound49 _rows)) rfl

theorem ban1213_2828_2907_2985 (_rows : Prices q) : hit1213 q → hit2828 q → hit2907 q → hit2985 q → False :=
  fun h1213 h2828 h2907 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2828 h2828))) (Strict.weak (up2907 h2907))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) rfl

theorem ban1213_2868 (_rows : Prices q) : hit1213 q → hit2868 q → False :=
  fun h1213 h2868 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) rfl

theorem ban1213_2870_2909 (_rows : Prices q) : hit1213 q → hit2870 q → hit2909 q → False :=
  fun h1213 h2870 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2870 h2870))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) rfl

theorem ban1213_2897 (_rows : Prices q) : hit1213 q → hit2897 q → False :=
  fun h1213 h2897 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2897 h2897))) (rowBound49 _rows)) rfl

theorem ban1213_2898 (_rows : Prices q) : hit1213 q → hit2898 q → False :=
  fun h1213 h2898 => Strict.close (Strict.combine (up1213 h1213) (Strict.weak (up2898 h2898))) rfl

theorem ban1213_2907_2959 (_rows : Prices q) : hit1213 q → hit2907 q → hit2959 q → False :=
  fun h1213 h2907 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2907 h2907))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_2907_2963 (_rows : Prices q) : hit1213 q → hit2907 q → hit2963 q → False :=
  fun h1213 h2907 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2907 h2907))) (Strict.weak (up2963 h2963))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1267_2509_2635 (_rows : Prices q) : hit1214 q → hit1267 q → hit2509 q → hit2635 q → False :=
  fun h1214 h1267 h2509 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1267 h1267))) (Strict.weak (up2509 h2509))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1837_2689 (_rows : Prices q) : hit1214 q → hit1837 q → hit2689 q → False :=
  fun h1214 h1837 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1837 h1837))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_2095_2177_2254_2961 (_rows : Prices q) : hit1214 q → hit2095 q → hit2177 q → hit2254 q → hit2961 q → False :=
  fun h1214 h2095 h2177 h2254 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2254 h2254))) (Strict.weak (up2961 h2961))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_2179_2254 (_rows : Prices q) : hit1214 q → hit2179 q → hit2254 q → False :=
  fun h1214 h2179 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2179 h2179))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1214_2188_2254_2853 (_rows : Prices q) : hit1214 q → hit2188 q → hit2254 q → hit2853 q → False :=
  fun h1214 h2188 h2254 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2853 h2853))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1214_2634 (_rows : Prices q) : hit1214 q → hit2634 q → False :=
  fun h1214 h2634 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2634 h2634))) (rowBound71 _rows)) rfl

theorem ban1215_n2105 (_rows : Prices q) : hit1215 q → ¬ hit2105 q → False :=
  fun h1215 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2105 h2105)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound76 _rows)) rfl

theorem ban1215_n1212 (_rows : Prices q) : hit1215 q → ¬ hit1212 q → False :=
  fun h1215 h1212 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1212 h1212)) (rowBound73 _rows)) rfl

theorem ban1215_1665_2229 (_rows : Prices q) : hit1215 q → hit1665 q → hit2229 q → False :=
  fun h1215 h1665 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1665 h1665))) (Strict.weak (up2229 h2229))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_1827_2916 (_rows : Prices q) : hit1215 q → hit1827 q → hit2916 q → False :=
  fun h1215 h1827 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1827 h1827))) (Strict.weak (up2916 h2916))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_1937 (_rows : Prices q) : hit1215 q → hit1937 q → False :=
  fun h1215 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1937 h1937))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_1953 (_rows : Prices q) : hit1215 q → hit1953 q → False :=
  fun h1215 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1953 h1953))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_1955_2689 (_rows : Prices q) : hit1215 q → hit1955 q → hit2689 q → False :=
  fun h1215 h1955 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1955 h1955))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_2431_2668 (_rows : Prices q) : hit1215 q → hit2431 q → hit2668 q → False :=
  fun h1215 h2431 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2431 h2431))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1215_2659 (_rows : Prices q) : hit1215 q → hit2659 q → False :=
  fun h1215 h2659 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2659 h2659))) (rowBound71 _rows)) rfl

theorem ban1215_2668_2961 (_rows : Prices q) : hit1215 q → hit2668 q → hit2961 q → False :=
  fun h1215 h2668 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2668 h2668))) (Strict.weak (up2961 h2961))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_2688_2957 (_rows : Prices q) : hit1215 q → hit2688 q → hit2957 q → False :=
  fun h1215 h2688 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2688 h2688))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1215_2866_2959 (_rows : Prices q) : hit1215 q → hit2866 q → hit2959 q → False :=
  fun h1215 h2866 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2866 h2866))) (Strict.weak (up2959 h2959))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_2915 (_rows : Prices q) : hit1215 q → hit2915 q → False :=
  fun h1215 h2915 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) rfl

theorem ban1216_1254_2339_2869 (_rows : Prices q) : hit1216 q → hit1254 q → hit2339 q → hit2869 q → False :=
  fun h1216 h1254 h2339 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1254 h1254))) (Strict.weak (up2339 h2339))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1216_1418_2681_2689 (_rows : Prices q) : hit1216 q → hit1418 q → hit2681 q → hit2689 q → False :=
  fun h1216 h1418 h2681 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1418 h1418))) (Strict.weak (up2681 h2681))) (Strict.weak (up2689 h2689))) (rowBound67 _rows)) rfl

theorem ban1216_1518_2175_2308_2582_2872 (_rows : Prices q) : hit1216 q → hit1518 q → hit2175 q → hit2308 q → hit2582 q → hit2872 q → False :=
  fun h1216 h1518 h2175 h2308 h2582 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1518 h1518))) (Strict.weak (up2175 h2175))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_1526_2891_2927 (_rows : Prices q) : hit1216 q → hit1526 q → hit2891 q → hit2927 q → False :=
  fun h1216 h1526 h2891 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1526 h1526))) (Strict.weak (up2891 h2891))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) rfl

theorem ban1216_1549_2175_2495_2560_2880 (_rows : Prices q) : hit1216 q → hit1549 q → hit2175 q → hit2495 q → hit2560 q → hit2880 q → False :=
  fun h1216 h1549 h2175 h2495 h2560 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_1549_2518_2879 (_rows : Prices q) : hit1216 q → hit1549 q → hit2518 q → hit2879 q → False :=
  fun h1216 h1549 h2518 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1549 h1549))) (Strict.weak (up2518 h2518))) (Strict.weak (up2879 h2879))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1549_2572_2916_2975 (_rows : Prices q) : hit1216 q → hit1549 q → hit2572 q → hit2916 q → hit2975 q → False :=
  fun h1216 h1549 h2572 h2916 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2916 h2916))) (Strict.weak (up2975 h2975))) rfl

theorem ban1216_1638_1831_2495_2869 (_rows : Prices q) : hit1216 q → hit1638 q → hit1831 q → hit2495 q → hit2869 q → False :=
  fun h1216 h1638 h1831 h2495 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1638 h1638))) (Strict.weak (up1831 h1831))) (Strict.weak (up2495 h2495))) (Strict.weak (up2869 h2869))) (rowBound47 _rows)) rfl

theorem ban1216_1650_2711_2758 (_rows : Prices q) : hit1216 q → hit1650 q → hit2711 q → hit2758 q → False :=
  fun h1216 h1650 h2711 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1650 h1650))) (Strict.weak (up2711 h2711))) (Strict.weak (up2758 h2758))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1651_2583_2701_2735 (_rows : Prices q) : hit1216 q → hit1651 q → hit2583 q → hit2701 q → hit2735 q → False :=
  fun h1216 h1651 h2583 h2701 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1651 h1651))) (Strict.weak (up2583 h2583))) (Strict.weak (up2701 h2701))) (Strict.weak (up2735 h2735))) (rowBound70 _rows)) rfl

theorem ban1216_1654_2219_2561_2633 (_rows : Prices q) : hit1216 q → hit1654 q → hit2219 q → hit2561 q → hit2633 q → False :=
  fun h1216 h1654 h2219 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1654_2651 (_rows : Prices q) : hit1216 q → hit1654 q → hit2651 q → False :=
  fun h1216 h1654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1654 h1654))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1655_2671 (_rows : Prices q) : hit1216 q → hit1655 q → hit2671 q → False :=
  fun h1216 h1655 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1655 h1655))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1666_2560_2615 (_rows : Prices q) : hit1216 q → hit1666 q → hit2560 q → hit2615 q → False :=
  fun h1216 h1666 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1666 h1666))) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_1673_2509_2678_2764 (_rows : Prices q) : hit1216 q → hit1673 q → hit2509 q → hit2678 q → hit2764 q → False :=
  fun h1216 h1673 h2509 h2678 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1673 h1673))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2764 h2764))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1684_2828 (_rows : Prices q) : hit1216 q → hit1684 q → hit2828 q → False :=
  fun h1216 h1684 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1684 h1684))) (Strict.weak (up2828 h2828))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1703_2197_2341_2525_2880 (_rows : Prices q) : hit1216 q → hit1703 q → hit2197 q → hit2341 q → hit2525 q → hit2880 q → False :=
  fun h1216 h1703 h2197 h2341 h2525 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1703_2296_2573_2649_2880 (_rows : Prices q) : hit1216 q → hit1703 q → hit2296 q → hit2573 q → hit2649 q → hit2880 q → False :=
  fun h1216 h1703 h2296 h2573 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1216_1703_2299_2314 (_rows : Prices q) : hit1216 q → hit1703 q → hit2299 q → hit2314 q → False :=
  fun h1216 h1703 h2299 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1216_1790_2511_2678 (_rows : Prices q) : hit1216 q → hit1790 q → hit2511 q → hit2678 q → False :=
  fun h1216 h1790 h2511 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1790 h1790))) (Strict.weak (up2511 h2511))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1826_2153_2815 (_rows : Prices q) : hit1216 q → hit1826 q → hit2153 q → hit2815 q → False :=
  fun h1216 h1826 h2153 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2815 h2815))) rfl

theorem ban1216_1826_2153_2816 (_rows : Prices q) : hit1216 q → hit1826 q → hit2153 q → hit2816 q → False :=
  fun h1216 h1826 h2153 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2816 h2816))) (rowBound48 _rows)) rfl

theorem ban1216_1827_2916 (_rows : Prices q) : hit1216 q → hit1827 q → hit2916 q → False :=
  fun h1216 h1827 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1827 h1827))) (Strict.weak (up2916 h2916))) (rowBound48 _rows)) rfl

theorem ban1216_1828_2559_2625 (_rows : Prices q) : hit1216 q → hit1828 q → hit2559 q → hit2625 q → False :=
  fun h1216 h1828 h2559 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1828 h1828))) (Strict.weak (up2559 h2559))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1828_2880 (_rows : Prices q) : hit1216 q → hit1828 q → hit2880 q → False :=
  fun h1216 h1828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1828 h1828))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1838_2635 (_rows : Prices q) : hit1216 q → hit1838 q → hit2635 q → False :=
  fun h1216 h1838 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1850_2407_2633_2934 (_rows : Prices q) : hit1216 q → hit1850 q → hit2407 q → hit2633 q → hit2934 q → False :=
  fun h1216 h1850 h2407 h2633 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1850 h1850))) (Strict.weak (up2407 h2407))) (Strict.weak (up2633 h2633))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_1855_2345_2880 (_rows : Prices q) : hit1216 q → hit1855 q → hit2345 q → hit2880 q → False :=
  fun h1216 h1855 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1855 h1855))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_1857_2897 (_rows : Prices q) : hit1216 q → hit1857 q → hit2897 q → False :=
  fun h1216 h1857 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1857 h1857))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1871_2495_2815 (_rows : Prices q) : hit1216 q → hit1871 q → hit2495 q → hit2815 q → False :=
  fun h1216 h1871 h2495 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2815 h2815))) rfl

theorem ban1216_1872_2246 (_rows : Prices q) : hit1216 q → hit1872 q → hit2246 q → False :=
  fun h1216 h1872 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1872 h1872))) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1874_2495_2850 (_rows : Prices q) : hit1216 q → hit1874 q → hit2495 q → hit2850 q → False :=
  fun h1216 h1874 h2495 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2850 h2850))) rfl

end Submission.Eleven.Loop.F234111A12
