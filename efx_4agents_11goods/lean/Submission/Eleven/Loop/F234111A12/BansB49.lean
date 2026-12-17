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

theorem ban2272_2553_2615 (_rows : Prices q) : hit2272 q → hit2553 q → hit2615 q → False :=
  fun h2272 h2553 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2553 h2553))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2272_2553_2701 (_rows : Prices q) : hit2272 q → hit2553 q → hit2701 q → False :=
  fun h2272 h2553 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2553 h2553))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2272_2553_2711 (_rows : Prices q) : hit2272 q → hit2553 q → hit2711 q → False :=
  fun h2272 h2553 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2553 h2553))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2272_2558_2949_2971 (_rows : Prices q) : hit2272 q → hit2558 q → hit2949 q → hit2971 q → False :=
  fun h2272 h2558 h2949 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2558 h2558))) (Strict.weak (up2949 h2949))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2272_2558_2976 (_rows : Prices q) : hit2272 q → hit2558 q → hit2976 q → False :=
  fun h2272 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2272_2560_2650 (_rows : Prices q) : hit2272 q → hit2560 q → hit2650 q → False :=
  fun h2272 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2570_2711_2976 (_rows : Prices q) : hit2272 q → hit2570 q → hit2711 q → hit2976 q → False :=
  fun h2272 h2570 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2272_2572_2651 (_rows : Prices q) : hit2272 q → hit2572 q → hit2651 q → False :=
  fun h2272 h2572 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2572 h2572))) (Strict.weak (up2651 h2651))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2582_2651 (_rows : Prices q) : hit2272 q → hit2582 q → hit2651 q → False :=
  fun h2272 h2582 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2582 h2582))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2272_2670 (_rows : Prices q) : hit2272 q → hit2670 q → False :=
  fun h2272 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2272_2678 (_rows : Prices q) : hit2272 q → hit2678 q → False :=
  fun h2272 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2272_2769_2982 (_rows : Prices q) : hit2272 q → hit2769 q → hit2982 q → False :=
  fun h2272 h2769 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2769 h2769))) (Strict.weak (up2982 h2982))) (rowBound69 _rows)) rfl

theorem ban2272_2769_2990 (_rows : Prices q) : hit2272 q → hit2769 q → hit2990 q → False :=
  fun h2272 h2769 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2769 h2769))) (Strict.weak (up2990 h2990))) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban2272_2824 (_rows : Prices q) : hit2272 q → hit2824 q → False :=
  fun h2272 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2824 h2824))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2272_2826_2971 (_rows : Prices q) : hit2272 q → hit2826 q → hit2971 q → False :=
  fun h2272 h2826 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2826 h2826))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) rfl

theorem ban2272_2924_2972 (_rows : Prices q) : hit2272 q → hit2924 q → hit2972 q → False :=
  fun h2272 h2924 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2924 h2924))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) rfl

theorem ban2272_2939_2976 (_rows : Prices q) : hit2272 q → hit2939 q → hit2976 q → False :=
  fun h2272 h2939 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2939 h2939))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2272_2956_2979 (_rows : Prices q) : hit2272 q → hit2956 q → hit2979 q → False :=
  fun h2272 h2956 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2956 h2956))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban2275_2296_2702 (_rows : Prices q) : hit2275 q → hit2296 q → hit2702 q → False :=
  fun h2275 h2296 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2296 h2296))) (Strict.weak (up2702 h2702))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2275_2296_2711 (_rows : Prices q) : hit2275 q → hit2296 q → hit2711 q → False :=
  fun h2275 h2296 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2296 h2296))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2339_2614 (_rows : Prices q) : hit2275 q → hit2339 q → hit2614 q → False :=
  fun h2275 h2339 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2339 h2339))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2341_2670 (_rows : Prices q) : hit2275 q → hit2341 q → hit2670 q → False :=
  fun h2275 h2341 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2341 h2341))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2376_2934 (_rows : Prices q) : hit2275 q → hit2376 q → hit2934 q → False :=
  fun h2275 h2376 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2376 h2376))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2275_2395_2891 (_rows : Prices q) : hit2275 q → hit2395 q → hit2891 q → False :=
  fun h2275 h2395 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2395 h2395))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2450_2836 (_rows : Prices q) : hit2275 q → hit2450 q → hit2836 q → False :=
  fun h2275 h2450 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2450 h2450))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban2275_2456_2681 (_rows : Prices q) : hit2275 q → hit2456 q → hit2681 q → False :=
  fun h2275 h2456 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2456 h2456))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2536_2614_2828 (_rows : Prices q) : hit2275 q → hit2536 q → hit2614 q → hit2828 q → False :=
  fun h2275 h2536 h2614 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2536 h2536))) (Strict.weak (up2614 h2614))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2558_2975 (_rows : Prices q) : hit2275 q → hit2558 q → hit2975 q → False :=
  fun h2275 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2275_2570_2649 (_rows : Prices q) : hit2275 q → hit2570 q → hit2649 q → False :=
  fun h2275 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2275_2680 (_rows : Prices q) : hit2275 q → hit2680 q → False :=
  fun h2275 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_2688 (_rows : Prices q) : hit2275 q → hit2688 q → False :=
  fun h2275 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_n2517 (_rows : Prices q) : hit2279 q → ¬ hit2517 q → False :=
  fun h2279 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2517 h2517)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2279_2703 (_rows : Prices q) : hit2279 q → hit2703 q → False :=
  fun h2279 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2703 h2703))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2279_2711 (_rows : Prices q) : hit2279 q → hit2711 q → False :=
  fun h2279 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2279_2956_2990 (_rows : Prices q) : hit2279 q → hit2956 q → hit2990 q → False :=
  fun h2279 h2956 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2956 h2956))) (Strict.weak (up2990 h2990))) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban2283_n2513 (_rows : Prices q) : hit2283 q → ¬ hit2513 q → False :=
  fun h2283 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2513 h2513)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2283_n2510 (_rows : Prices q) : hit2283 q → ¬ hit2510 q → False :=
  fun h2283 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2510 h2510)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2283_2315_2339 (_rows : Prices q) : hit2283 q → hit2315 q → hit2339 q → False :=
  fun h2283 h2315 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2315 h2315))) (Strict.weak (up2339 h2339))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2283_2836_2982 (_rows : Prices q) : hit2283 q → hit2836 q → hit2982 q → False :=
  fun h2283 h2836 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2836 h2836))) (Strict.weak (up2982 h2982))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2284_n2514 (_rows : Prices q) : hit2284 q → ¬ hit2514 q → False :=
  fun h2284 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2514 h2514)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2284_n2513 (_rows : Prices q) : hit2284 q → ¬ hit2513 q → False :=
  fun h2284 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2513 h2513)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2284_n2511 (_rows : Prices q) : hit2284 q → ¬ hit2511 q → False :=
  fun h2284 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2511 h2511)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2284_2339 (_rows : Prices q) : hit2284 q → hit2339 q → False :=
  fun h2284 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2339 h2339))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2285_n2520 (_rows : Prices q) : hit2285 q → ¬ hit2520 q → False :=
  fun h2285 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2520 h2520)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n2519 (_rows : Prices q) : hit2285 q → ¬ hit2519 q → False :=
  fun h2285 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2519 h2519)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2285_n2512 (_rows : Prices q) : hit2285 q → ¬ hit2512 q → False :=
  fun h2285 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2512 h2512)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2286_n2517 (_rows : Prices q) : hit2286 q → ¬ hit2517 q → False :=
  fun h2286 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2517 h2517)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2286_n2513 (_rows : Prices q) : hit2286 q → ¬ hit2513 q → False :=
  fun h2286 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2513 h2513)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2286_n2510 (_rows : Prices q) : hit2286 q → ¬ hit2510 q → False :=
  fun h2286 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2510 h2510)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2286_n2287 (_rows : Prices q) : hit2286 q → ¬ hit2287 q → False :=
  fun h2286 h2287 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2287 h2287)) (rowBound77 _rows)) rfl

theorem ban2286_n2283 (_rows : Prices q) : hit2286 q → ¬ hit2283 q → False :=
  fun h2286 h2283 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2283 h2283)) (rowBound49 _rows)) rfl

theorem ban2286_n2248 (_rows : Prices q) : hit2286 q → ¬ hit2248 q → False :=
  fun h2286 h2248 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2248 h2248)) (rowBound73 _rows)) rfl

theorem ban2286_2525_2934 (_rows : Prices q) : hit2286 q → hit2525 q → hit2934 q → False :=
  fun h2286 h2525 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2525 h2525))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2286_2527_2934 (_rows : Prices q) : hit2286 q → hit2527 q → hit2934 q → False :=
  fun h2286 h2527 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2527 h2527))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2287_n2517 (_rows : Prices q) : hit2287 q → ¬ hit2517 q → False :=
  fun h2287 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2517 h2517)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2287_n2513 (_rows : Prices q) : hit2287 q → ¬ hit2513 q → False :=
  fun h2287 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2513 h2513)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2288_n2837 (_rows : Prices q) : hit2288 q → ¬ hit2837 q → False :=
  fun h2288 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2837 h2837)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2736 (_rows : Prices q) : hit2288 q → ¬ hit2736 q → False :=
  fun h2288 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2736 h2736)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2584 (_rows : Prices q) : hit2288 q → ¬ hit2584 q → False :=
  fun h2288 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2584 h2584)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2572 (_rows : Prices q) : hit2288 q → ¬ hit2572 q → False :=
  fun h2288 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2572 h2572)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2560 (_rows : Prices q) : hit2288 q → ¬ hit2560 q → False :=
  fun h2288 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2560 h2560)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2431 (_rows : Prices q) : hit2288 q → ¬ hit2431 q → False :=
  fun h2288 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2431 h2431)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2365 (_rows : Prices q) : hit2288 q → ¬ hit2365 q → False :=
  fun h2288 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down2365 h2365)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2364 (_rows : Prices q) : hit2288 q → ¬ hit2364 q → False :=
  fun h2288 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2364 h2364)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2255 (_rows : Prices q) : hit2288 q → ¬ hit2255 q → False :=
  fun h2288 h2255 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2255 h2255)) (rowBound73 _rows)) rfl

theorem ban2288_n2229 (_rows : Prices q) : hit2288 q → ¬ hit2229 q → False :=
  fun h2288 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2229 h2229)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n2014 (_rows : Prices q) : hit2288 q → ¬ hit2014 q → False :=
  fun h2288 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2014 h2014)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1818 (_rows : Prices q) : hit2288 q → ¬ hit1818 q → False :=
  fun h2288 h1818 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down1818 h1818)) (rowBound52 _rows)) rfl

theorem ban2288_n1805 (_rows : Prices q) : hit2288 q → ¬ hit1805 q → False :=
  fun h2288 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1805 h1805)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1802 (_rows : Prices q) : hit2288 q → ¬ hit1802 q → False :=
  fun h2288 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1802 h1802)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1800 (_rows : Prices q) : hit2288 q → ¬ hit1800 q → False :=
  fun h2288 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1800 h1800)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1705 (_rows : Prices q) : hit2288 q → ¬ hit1705 q → False :=
  fun h2288 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1705 h1705)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1657 (_rows : Prices q) : hit2288 q → ¬ hit1657 q → False :=
  fun h2288 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1657 h1657)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1597 (_rows : Prices q) : hit2288 q → ¬ hit1597 q → False :=
  fun h2288 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1597 h1597)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1509 (_rows : Prices q) : hit2288 q → ¬ hit1509 q → False :=
  fun h2288 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1509 h1509)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1450 (_rows : Prices q) : hit2288 q → ¬ hit1450 q → False :=
  fun h2288 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1450 h1450)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1446 (_rows : Prices q) : hit2288 q → ¬ hit1446 q → False :=
  fun h2288 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1446 h1446)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1439 (_rows : Prices q) : hit2288 q → ¬ hit1439 q → False :=
  fun h2288 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1439 h1439)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1433 (_rows : Prices q) : hit2288 q → ¬ hit1433 q → False :=
  fun h2288 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1433 h1433)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1431 (_rows : Prices q) : hit2288 q → ¬ hit1431 q → False :=
  fun h2288 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1431 h1431)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1427 (_rows : Prices q) : hit2288 q → ¬ hit1427 q → False :=
  fun h2288 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1427 h1427)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1425 (_rows : Prices q) : hit2288 q → ¬ hit1425 q → False :=
  fun h2288 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1425 h1425)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1423 (_rows : Prices q) : hit2288 q → ¬ hit1423 q → False :=
  fun h2288 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1423 h1423)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1418 (_rows : Prices q) : hit2288 q → ¬ hit1418 q → False :=
  fun h2288 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1418 h1418)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1415 (_rows : Prices q) : hit2288 q → ¬ hit1415 q → False :=
  fun h2288 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down1415 h1415)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2288_n1413 (_rows : Prices q) : hit2288 q → ¬ hit1413 q → False :=
  fun h2288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1413 h1413)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2288_n1411 (_rows : Prices q) : hit2288 q → ¬ hit1411 q → False :=
  fun h2288 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1411 h1411)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2289_n2736 (_rows : Prices q) : hit2289 q → ¬ hit2736 q → False :=
  fun h2289 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2736 h2736)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2560 (_rows : Prices q) : hit2289 q → ¬ hit2560 q → False :=
  fun h2289 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2560 h2560)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2530 (_rows : Prices q) : hit2289 q → ¬ hit2530 q → False :=
  fun h2289 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2530 h2530)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n2529 (_rows : Prices q) : hit2289 q → ¬ hit2529 q → False :=
  fun h2289 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2529 h2529)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n2528 (_rows : Prices q) : hit2289 q → ¬ hit2528 q → False :=
  fun h2289 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2528 h2528)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n2517 (_rows : Prices q) : hit2289 q → ¬ hit2517 q → False :=
  fun h2289 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2517 h2517)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2289_n2514 (_rows : Prices q) : hit2289 q → ¬ hit2514 q → False :=
  fun h2289 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2514 h2514)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2513 (_rows : Prices q) : hit2289 q → ¬ hit2513 q → False :=
  fun h2289 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down2513 h2513)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2289_n2510 (_rows : Prices q) : hit2289 q → ¬ hit2510 q → False :=
  fun h2289 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2510 h2510)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2405 (_rows : Prices q) : hit2289 q → ¬ hit2405 q → False :=
  fun h2289 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down2405 h2405)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2289_n2287 (_rows : Prices q) : hit2289 q → ¬ hit2287 q → False :=
  fun h2289 h2287 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2287 h2287)) (rowBound47 _rows)) rfl

theorem ban2289_n2284 (_rows : Prices q) : hit2289 q → ¬ hit2284 q → False :=
  fun h2289 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2284 h2284)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2283 (_rows : Prices q) : hit2289 q → ¬ hit2283 q → False :=
  fun h2289 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2283 h2283)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2279 (_rows : Prices q) : hit2289 q → ¬ hit2279 q → False :=
  fun h2289 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2279 h2279)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2289_n2260 (_rows : Prices q) : hit2289 q → ¬ hit2260 q → False :=
  fun h2289 h2260 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2260 h2260)) (rowBound73 _rows)) rfl

theorem ban2289_n1952 (_rows : Prices q) : hit2289 q → ¬ hit1952 q → False :=
  fun h2289 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1952 h1952)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2289_n1949 (_rows : Prices q) : hit2289 q → ¬ hit1949 q → False :=
  fun h2289 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1949 h1949)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2289_n1892 (_rows : Prices q) : hit2289 q → ¬ hit1892 q → False :=
  fun h2289 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1892 h1892)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2289_n1311 (_rows : Prices q) : hit2289 q → ¬ hit1311 q → False :=
  fun h2289 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1311 h1311)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2296_n2513 (_rows : Prices q) : hit2296 q → ¬ hit2513 q → False :=
  fun h2296 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2513 h2513)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2296_n2510 (_rows : Prices q) : hit2296 q → ¬ hit2510 q → False :=
  fun h2296 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2510 h2510)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2296_n2489 (_rows : Prices q) : hit2296 q → ¬ hit2489 q → False :=
  fun h2296 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2489 h2489)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2296_n2487 (_rows : Prices q) : hit2296 q → ¬ hit2487 q → False :=
  fun h2296 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2487 h2487)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2296_n2405 (_rows : Prices q) : hit2296 q → ¬ hit2405 q → False :=
  fun h2296 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2405 h2405)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2296_n2403 (_rows : Prices q) : hit2296 q → ¬ hit2403 q → False :=
  fun h2296 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2403 h2403)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2296_2314 (_rows : Prices q) : hit2296 q → hit2314 q → False :=
  fun h2296 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2296_2315_2340 (_rows : Prices q) : hit2296 q → hit2315 q → hit2340 q → False :=
  fun h2296 h2315 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2315 h2315))) (Strict.weak (up2340 h2340))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2296_2315_2346_2526_2934 (_rows : Prices q) : hit2296 q → hit2315 q → hit2346 q → hit2526 q → hit2934 q → False :=
  fun h2296 h2315 h2346 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2297_n2514 (_rows : Prices q) : hit2297 q → ¬ hit2514 q → False :=
  fun h2297 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2514 h2514)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2297_n2513 (_rows : Prices q) : hit2297 q → ¬ hit2513 q → False :=
  fun h2297 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2513 h2513)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2297_n2511 (_rows : Prices q) : hit2297 q → ¬ hit2511 q → False :=
  fun h2297 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2511 h2511)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2297_n2489 (_rows : Prices q) : hit2297 q → ¬ hit2489 q → False :=
  fun h2297 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2489 h2489)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2297_n2488 (_rows : Prices q) : hit2297 q → ¬ hit2488 q → False :=
  fun h2297 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2488 h2488)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2297_n2405 (_rows : Prices q) : hit2297 q → ¬ hit2405 q → False :=
  fun h2297 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2405 h2405)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2297_n2404 (_rows : Prices q) : hit2297 q → ¬ hit2404 q → False :=
  fun h2297 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2404 h2404)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2297_2314_2341 (_rows : Prices q) : hit2297 q → hit2314 q → hit2341 q → False :=
  fun h2297 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2297_2340 (_rows : Prices q) : hit2297 q → hit2340 q → False :=
  fun h2297 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2340 h2340))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2298_n2561 (_rows : Prices q) : hit2298 q → ¬ hit2561 q → False :=
  fun h2298 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2561 h2561)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2560 (_rows : Prices q) : hit2298 q → ¬ hit2560 q → False :=
  fun h2298 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2560 h2560)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2298_n2559 (_rows : Prices q) : hit2298 q → ¬ hit2559 q → False :=
  fun h2298 h2559 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2559 h2559)) (rowBound55 _rows)) rfl

theorem ban2298_n2407 (_rows : Prices q) : hit2298 q → ¬ hit2407 q → False :=
  fun h2298 h2407 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2407 h2407)) (rowBound72 _rows)) rfl

theorem ban2298_2320 (_rows : Prices q) : hit2298 q → hit2320 q → False :=
  fun h2298 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2320 h2320))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban2298_2349 (_rows : Prices q) : hit2298 q → hit2349 q → False :=
  fun h2298 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2349 h2349))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban2298_2455_2625 (_rows : Prices q) : hit2298 q → hit2455 q → hit2625 q → False :=
  fun h2298 h2455 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2455 h2455))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2298_2526_2582_2649_2880 (_rows : Prices q) : hit2298 q → hit2526 q → hit2582 q → hit2649 q → hit2880 q → False :=
  fun h2298 h2526 h2582 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2526 h2526))) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2298_2530_2711 (_rows : Prices q) : hit2298 q → hit2530 q → hit2711 q → False :=
  fun h2298 h2530 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2530 h2530))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2299_n2517 (_rows : Prices q) : hit2299 q → ¬ hit2517 q → False :=
  fun h2299 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2517 h2517)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2299_n2513 (_rows : Prices q) : hit2299 q → ¬ hit2513 q → False :=
  fun h2299 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2513 h2513)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2299_n2490 (_rows : Prices q) : hit2299 q → ¬ hit2490 q → False :=
  fun h2299 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2490 h2490)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2299_n2489 (_rows : Prices q) : hit2299 q → ¬ hit2489 q → False :=
  fun h2299 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2489 h2489)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2299_n2406 (_rows : Prices q) : hit2299 q → ¬ hit2406 q → False :=
  fun h2299 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2406 h2406)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2299_n2405 (_rows : Prices q) : hit2299 q → ¬ hit2405 q → False :=
  fun h2299 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2405 h2405)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2299_2314_2526_2934 (_rows : Prices q) : hit2299 q → hit2314 q → hit2526 q → hit2934 q → False :=
  fun h2299 h2314 h2526 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2314 h2314))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2299_2333 (_rows : Prices q) : hit2299 q → hit2333 q → False :=
  fun h2299 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2300_n2915 (_rows : Prices q) : hit2300 q → ¬ hit2915 q → False :=
  fun h2300 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2915 h2915)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2815 (_rows : Prices q) : hit2300 q → ¬ hit2815 q → False :=
  fun h2300 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2815 h2815)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2736 (_rows : Prices q) : hit2300 q → ¬ hit2736 q → False :=
  fun h2300 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2736 h2736)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2572 (_rows : Prices q) : hit2300 q → ¬ hit2572 q → False :=
  fun h2300 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2572 h2572)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2561 (_rows : Prices q) : hit2300 q → ¬ hit2561 q → False :=
  fun h2300 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2561 h2561)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2560 (_rows : Prices q) : hit2300 q → ¬ hit2560 q → False :=
  fun h2300 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2560 h2560)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2559 (_rows : Prices q) : hit2300 q → ¬ hit2559 q → False :=
  fun h2300 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2559 h2559)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2488 (_rows : Prices q) : hit2300 q → ¬ hit2488 q → False :=
  fun h2300 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2488 h2488)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2431 (_rows : Prices q) : hit2300 q → ¬ hit2431 q → False :=
  fun h2300 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2431 h2431)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2407 (_rows : Prices q) : hit2300 q → ¬ hit2407 q → False :=
  fun h2300 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2407 h2407)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2405 (_rows : Prices q) : hit2300 q → ¬ hit2405 q → False :=
  fun h2300 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2298 (_rows : Prices q) : hit2300 q → ¬ hit2298 q → False :=
  fun h2300 h2298 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2298 h2298)) (rowBound47 _rows)) rfl

theorem ban2300_n2255 (_rows : Prices q) : hit2300 q → ¬ hit2255 q → False :=
  fun h2300 h2255 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2255 h2255)) (rowBound75 _rows)) rfl

theorem ban2300_n2229 (_rows : Prices q) : hit2300 q → ¬ hit2229 q → False :=
  fun h2300 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2229 h2229)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n2014 (_rows : Prices q) : hit2300 q → ¬ hit2014 q → False :=
  fun h2300 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2014 h2014)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n2013 (_rows : Prices q) : hit2300 q → ¬ hit2013 q → False :=
  fun h2300 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2013 h2013)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n2012 (_rows : Prices q) : hit2300 q → ¬ hit2012 q → False :=
  fun h2300 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2012 h2012)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1982 (_rows : Prices q) : hit2300 q → ¬ hit1982 q → False :=
  fun h2300 h1982 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down1982 h1982)) (rowBound52 _rows)) rfl

theorem ban2300_n1964 (_rows : Prices q) : hit2300 q → ¬ hit1964 q → False :=
  fun h2300 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1964 h1964)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1962 (_rows : Prices q) : hit2300 q → ¬ hit1962 q → False :=
  fun h2300 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1962 h1962)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1955 (_rows : Prices q) : hit2300 q → ¬ hit1955 q → False :=
  fun h2300 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1955 h1955)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1946 (_rows : Prices q) : hit2300 q → ¬ hit1946 q → False :=
  fun h2300 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1946 h1946)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1945 (_rows : Prices q) : hit2300 q → ¬ hit1945 q → False :=
  fun h2300 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1945 h1945)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1944 (_rows : Prices q) : hit2300 q → ¬ hit1944 q → False :=
  fun h2300 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1944 h1944)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1942 (_rows : Prices q) : hit2300 q → ¬ hit1942 q → False :=
  fun h2300 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1942 h1942)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1941 (_rows : Prices q) : hit2300 q → ¬ hit1941 q → False :=
  fun h2300 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1941 h1941)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1940 (_rows : Prices q) : hit2300 q → ¬ hit1940 q → False :=
  fun h2300 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1940 h1940)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1939 (_rows : Prices q) : hit2300 q → ¬ hit1939 q → False :=
  fun h2300 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down1939 h1939)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n1938 (_rows : Prices q) : hit2300 q → ¬ hit1938 q → False :=
  fun h2300 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1938 h1938)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1937 (_rows : Prices q) : hit2300 q → ¬ hit1937 q → False :=
  fun h2300 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1937 h1937)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1657 (_rows : Prices q) : hit2300 q → ¬ hit1657 q → False :=
  fun h2300 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1657 h1657)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1509 (_rows : Prices q) : hit2300 q → ¬ hit1509 q → False :=
  fun h2300 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1509 h1509)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1450 (_rows : Prices q) : hit2300 q → ¬ hit1450 q → False :=
  fun h2300 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down1450 h1450)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n1446 (_rows : Prices q) : hit2300 q → ¬ hit1446 q → False :=
  fun h2300 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n1439 (_rows : Prices q) : hit2300 q → ¬ hit1439 q → False :=
  fun h2300 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1439 h1439)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1433 (_rows : Prices q) : hit2300 q → ¬ hit1433 q → False :=
  fun h2300 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1433 h1433)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1431 (_rows : Prices q) : hit2300 q → ¬ hit1431 q → False :=
  fun h2300 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1431 h1431)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1427 (_rows : Prices q) : hit2300 q → ¬ hit1427 q → False :=
  fun h2300 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1427 h1427)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1423 (_rows : Prices q) : hit2300 q → ¬ hit1423 q → False :=
  fun h2300 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down1423 h1423)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n1418 (_rows : Prices q) : hit2300 q → ¬ hit1418 q → False :=
  fun h2300 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down1418 h1418)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n1415 (_rows : Prices q) : hit2300 q → ¬ hit1415 q → False :=
  fun h2300 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down1415 h1415)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2300_n1413 (_rows : Prices q) : hit2300 q → ¬ hit1413 q → False :=
  fun h2300 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1413 h1413)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2300_n1411 (_rows : Prices q) : hit2300 q → ¬ hit1411 q → False :=
  fun h2300 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down1411 h1411)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n2852 (_rows : Prices q) : hit2301 q → ¬ hit2852 q → False :=
  fun h2301 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2852 h2852)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2850 (_rows : Prices q) : hit2301 q → ¬ hit2850 q → False :=
  fun h2301 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2850 h2850)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2738 (_rows : Prices q) : hit2301 q → ¬ hit2738 q → False :=
  fun h2301 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2738 h2738)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2736 (_rows : Prices q) : hit2301 q → ¬ hit2736 q → False :=
  fun h2301 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2736 h2736)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2560 (_rows : Prices q) : hit2301 q → ¬ hit2560 q → False :=
  fun h2301 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2560 h2560)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2530 (_rows : Prices q) : hit2301 q → ¬ hit2530 q → False :=
  fun h2301 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2530 h2530)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2301_n2529 (_rows : Prices q) : hit2301 q → ¬ hit2529 q → False :=
  fun h2301 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2529 h2529)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2301_n2528 (_rows : Prices q) : hit2301 q → ¬ hit2528 q → False :=
  fun h2301 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2528 h2528)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2301_n2514 (_rows : Prices q) : hit2301 q → ¬ hit2514 q → False :=
  fun h2301 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2514 h2514)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2490 (_rows : Prices q) : hit2301 q → ¬ hit2490 q → False :=
  fun h2301 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2490 h2490)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2301_n2489 (_rows : Prices q) : hit2301 q → ¬ hit2489 q → False :=
  fun h2301 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2489 h2489)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2301_n2488 (_rows : Prices q) : hit2301 q → ¬ hit2488 q → False :=
  fun h2301 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2488 h2488)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2487 (_rows : Prices q) : hit2301 q → ¬ hit2487 q → False :=
  fun h2301 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2487 h2487)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2406 (_rows : Prices q) : hit2301 q → ¬ hit2406 q → False :=
  fun h2301 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2406 h2406)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2301_n2405 (_rows : Prices q) : hit2301 q → ¬ hit2405 q → False :=
  fun h2301 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2405 h2405)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2301_n2404 (_rows : Prices q) : hit2301 q → ¬ hit2404 q → False :=
  fun h2301 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2404 h2404)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2403 (_rows : Prices q) : hit2301 q → ¬ hit2403 q → False :=
  fun h2301 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2403 h2403)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2299 (_rows : Prices q) : hit2301 q → ¬ hit2299 q → False :=
  fun h2301 h2299 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2299 h2299)) (rowBound47 _rows)) rfl

theorem ban2301_n2297 (_rows : Prices q) : hit2301 q → ¬ hit2297 q → False :=
  fun h2301 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2297 h2297)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2296 (_rows : Prices q) : hit2301 q → ¬ hit2296 q → False :=
  fun h2301 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2296 h2296)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2279 (_rows : Prices q) : hit2301 q → ¬ hit2279 q → False :=
  fun h2301 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2279 h2279)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2301_n2260 (_rows : Prices q) : hit2301 q → ¬ hit2260 q → False :=
  fun h2301 h2260 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2260 h2260)) (rowBound75 _rows)) rfl

theorem ban2301_n1984 (_rows : Prices q) : hit2301 q → ¬ hit1984 q → False :=
  fun h2301 h1984 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down1984 h1984)) (rowBound52 _rows)) rfl

theorem ban2301_n1980 (_rows : Prices q) : hit2301 q → ¬ hit1980 q → False :=
  fun h2301 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1980 h1980)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1977 (_rows : Prices q) : hit2301 q → ¬ hit1977 q → False :=
  fun h2301 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1977 h1977)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1975 (_rows : Prices q) : hit2301 q → ¬ hit1975 q → False :=
  fun h2301 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1975 h1975)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1970 (_rows : Prices q) : hit2301 q → ¬ hit1970 q → False :=
  fun h2301 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1970 h1970)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1952 (_rows : Prices q) : hit2301 q → ¬ hit1952 q → False :=
  fun h2301 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down1952 h1952)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1949 (_rows : Prices q) : hit2301 q → ¬ hit1949 q → False :=
  fun h2301 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down1949 h1949)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1946 (_rows : Prices q) : hit2301 q → ¬ hit1946 q → False :=
  fun h2301 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down1946 h1946)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2301_n1892 (_rows : Prices q) : hit2301 q → ¬ hit1892 q → False :=
  fun h2301 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1892 h1892)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2308_n2714 (_rows : Prices q) : hit2308 q → ¬ hit2714 q → False :=
  fun h2308 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2714 h2714)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2681 (_rows : Prices q) : hit2308 q → ¬ hit2681 q → False :=
  fun h2308 h2681 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2681 h2681)) (rowBound50 _rows)) rfl

theorem ban2308_n2660 (_rows : Prices q) : hit2308 q → ¬ hit2660 q → False :=
  fun h2308 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2660 h2660)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2517 (_rows : Prices q) : hit2308 q → ¬ hit2517 q → False :=
  fun h2308 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2308_n2513 (_rows : Prices q) : hit2308 q → ¬ hit2513 q → False :=
  fun h2308 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2510 (_rows : Prices q) : hit2308 q → ¬ hit2510 q → False :=
  fun h2308 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2510 h2510)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2490 (_rows : Prices q) : hit2308 q → ¬ hit2490 q → False :=
  fun h2308 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2308_n2489 (_rows : Prices q) : hit2308 q → ¬ hit2489 q → False :=
  fun h2308 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2487 (_rows : Prices q) : hit2308 q → ¬ hit2487 q → False :=
  fun h2308 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2487 h2487)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2406 (_rows : Prices q) : hit2308 q → ¬ hit2406 q → False :=
  fun h2308 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2308_n2405 (_rows : Prices q) : hit2308 q → ¬ hit2405 q → False :=
  fun h2308 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2403 (_rows : Prices q) : hit2308 q → ¬ hit2403 q → False :=
  fun h2308 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2403 h2403)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2347 (_rows : Prices q) : hit2308 q → ¬ hit2347 q → False :=
  fun h2308 h2347 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2347 h2347)) (rowBound75 _rows)) rfl

theorem ban2308_n2346 (_rows : Prices q) : hit2308 q → ¬ hit2346 q → False :=
  fun h2308 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2346 h2346)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2308_n2344 (_rows : Prices q) : hit2308 q → ¬ hit2344 q → False :=
  fun h2308 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2344 h2344)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2308_n2341 (_rows : Prices q) : hit2308 q → ¬ hit2341 q → False :=
  fun h2308 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2341 h2341)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2299 (_rows : Prices q) : hit2308 q → ¬ hit2299 q → False :=
  fun h2308 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2299 h2299)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2308_n2296 (_rows : Prices q) : hit2308 q → ¬ hit2296 q → False :=
  fun h2308 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2296 h2296)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2308_n2248 (_rows : Prices q) : hit2308 q → ¬ hit2248 q → False :=
  fun h2308 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2248 h2248)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2314_n2512 (_rows : Prices q) : hit2314 q → ¬ hit2512 q → False :=
  fun h2314 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2512 h2512)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2314_2539_2782 (_rows : Prices q) : hit2314 q → hit2539 q → hit2782 q → False :=
  fun h2314 h2539 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2539 h2539))) (Strict.weak (up2782 h2782))) (rowBound52 _rows)) rfl

theorem ban2314_2651_2779 (_rows : Prices q) : hit2314 q → hit2651 q → hit2779 q → False :=
  fun h2314 h2651 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2651 h2651))) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2314_2651_2783 (_rows : Prices q) : hit2314 q → hit2651 q → hit2783 q → False :=
  fun h2314 h2651 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2651 h2651))) (Strict.weak (up2783 h2783))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2315_n2514 (_rows : Prices q) : hit2315 q → ¬ hit2514 q → False :=
  fun h2315 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2514 h2514)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2315_n2513 (_rows : Prices q) : hit2315 q → ¬ hit2513 q → False :=
  fun h2315 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2513 h2513)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2315_n2511 (_rows : Prices q) : hit2315 q → ¬ hit2511 q → False :=
  fun h2315 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2511 h2511)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2315_2341 (_rows : Prices q) : hit2315 q → hit2341 q → False :=
  fun h2315 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2315_2346_2524_2880 (_rows : Prices q) : hit2315 q → hit2346 q → hit2524 q → hit2880 q → False :=
  fun h2315 h2346 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2346 h2346))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2315_2536_2782 (_rows : Prices q) : hit2315 q → hit2536 q → hit2782 q → False :=
  fun h2315 h2536 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2536 h2536))) (Strict.weak (up2782 h2782))) (rowBound52 _rows)) rfl

theorem ban2315_2649_2896 (_rows : Prices q) : hit2315 q → hit2649 q → hit2896 q → False :=
  fun h2315 h2649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2649 h2649))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2316_n2518 (_rows : Prices q) : hit2316 q → ¬ hit2518 q → False :=
  fun h2316 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2518 h2518)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2316_n2246 (_rows : Prices q) : hit2316 q → ¬ hit2246 q → False :=
  fun h2316 h2246 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2246 h2246)) (rowBound76 _rows)) rfl

theorem ban2316_2323 (_rows : Prices q) : hit2316 q → hit2323 q → False :=
  fun h2316 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2323 h2323))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2317_n2573 (_rows : Prices q) : hit2317 q → ¬ hit2573 q → False :=
  fun h2317 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2573 h2573)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2317_n2572 (_rows : Prices q) : hit2317 q → ¬ hit2572 q → False :=
  fun h2317 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2572 h2572)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2317_n2571 (_rows : Prices q) : hit2317 q → ¬ hit2571 q → False :=
  fun h2317 h2571 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2571 h2571)) (rowBound55 _rows)) rfl

theorem ban2317_n2495 (_rows : Prices q) : hit2317 q → ¬ hit2495 q → False :=
  fun h2317 h2495 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2495 h2495)) (rowBound71 _rows)) rfl

theorem ban2317_n2417 (_rows : Prices q) : hit2317 q → ¬ hit2417 q → False :=
  fun h2317 h2417 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2417 h2417)) (rowBound72 _rows)) rfl

theorem ban2317_2455_2752 (_rows : Prices q) : hit2317 q → hit2455 q → hit2752 q → False :=
  fun h2317 h2455 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2455 h2455))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2317_2463_2681 (_rows : Prices q) : hit2317 q → hit2463 q → hit2681 q → False :=
  fun h2317 h2463 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2463 h2463))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban2317_2529_2626 (_rows : Prices q) : hit2317 q → hit2529 q → hit2626 q → False :=
  fun h2317 h2529 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2529 h2529))) (Strict.weak (up2626 h2626))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2317_2530_2680 (_rows : Prices q) : hit2317 q → hit2530 q → hit2680 q → False :=
  fun h2317 h2530 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2530 h2530))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2317_2555_2680 (_rows : Prices q) : hit2317 q → hit2555 q → hit2680 q → False :=
  fun h2317 h2555 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2555 h2555))) (Strict.weak (up2680 h2680))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban2317_2651_2779 (_rows : Prices q) : hit2317 q → hit2651 q → hit2779 q → False :=
  fun h2317 h2651 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2651 h2651))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2318_n2520 (_rows : Prices q) : hit2318 q → ¬ hit2520 q → False :=
  fun h2318 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2520 h2520)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2318_2346_2528_2934 (_rows : Prices q) : hit2318 q → hit2346 q → hit2528 q → hit2934 q → False :=
  fun h2318 h2346 h2528 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2346 h2346))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2320_n2964 (_rows : Prices q) : hit2320 q → ¬ hit2964 q → False :=
  fun h2320 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2964 h2964)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2320_n2584 (_rows : Prices q) : hit2320 q → ¬ hit2584 q → False :=
  fun h2320 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2584 h2584)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2320_n2572 (_rows : Prices q) : hit2320 q → ¬ hit2572 q → False :=
  fun h2320 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2572 h2572)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2320_n2512 (_rows : Prices q) : hit2320 q → ¬ hit2512 q → False :=
  fun h2320 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2512 h2512)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2320_n2314 (_rows : Prices q) : hit2320 q → ¬ hit2314 q → False :=
  fun h2320 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2314 h2314)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2320_n2252 (_rows : Prices q) : hit2320 q → ¬ hit2252 q → False :=
  fun h2320 h2252 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2252 h2252)) (rowBound76 _rows)) rfl

theorem ban2320_n2051 (_rows : Prices q) : hit2320 q → ¬ hit2051 q → False :=
  fun h2320 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2051 h2051)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2320_n2050 (_rows : Prices q) : hit2320 q → ¬ hit2050 q → False :=
  fun h2320 h2050 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2050 h2050)) (rowBound52 _rows)) rfl

theorem ban2320_n2043 (_rows : Prices q) : hit2320 q → ¬ hit2043 q → False :=
  fun h2320 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2043 h2043)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2320_n2036 (_rows : Prices q) : hit2320 q → ¬ hit2036 q → False :=
  fun h2320 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2036 h2036)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2320_n2021 (_rows : Prices q) : hit2320 q → ¬ hit2021 q → False :=
  fun h2320 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down2021 h2021)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n2915 (_rows : Prices q) : hit2321 q → ¬ hit2915 q → False :=
  fun h2321 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2915 h2915)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2815 (_rows : Prices q) : hit2321 q → ¬ hit2815 q → False :=
  fun h2321 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2815 h2815)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2572 (_rows : Prices q) : hit2321 q → ¬ hit2572 q → False :=
  fun h2321 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2572 h2572)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2560 (_rows : Prices q) : hit2321 q → ¬ hit2560 q → False :=
  fun h2321 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2560 h2560)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2529 (_rows : Prices q) : hit2321 q → ¬ hit2529 q → False :=
  fun h2321 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2529 h2529)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2321_n2525 (_rows : Prices q) : hit2321 q → ¬ hit2525 q → False :=
  fun h2321 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2525 h2525)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2321_n2514 (_rows : Prices q) : hit2321 q → ¬ hit2514 q → False :=
  fun h2321 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2514 h2514)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2513 (_rows : Prices q) : hit2321 q → ¬ hit2513 q → False :=
  fun h2321 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2513 h2513)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2511 (_rows : Prices q) : hit2321 q → ¬ hit2511 q → False :=
  fun h2321 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2511 h2511)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2315 (_rows : Prices q) : hit2321 q → ¬ hit2315 q → False :=
  fun h2321 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2315 h2315)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2321_n2254 (_rows : Prices q) : hit2321 q → ¬ hit2254 q → False :=
  fun h2321 h2254 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2254 h2254)) (rowBound76 _rows)) rfl

theorem ban2321_n2051 (_rows : Prices q) : hit2321 q → ¬ hit2051 q → False :=
  fun h2321 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2051 h2051)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n2044 (_rows : Prices q) : hit2321 q → ¬ hit2044 q → False :=
  fun h2321 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2044 h2044)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n2037 (_rows : Prices q) : hit2321 q → ¬ hit2037 q → False :=
  fun h2321 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2037 h2037)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n1950 (_rows : Prices q) : hit2321 q → ¬ hit1950 q → False :=
  fun h2321 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down1950 h1950)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n1949 (_rows : Prices q) : hit2321 q → ¬ hit1949 q → False :=
  fun h2321 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down1949 h1949)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n1945 (_rows : Prices q) : hit2321 q → ¬ hit1945 q → False :=
  fun h2321 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down1945 h1945)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2321_n1889 (_rows : Prices q) : hit2321 q → ¬ hit1889 q → False :=
  fun h2321 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down1889 h1889)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2915 (_rows : Prices q) : hit2322 q → ¬ hit2915 q → False :=
  fun h2322 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2915 h2915)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2815 (_rows : Prices q) : hit2322 q → ¬ hit2815 q → False :=
  fun h2322 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2815 h2815)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2786 (_rows : Prices q) : hit2322 q → ¬ hit2786 q → False :=
  fun h2322 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2786 h2786)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2584 (_rows : Prices q) : hit2322 q → ¬ hit2584 q → False :=
  fun h2322 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2584 h2584)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2573 (_rows : Prices q) : hit2322 q → ¬ hit2573 q → False :=
  fun h2322 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2573 h2573)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2572 (_rows : Prices q) : hit2322 q → ¬ hit2572 q → False :=
  fun h2322 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2572 h2572)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2571 (_rows : Prices q) : hit2322 q → ¬ hit2571 q → False :=
  fun h2322 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2571 h2571)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2560 (_rows : Prices q) : hit2322 q → ¬ hit2560 q → False :=
  fun h2322 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2560 h2560)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2511 (_rows : Prices q) : hit2322 q → ¬ hit2511 q → False :=
  fun h2322 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2511 h2511)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2510 (_rows : Prices q) : hit2322 q → ¬ hit2510 q → False :=
  fun h2322 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2510 h2510)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2495 (_rows : Prices q) : hit2322 q → ¬ hit2495 q → False :=
  fun h2322 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2495 h2495)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2494 (_rows : Prices q) : hit2322 q → ¬ hit2494 q → False :=
  fun h2322 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2494 h2494)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2431 (_rows : Prices q) : hit2322 q → ¬ hit2431 q → False :=
  fun h2322 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2431 h2431)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2417 (_rows : Prices q) : hit2322 q → ¬ hit2417 q → False :=
  fun h2322 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2417 h2417)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2317 (_rows : Prices q) : hit2322 q → ¬ hit2317 q → False :=
  fun h2322 h2317 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2317 h2317)) (rowBound47 _rows)) rfl

theorem ban2322_n2255 (_rows : Prices q) : hit2322 q → ¬ hit2255 q → False :=
  fun h2322 h2255 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2255 h2255)) (rowBound76 _rows)) rfl

theorem ban2322_n2229 (_rows : Prices q) : hit2322 q → ¬ hit2229 q → False :=
  fun h2322 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2229 h2229)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2052 (_rows : Prices q) : hit2322 q → ¬ hit2052 q → False :=
  fun h2322 h2052 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2052 h2052)) (rowBound52 _rows)) rfl

theorem ban2322_n2045 (_rows : Prices q) : hit2322 q → ¬ hit2045 q → False :=
  fun h2322 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2045 h2045)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2034 (_rows : Prices q) : hit2322 q → ¬ hit2034 q → False :=
  fun h2322 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2034 h2034)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2033 (_rows : Prices q) : hit2322 q → ¬ hit2033 q → False :=
  fun h2322 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2033 h2033)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2032 (_rows : Prices q) : hit2322 q → ¬ hit2032 q → False :=
  fun h2322 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2032 h2032)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2031 (_rows : Prices q) : hit2322 q → ¬ hit2031 q → False :=
  fun h2322 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2031 h2031)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2025 (_rows : Prices q) : hit2322 q → ¬ hit2025 q → False :=
  fun h2322 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2025 h2025)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2019 (_rows : Prices q) : hit2322 q → ¬ hit2019 q → False :=
  fun h2322 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2019 h2019)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2018 (_rows : Prices q) : hit2322 q → ¬ hit2018 q → False :=
  fun h2322 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2018 h2018)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2017 (_rows : Prices q) : hit2322 q → ¬ hit2017 q → False :=
  fun h2322 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2017 h2017)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2016 (_rows : Prices q) : hit2322 q → ¬ hit2016 q → False :=
  fun h2322 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2016 h2016)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2015 (_rows : Prices q) : hit2322 q → ¬ hit2015 q → False :=
  fun h2322 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2015 h2015)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2013 (_rows : Prices q) : hit2322 q → ¬ hit2013 q → False :=
  fun h2322 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2013 h2013)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n2011 (_rows : Prices q) : hit2322 q → ¬ hit2011 q → False :=
  fun h2322 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2011 h2011)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n2010 (_rows : Prices q) : hit2322 q → ¬ hit2010 q → False :=
  fun h2322 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2010 h2010)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1939 (_rows : Prices q) : hit2322 q → ¬ hit1939 q → False :=
  fun h2322 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1939 h1939)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1805 (_rows : Prices q) : hit2322 q → ¬ hit1805 q → False :=
  fun h2322 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1805 h1805)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1657 (_rows : Prices q) : hit2322 q → ¬ hit1657 q → False :=
  fun h2322 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1657 h1657)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1615 (_rows : Prices q) : hit2322 q → ¬ hit1615 q → False :=
  fun h2322 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1615 h1615)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1509 (_rows : Prices q) : hit2322 q → ¬ hit1509 q → False :=
  fun h2322 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1509 h1509)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1450 (_rows : Prices q) : hit2322 q → ¬ hit1450 q → False :=
  fun h2322 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down1450 h1450)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n1446 (_rows : Prices q) : hit2322 q → ¬ hit1446 q → False :=
  fun h2322 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n1439 (_rows : Prices q) : hit2322 q → ¬ hit1439 q → False :=
  fun h2322 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1439 h1439)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1433 (_rows : Prices q) : hit2322 q → ¬ hit1433 q → False :=
  fun h2322 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1433 h1433)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1431 (_rows : Prices q) : hit2322 q → ¬ hit1431 q → False :=
  fun h2322 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1431 h1431)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1427 (_rows : Prices q) : hit2322 q → ¬ hit1427 q → False :=
  fun h2322 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1427 h1427)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2322_n1425 (_rows : Prices q) : hit2322 q → ¬ hit1425 q → False :=
  fun h2322 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down1425 h1425)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n1423 (_rows : Prices q) : hit2322 q → ¬ hit1423 q → False :=
  fun h2322 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down1423 h1423)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n1418 (_rows : Prices q) : hit2322 q → ¬ hit1418 q → False :=
  fun h2322 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down1418 h1418)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n1415 (_rows : Prices q) : hit2322 q → ¬ hit1415 q → False :=
  fun h2322 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down1415 h1415)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2322_n1413 (_rows : Prices q) : hit2322 q → ¬ hit1413 q → False :=
  fun h2322 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down1413 h1413)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_n2786 (_rows : Prices q) : hit2323 q → ¬ hit2786 q → False :=
  fun h2323 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2786 h2786)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2572 (_rows : Prices q) : hit2323 q → ¬ hit2572 q → False :=
  fun h2323 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2572 h2572)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2530 (_rows : Prices q) : hit2323 q → ¬ hit2530 q → False :=
  fun h2323 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2530 h2530)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2323_n2527 (_rows : Prices q) : hit2323 q → ¬ hit2527 q → False :=
  fun h2323 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2527 h2527)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2323_n2520 (_rows : Prices q) : hit2323 q → ¬ hit2520 q → False :=
  fun h2323 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2520 h2520)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2323_n2514 (_rows : Prices q) : hit2323 q → ¬ hit2514 q → False :=
  fun h2323 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2514 h2514)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2513 (_rows : Prices q) : hit2323 q → ¬ hit2513 q → False :=
  fun h2323 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2513 h2513)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2512 (_rows : Prices q) : hit2323 q → ¬ hit2512 q → False :=
  fun h2323 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2512 h2512)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2511 (_rows : Prices q) : hit2323 q → ¬ hit2511 q → False :=
  fun h2323 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2511 h2511)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2318 (_rows : Prices q) : hit2323 q → ¬ hit2318 q → False :=
  fun h2323 h2318 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2318 h2318)) (rowBound47 _rows)) rfl

theorem ban2323_n2315 (_rows : Prices q) : hit2323 q → ¬ hit2315 q → False :=
  fun h2323 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2315 h2315)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2314 (_rows : Prices q) : hit2323 q → ¬ hit2314 q → False :=
  fun h2323 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2314 h2314)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2275 (_rows : Prices q) : hit2323 q → ¬ hit2275 q → False :=
  fun h2323 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2275 h2275)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2258 (_rows : Prices q) : hit2323 q → ¬ hit2258 q → False :=
  fun h2323 h2258 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2258 h2258)) (rowBound76 _rows)) rfl

theorem ban2323_n2051 (_rows : Prices q) : hit2323 q → ¬ hit2051 q → False :=
  fun h2323 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2051 h2051)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_n2047 (_rows : Prices q) : hit2323 q → ¬ hit2047 q → False :=
  fun h2323 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2047 h2047)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_n2039 (_rows : Prices q) : hit2323 q → ¬ hit2039 q → False :=
  fun h2323 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2039 h2039)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_n2033 (_rows : Prices q) : hit2323 q → ¬ hit2033 q → False :=
  fun h2323 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2033 h2033)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2323_n2023 (_rows : Prices q) : hit2323 q → ¬ hit2023 q → False :=
  fun h2323 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2023 h2023)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_n2019 (_rows : Prices q) : hit2323 q → ¬ hit2019 q → False :=
  fun h2323 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2019 h2019)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_n2016 (_rows : Prices q) : hit2323 q → ¬ hit2016 q → False :=
  fun h2323 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2016 h2016)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2323_2342 (_rows : Prices q) : hit2323 q → hit2342 q → False :=
  fun h2323 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2333_n2704 (_rows : Prices q) : hit2333 q → ¬ hit2704 q → False :=
  fun h2333 h2704 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2704 h2704)) (rowBound50 _rows)) rfl

theorem ban2333_n2691 (_rows : Prices q) : hit2333 q → ¬ hit2691 q → False :=
  fun h2333 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2691 h2691)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2333_n2520 (_rows : Prices q) : hit2333 q → ¬ hit2520 q → False :=
  fun h2333 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2520 h2520)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2333_n2519 (_rows : Prices q) : hit2333 q → ¬ hit2519 q → False :=
  fun h2333 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2519 h2519)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2333_n2512 (_rows : Prices q) : hit2333 q → ¬ hit2512 q → False :=
  fun h2333 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2512 h2512)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2333_n2346 (_rows : Prices q) : hit2333 q → ¬ hit2346 q → False :=
  fun h2333 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2346 h2346)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2333_n2343 (_rows : Prices q) : hit2333 q → ¬ hit2343 q → False :=
  fun h2333 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2343 h2343)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2333_n2340 (_rows : Prices q) : hit2333 q → ¬ hit2340 q → False :=
  fun h2333 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2340 h2340)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2333_n2318 (_rows : Prices q) : hit2333 q → ¬ hit2318 q → False :=
  fun h2333 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2318 h2318)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2333_n2314 (_rows : Prices q) : hit2333 q → ¬ hit2314 q → False :=
  fun h2333 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2314 h2314)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2333_n2247 (_rows : Prices q) : hit2333 q → ¬ hit2247 q → False :=
  fun h2333 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2247 h2247)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2333_2885_2965 (_rows : Prices q) : hit2333 q → hit2885 q → hit2965 q → False :=
  fun h2333 h2885 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2885 h2885))) (Strict.weak (up2965 h2965))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2339_2394_2880 (_rows : Prices q) : hit2339 q → hit2394 q → hit2880 q → False :=
  fun h2339 h2394 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2394 h2394))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2339_2541_2764 (_rows : Prices q) : hit2339 q → hit2541 q → hit2764 q → False :=
  fun h2339 h2541 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2541 h2541))) (Strict.weak (up2764 h2764))) (rowBound52 _rows)) rfl

theorem ban2339_2625_3008 (_rows : Prices q) : hit2339 q → hit2625 q → hit3008 q → False :=
  fun h2339 h2625 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2625 h2625))) (Strict.weak (up3008 h3008))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2339_2654_2882 (_rows : Prices q) : hit2339 q → hit2654 q → hit2882 q → False :=
  fun h2339 h2654 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2654 h2654))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2339_2866_2993 (_rows : Prices q) : hit2339 q → hit2866 q → hit2993 q → False :=
  fun h2339 h2866 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2866 h2866))) (Strict.weak (up2993 h2993))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2340_n2512 (_rows : Prices q) : hit2340 q → ¬ hit2512 q → False :=
  fun h2340 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2512 h2512)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2340_2391_2880 (_rows : Prices q) : hit2340 q → hit2391 q → hit2880 q → False :=
  fun h2340 h2391 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2391 h2391))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2340_2546_2880 (_rows : Prices q) : hit2340 q → hit2546 q → hit2880 q → False :=
  fun h2340 h2546 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2546 h2546))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban2340_2570_2976 (_rows : Prices q) : hit2340 q → hit2570 q → hit2976 q → False :=
  fun h2340 h2570 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2570 h2570))) (Strict.weak (up2976 h2976))) (rowBound52 _rows)) rfl

theorem ban2340_2651_2882 (_rows : Prices q) : hit2340 q → hit2651 q → hit2882 q → False :=
  fun h2340 h2651 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2651 h2651))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2340_2769_2982 (_rows : Prices q) : hit2340 q → hit2769 q → hit2982 q → False :=
  fun h2340 h2769 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2769 h2769))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2341_n2513 (_rows : Prices q) : hit2341 q → ¬ hit2513 q → False :=
  fun h2341 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2341_n2510 (_rows : Prices q) : hit2341 q → ¬ hit2510 q → False :=
  fun h2341 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2510 h2510)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2341_2537_2764 (_rows : Prices q) : hit2341 q → hit2537 q → hit2764 q → False :=
  fun h2341 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (rowBound52 _rows)) rfl

theorem ban2341_2544_2880 (_rows : Prices q) : hit2341 q → hit2544 q → hit2880 q → False :=
  fun h2341 h2544 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2544 h2544))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban2341_2582_2976 (_rows : Prices q) : hit2341 q → hit2582 q → hit2976 q → False :=
  fun h2341 h2582 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2582 h2582))) (Strict.weak (up2976 h2976))) (rowBound52 _rows)) rfl

theorem ban2341_2625_2982 (_rows : Prices q) : hit2341 q → hit2625 q → hit2982 q → False :=
  fun h2341 h2625 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2625 h2625))) (Strict.weak (up2982 h2982))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2341_2650_2882 (_rows : Prices q) : hit2341 q → hit2650 q → hit2882 q → False :=
  fun h2341 h2650 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2650 h2650))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2341_2769_2986 (_rows : Prices q) : hit2341 q → hit2769 q → hit2986 q → False :=
  fun h2341 h2769 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2769 h2769))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2341_2826_2986 (_rows : Prices q) : hit2341 q → hit2826 q → hit2986 q → False :=
  fun h2341 h2826 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2826 h2826))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) rfl

theorem ban2342_n2518 (_rows : Prices q) : hit2342 q → ¬ hit2518 q → False :=
  fun h2342 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2518 h2518)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2342_n2344 (_rows : Prices q) : hit2342 q → ¬ hit2344 q → False :=
  fun h2342 h2344 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2344 h2344)) (rowBound76 _rows)) rfl

theorem ban2342_n2343 (_rows : Prices q) : hit2342 q → ¬ hit2343 q → False :=
  fun h2342 h2343 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2343 h2343)) (rowBound75 _rows)) rfl

theorem ban2342_n2339 (_rows : Prices q) : hit2342 q → ¬ hit2339 q → False :=
  fun h2342 h2339 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2339 h2339)) (rowBound49 _rows)) rfl

theorem ban2342_n2246 (_rows : Prices q) : hit2342 q → ¬ hit2246 q → False :=
  fun h2342 h2246 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2246 h2246)) (rowBound77 _rows)) rfl

theorem ban2342_2795_2962 (_rows : Prices q) : hit2342 q → hit2795 q → hit2962 q → False :=
  fun h2342 h2795 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2795 h2795))) (Strict.weak (up2962 h2962))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2343_2528_2880 (_rows : Prices q) : hit2343 q → hit2528 q → hit2880 q → False :=
  fun h2343 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban2344_2527_2880 (_rows : Prices q) : hit2344 q → hit2527 q → hit2880 q → False :=
  fun h2344 h2527 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2527 h2527))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban2344_2625_3008 (_rows : Prices q) : hit2344 q → hit2625 q → hit3008 q → False :=
  fun h2344 h2625 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2625 h2625))) (Strict.weak (up3008 h3008))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2344_2769_2986 (_rows : Prices q) : hit2344 q → hit2769 q → hit2986 q → False :=
  fun h2344 h2769 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2769 h2769))) (Strict.weak (up2986 h2986))) (rowBound51 _rows)) rfl

theorem ban2345_n2585 (_rows : Prices q) : hit2345 q → ¬ hit2585 q → False :=
  fun h2345 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2585 h2585)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2345_n2584 (_rows : Prices q) : hit2345 q → ¬ hit2584 q → False :=
  fun h2345 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2584 h2584)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2345_n2583 (_rows : Prices q) : hit2345 q → ¬ hit2583 q → False :=
  fun h2345 h2583 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2583 h2583)) (rowBound55 _rows)) rfl

theorem ban2345_n2502 (_rows : Prices q) : hit2345 q → ¬ hit2502 q → False :=
  fun h2345 h2502 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2502 h2502)) (rowBound71 _rows)) rfl

theorem ban2345_n2424 (_rows : Prices q) : hit2345 q → ¬ hit2424 q → False :=
  fun h2345 h2424 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2424 h2424)) (rowBound72 _rows)) rfl

theorem ban2345_2455_2758 (_rows : Prices q) : hit2345 q → hit2455 q → hit2758 q → False :=
  fun h2345 h2455 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2455 h2455))) (Strict.weak (up2758 h2758))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban2345_2456_2736 (_rows : Prices q) : hit2345 q → hit2456 q → hit2736 q → False :=
  fun h2345 h2456 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2456 h2456))) (Strict.weak (up2736 h2736))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2345_2456_2752 (_rows : Prices q) : hit2345 q → hit2456 q → hit2752 q → False :=
  fun h2345 h2456 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2456 h2456))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2345_2461_2817 (_rows : Prices q) : hit2345 q → hit2461 q → hit2817 q → False :=
  fun h2345 h2461 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2461 h2461))) (Strict.weak (up2817 h2817))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2345_2529_2625 (_rows : Prices q) : hit2345 q → hit2529 q → hit2625 q → False :=
  fun h2345 h2529 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2529 h2529))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2345_2530_2670 (_rows : Prices q) : hit2345 q → hit2530 q → hit2670 q → False :=
  fun h2345 h2530 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2530 h2530))) (Strict.weak (up2670 h2670))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2345_2530_2678 (_rows : Prices q) : hit2345 q → hit2530 q → hit2678 q → False :=
  fun h2345 h2530 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2530 h2530))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2345_2650_2863 (_rows : Prices q) : hit2345 q → hit2650 q → hit2863 q → False :=
  fun h2345 h2650 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2650 h2650))) (Strict.weak (up2863 h2863))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2346_2525_2880 (_rows : Prices q) : hit2346 q → hit2525 q → hit2880 q → False :=
  fun h2346 h2525 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2525 h2525))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban2347_n2714 (_rows : Prices q) : hit2347 q → ¬ hit2714 q → False :=
  fun h2347 h2714 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2714 h2714)) (rowBound50 _rows)) rfl

theorem ban2347_n2517 (_rows : Prices q) : hit2347 q → ¬ hit2517 q → False :=
  fun h2347 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2347_n2513 (_rows : Prices q) : hit2347 q → ¬ hit2513 q → False :=
  fun h2347 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2510 (_rows : Prices q) : hit2347 q → ¬ hit2510 q → False :=
  fun h2347 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2510 h2510)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2347_n2346 (_rows : Prices q) : hit2347 q → ¬ hit2346 q → False :=
  fun h2347 h2346 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (rowBound75 _rows)) rfl

theorem ban2347_n2344 (_rows : Prices q) : hit2347 q → ¬ hit2344 q → False :=
  fun h2347 h2344 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2344 h2344)) (rowBound73 _rows)) rfl

theorem ban2347_n2341 (_rows : Prices q) : hit2347 q → ¬ hit2341 q → False :=
  fun h2347 h2341 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2341 h2341)) (rowBound49 _rows)) rfl

theorem ban2347_n2248 (_rows : Prices q) : hit2347 q → ¬ hit2248 q → False :=
  fun h2347 h2248 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2248 h2248)) (rowBound77 _rows)) rfl

theorem ban2347_2389_2880 (_rows : Prices q) : hit2347 q → hit2389 q → hit2880 q → False :=
  fun h2347 h2389 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2389 h2389))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban2347_2558_2772_2974 (_rows : Prices q) : hit2347 q → hit2558 q → hit2772 q → hit2974 q → False :=
  fun h2347 h2558 h2772 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2558 h2558))) (Strict.weak (up2772 h2772))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2347_2582_2976 (_rows : Prices q) : hit2347 q → hit2582 q → hit2976 q → False :=
  fun h2347 h2582 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2582 h2582))) (Strict.weak (up2976 h2976))) (rowBound51 _rows)) rfl

theorem ban2347_2650_2882 (_rows : Prices q) : hit2347 q → hit2650 q → hit2882 q → False :=
  fun h2347 h2650 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2650 h2650))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2349_n2964 (_rows : Prices q) : hit2349 q → ¬ hit2964 q → False :=
  fun h2349 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2964 h2964)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2349_n2584 (_rows : Prices q) : hit2349 q → ¬ hit2584 q → False :=
  fun h2349 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2584 h2584)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2349_n2572 (_rows : Prices q) : hit2349 q → ¬ hit2572 q → False :=
  fun h2349 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2572 h2572)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2349_n2512 (_rows : Prices q) : hit2349 q → ¬ hit2512 q → False :=
  fun h2349 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2512 h2512)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2349_n2425 (_rows : Prices q) : hit2349 q → ¬ hit2425 q → False :=
  fun h2349 h2425 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2425 h2425)) (rowBound72 _rows)) rfl

theorem ban2349_n2343 (_rows : Prices q) : hit2349 q → ¬ hit2343 q → False :=
  fun h2349 h2343 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2343 h2343)) (rowBound47 _rows)) rfl

theorem ban2349_n2340 (_rows : Prices q) : hit2349 q → ¬ hit2340 q → False :=
  fun h2349 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2340 h2340)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2349_n2339 (_rows : Prices q) : hit2349 q → ¬ hit2339 q → False :=
  fun h2349 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2339 h2339)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2349_n2252 (_rows : Prices q) : hit2349 q → ¬ hit2252 q → False :=
  fun h2349 h2252 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2252 h2252)) (rowBound77 _rows)) rfl

theorem ban2349_n2090 (_rows : Prices q) : hit2349 q → ¬ hit2090 q → False :=
  fun h2349 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2090 h2090)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2349_n2086 (_rows : Prices q) : hit2349 q → ¬ hit2086 q → False :=
  fun h2349 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2086 h2086)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2349_n2021 (_rows : Prices q) : hit2349 q → ¬ hit2021 q → False :=
  fun h2349 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2021 h2021)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2349_2604 (_rows : Prices q) : hit2349 q → hit2604 q → False :=
  fun h2349 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2349_2940 (_rows : Prices q) : hit2349 q → hit2940 q → False :=
  fun h2349 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2350_n2965 (_rows : Prices q) : hit2350 q → ¬ hit2965 q → False :=
  fun h2350 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2965 h2965)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2350_n2584 (_rows : Prices q) : hit2350 q → ¬ hit2584 q → False :=
  fun h2350 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2584 h2584)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2350_n2560 (_rows : Prices q) : hit2350 q → ¬ hit2560 q → False :=
  fun h2350 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2560 h2560)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2350_n2529 (_rows : Prices q) : hit2350 q → ¬ hit2529 q → False :=
  fun h2350 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2529 h2529)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2524 (_rows : Prices q) : hit2350 q → ¬ hit2524 q → False :=
  fun h2350 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2524 h2524)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2350_n2513 (_rows : Prices q) : hit2350 q → ¬ hit2513 q → False :=
  fun h2350 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2350_n2510 (_rows : Prices q) : hit2350 q → ¬ hit2510 q → False :=
  fun h2350 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2510 h2510)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2350_n2426 (_rows : Prices q) : hit2350 q → ¬ hit2426 q → False :=
  fun h2350 h2426 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2426 h2426)) (rowBound72 _rows)) rfl

theorem ban2350_n2344 (_rows : Prices q) : hit2350 q → ¬ hit2344 q → False :=
  fun h2350 h2344 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2344 h2344)) (rowBound47 _rows)) rfl

theorem ban2350_n2341 (_rows : Prices q) : hit2350 q → ¬ hit2341 q → False :=
  fun h2350 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2341 h2341)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2350_n2339 (_rows : Prices q) : hit2350 q → ¬ hit2339 q → False :=
  fun h2350 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2339 h2339)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2350_n2253 (_rows : Prices q) : hit2350 q → ¬ hit2253 q → False :=
  fun h2350 h2253 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2253 h2253)) (rowBound77 _rows)) rfl

theorem ban2350_n2090 (_rows : Prices q) : hit2350 q → ¬ hit2090 q → False :=
  fun h2350 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2090 h2090)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2350_n2087 (_rows : Prices q) : hit2350 q → ¬ hit2087 q → False :=
  fun h2350 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2087 h2087)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2350_n1949 (_rows : Prices q) : hit2350 q → ¬ hit1949 q → False :=
  fun h2350 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down1949 h1949)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2350_n1948 (_rows : Prices q) : hit2350 q → ¬ hit1948 q → False :=
  fun h2350 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down1948 h1948)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2350_n1944 (_rows : Prices q) : hit2350 q → ¬ hit1944 q → False :=
  fun h2350 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down1944 h1944)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2350_n1888 (_rows : Prices q) : hit2350 q → ¬ hit1888 q → False :=
  fun h2350 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1888 h1888)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n2586 (_rows : Prices q) : hit2351 q → ¬ hit2586 q → False :=
  fun h2351 h2586 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2586 h2586)) (rowBound55 _rows)) rfl

theorem ban2351_n2585 (_rows : Prices q) : hit2351 q → ¬ hit2585 q → False :=
  fun h2351 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down2585 h2585)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2584 (_rows : Prices q) : hit2351 q → ¬ hit2584 q → False :=
  fun h2351 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down2584 h2584)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2583 (_rows : Prices q) : hit2351 q → ¬ hit2583 q → False :=
  fun h2351 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2583 h2583)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2572 (_rows : Prices q) : hit2351 q → ¬ hit2572 q → False :=
  fun h2351 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2572 h2572)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2560 (_rows : Prices q) : hit2351 q → ¬ hit2560 q → False :=
  fun h2351 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2560 h2560)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2511 (_rows : Prices q) : hit2351 q → ¬ hit2511 q → False :=
  fun h2351 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2511 h2511)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2510 (_rows : Prices q) : hit2351 q → ¬ hit2510 q → False :=
  fun h2351 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2510 h2510)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2502 (_rows : Prices q) : hit2351 q → ¬ hit2502 q → False :=
  fun h2351 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down2502 h2502)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2431 (_rows : Prices q) : hit2351 q → ¬ hit2431 q → False :=
  fun h2351 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2431 h2431)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2424 (_rows : Prices q) : hit2351 q → ¬ hit2424 q → False :=
  fun h2351 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down2424 h2424)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2345 (_rows : Prices q) : hit2351 q → ¬ hit2345 q → False :=
  fun h2351 h2345 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2345 h2345)) (rowBound47 _rows)) rfl

theorem ban2351_n2255 (_rows : Prices q) : hit2351 q → ¬ hit2255 q → False :=
  fun h2351 h2255 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2255 h2255)) (rowBound77 _rows)) rfl

theorem ban2351_n2229 (_rows : Prices q) : hit2351 q → ¬ hit2229 q → False :=
  fun h2351 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2229 h2229)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n2091 (_rows : Prices q) : hit2351 q → ¬ hit2091 q → False :=
  fun h2351 h2091 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2091 h2091)) (rowBound52 _rows)) rfl

theorem ban2351_n2076 (_rows : Prices q) : hit2351 q → ¬ hit2076 q → False :=
  fun h2351 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2076 h2076)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n2072 (_rows : Prices q) : hit2351 q → ¬ hit2072 q → False :=
  fun h2351 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2072 h2072)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n2071 (_rows : Prices q) : hit2351 q → ¬ hit2071 q → False :=
  fun h2351 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2071 h2071)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n2014 (_rows : Prices q) : hit2351 q → ¬ hit2014 q → False :=
  fun h2351 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2014 h2014)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n2012 (_rows : Prices q) : hit2351 q → ¬ hit2012 q → False :=
  fun h2351 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2012 h2012)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1939 (_rows : Prices q) : hit2351 q → ¬ hit1939 q → False :=
  fun h2351 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1939 h1939)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1805 (_rows : Prices q) : hit2351 q → ¬ hit1805 q → False :=
  fun h2351 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1805 h1805)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1780 (_rows : Prices q) : hit2351 q → ¬ hit1780 q → False :=
  fun h2351 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1780 h1780)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1657 (_rows : Prices q) : hit2351 q → ¬ hit1657 q → False :=
  fun h2351 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1657 h1657)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1631 (_rows : Prices q) : hit2351 q → ¬ hit1631 q → False :=
  fun h2351 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1631 h1631)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1509 (_rows : Prices q) : hit2351 q → ¬ hit1509 q → False :=
  fun h2351 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1509 h1509)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1450 (_rows : Prices q) : hit2351 q → ¬ hit1450 q → False :=
  fun h2351 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1446 (_rows : Prices q) : hit2351 q → ¬ hit1446 q → False :=
  fun h2351 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1439 (_rows : Prices q) : hit2351 q → ¬ hit1439 q → False :=
  fun h2351 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1439 h1439)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1433 (_rows : Prices q) : hit2351 q → ¬ hit1433 q → False :=
  fun h2351 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1433 h1433)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1431 (_rows : Prices q) : hit2351 q → ¬ hit1431 q → False :=
  fun h2351 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1431 h1431)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1427 (_rows : Prices q) : hit2351 q → ¬ hit1427 q → False :=
  fun h2351 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1427 h1427)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1425 (_rows : Prices q) : hit2351 q → ¬ hit1425 q → False :=
  fun h2351 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1425 h1425)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1423 (_rows : Prices q) : hit2351 q → ¬ hit1423 q → False :=
  fun h2351 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1423 h1423)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1418 (_rows : Prices q) : hit2351 q → ¬ hit1418 q → False :=
  fun h2351 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1418 h1418)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1415 (_rows : Prices q) : hit2351 q → ¬ hit1415 q → False :=
  fun h2351 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1415 h1415)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1413 (_rows : Prices q) : hit2351 q → ¬ hit1413 q → False :=
  fun h2351 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1413 h1413)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2351_n1412 (_rows : Prices q) : hit2351 q → ¬ hit1412 q → False :=
  fun h2351 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2351_n1411 (_rows : Prices q) : hit2351 q → ¬ hit1411 q → False :=
  fun h2351 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down1411 h1411)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2353_n2967 (_rows : Prices q) : hit2353 q → ¬ hit2967 q → False :=
  fun h2353 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2967 h2967)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2353_n2584 (_rows : Prices q) : hit2353 q → ¬ hit2584 q → False :=
  fun h2353 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2584 h2584)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2530 (_rows : Prices q) : hit2353 q → ¬ hit2530 q → False :=
  fun h2353 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2530 h2530)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2353_n2526 (_rows : Prices q) : hit2353 q → ¬ hit2526 q → False :=
  fun h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2526 h2526)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2353_n2513 (_rows : Prices q) : hit2353 q → ¬ hit2513 q → False :=
  fun h2353 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2513 h2513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2512 (_rows : Prices q) : hit2353 q → ¬ hit2512 q → False :=
  fun h2353 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2512 h2512)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2510 (_rows : Prices q) : hit2353 q → ¬ hit2510 q → False :=
  fun h2353 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2510 h2510)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2427 (_rows : Prices q) : hit2353 q → ¬ hit2427 q → False :=
  fun h2353 h2427 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2427 h2427)) (rowBound72 _rows)) rfl

theorem ban2353_n2346 (_rows : Prices q) : hit2353 q → ¬ hit2346 q → False :=
  fun h2353 h2346 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2346 h2346)) (rowBound47 _rows)) rfl

theorem ban2353_n2341 (_rows : Prices q) : hit2353 q → ¬ hit2341 q → False :=
  fun h2353 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2341 h2341)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2340 (_rows : Prices q) : hit2353 q → ¬ hit2340 q → False :=
  fun h2353 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2340 h2340)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2272 (_rows : Prices q) : hit2353 q → ¬ hit2272 q → False :=
  fun h2353 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2272 h2272)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2353_n2257 (_rows : Prices q) : hit2353 q → ¬ hit2257 q → False :=
  fun h2353 h2257 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2257 h2257)) (rowBound77 _rows)) rfl

theorem ban2353_n2093 (_rows : Prices q) : hit2353 q → ¬ hit2093 q → False :=
  fun h2353 h2093 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2093 h2093)) (rowBound52 _rows)) rfl

theorem ban2353_n2090 (_rows : Prices q) : hit2353 q → ¬ hit2090 q → False :=
  fun h2353 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2090 h2090)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2353_n2088 (_rows : Prices q) : hit2353 q → ¬ hit2088 q → False :=
  fun h2353 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2088 h2088)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2353_n1807 (_rows : Prices q) : hit2353 q → ¬ hit1807 q → False :=
  fun h2353 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down1807 h1807)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2364_n2510 (_rows : Prices q) : hit2364 q → ¬ hit2510 q → False :=
  fun h2364 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2510 h2510)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2364_n2229 (_rows : Prices q) : hit2364 q → ¬ hit2229 q → False :=
  fun h2364 h2229 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2229 h2229)) (rowBound73 _rows)) rfl

theorem ban2365_2455_2678 (_rows : Prices q) : hit2365 q → hit2455 q → hit2678 q → False :=
  fun h2365 h2455 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2455 h2455))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2366_n2365 (_rows : Prices q) : hit2366 q → ¬ hit2365 q → False :=
  fun h2366 h2365 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2365 h2365)) (rowBound47 _rows)) rfl

theorem ban2367_n2365 (_rows : Prices q) : hit2367 q → ¬ hit2365 q → False :=
  fun h2367 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2365 h2365)) (down2365 h2365)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2368_n2365 (_rows : Prices q) : hit2368 q → ¬ hit2365 q → False :=
  fun h2368 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2365 h2365)) (down2365 h2365)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2369_n2406 (_rows : Prices q) : hit2369 q → ¬ hit2406 q → False :=
  fun h2369 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2406 h2406)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2369_n2365 (_rows : Prices q) : hit2369 q → ¬ hit2365 q → False :=
  fun h2369 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2365 h2365)) (down2365 h2365)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2370_n2547 (_rows : Prices q) : hit2370 q → ¬ hit2547 q → False :=
  fun h2370 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2547 h2547)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2370_n2365 (_rows : Prices q) : hit2370 q → ¬ hit2365 q → False :=
  fun h2370 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2365 h2365)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2370_n2240 (_rows : Prices q) : hit2370 q → ¬ hit2240 q → False :=
  fun h2370 h2240 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2240 h2240)) (rowBound73 _rows)) rfl

theorem ban2370_n1313 (_rows : Prices q) : hit2370 q → ¬ hit1313 q → False :=
  fun h2370 h1313 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down1313 h1313)) (rowBound52 _rows)) rfl

theorem ban2371_n2943 (_rows : Prices q) : hit2371 q → ¬ hit2943 q → False :=
  fun h2371 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2943 h2943)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2371_n2519 (_rows : Prices q) : hit2371 q → ¬ hit2519 q → False :=
  fun h2371 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2519 h2519)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2371_n2516 (_rows : Prices q) : hit2371 q → ¬ hit2516 q → False :=
  fun h2371 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2516 h2516)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2371_n2515 (_rows : Prices q) : hit2371 q → ¬ hit2515 q → False :=
  fun h2371 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2515 h2515)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2371_n2514 (_rows : Prices q) : hit2371 q → ¬ hit2514 q → False :=
  fun h2371 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2514 h2514)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2371_n2509 (_rows : Prices q) : hit2371 q → ¬ hit2509 q → False :=
  fun h2371 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2509 h2509)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2371_n2508 (_rows : Prices q) : hit2371 q → ¬ hit2508 q → False :=
  fun h2371 h2508 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2508 h2508)) (rowBound71 _rows)) rfl

theorem ban2371_n2378 (_rows : Prices q) : hit2371 q → ¬ hit2378 q → False :=
  fun h2371 h2378 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2378 h2378)) (rowBound77 _rows)) rfl

theorem ban2371_n2377 (_rows : Prices q) : hit2371 q → ¬ hit2377 q → False :=
  fun h2371 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2377 h2377)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2371_n2376 (_rows : Prices q) : hit2371 q → ¬ hit2376 q → False :=
  fun h2371 h2376 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2376 h2376)) (rowBound76 _rows)) rfl

theorem ban2371_n2375 (_rows : Prices q) : hit2371 q → ¬ hit2375 q → False :=
  fun h2371 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2375 h2375)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2371_n2372 (_rows : Prices q) : hit2371 q → ¬ hit2372 q → False :=
  fun h2371 h2372 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2372 h2372)) (rowBound49 _rows)) rfl

theorem ban2371_n2230 (_rows : Prices q) : hit2371 q → ¬ hit2230 q → False :=
  fun h2371 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2230 h2230)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2371_n2229 (_rows : Prices q) : hit2371 q → ¬ hit2229 q → False :=
  fun h2371 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2229 h2229)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2371_n2228 (_rows : Prices q) : hit2371 q → ¬ hit2228 q → False :=
  fun h2371 h2228 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2228 h2228)) (rowBound74 _rows)) rfl

theorem ban2371_n2105 (_rows : Prices q) : hit2371 q → ¬ hit2105 q → False :=
  fun h2371 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2105 h2105)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2371_n2103 (_rows : Prices q) : hit2371 q → ¬ hit2103 q → False :=
  fun h2371 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2103 h2103)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2943 (_rows : Prices q) : hit2372 q → ¬ hit2943 q → False :=
  fun h2372 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2943 h2943)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2517 (_rows : Prices q) : hit2372 q → ¬ hit2517 q → False :=
  fun h2372 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2516 (_rows : Prices q) : hit2372 q → ¬ hit2516 q → False :=
  fun h2372 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2516 h2516)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2514 (_rows : Prices q) : hit2372 q → ¬ hit2514 q → False :=
  fun h2372 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2514 h2514)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2372_n2513 (_rows : Prices q) : hit2372 q → ¬ hit2513 q → False :=
  fun h2372 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2513 h2513)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2372_n2512 (_rows : Prices q) : hit2372 q → ¬ hit2512 q → False :=
  fun h2372 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2512 h2512)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2372_n2511 (_rows : Prices q) : hit2372 q → ¬ hit2511 q → False :=
  fun h2372 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2511 h2511)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2372_n2510 (_rows : Prices q) : hit2372 q → ¬ hit2510 q → False :=
  fun h2372 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2510 h2510)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2372_n2509 (_rows : Prices q) : hit2372 q → ¬ hit2509 q → False :=
  fun h2372 h2509 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2509 h2509)) (rowBound71 _rows)) rfl

theorem ban2372_n2375 (_rows : Prices q) : hit2372 q → ¬ hit2375 q → False :=
  fun h2372 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2375 h2375)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2374 (_rows : Prices q) : hit2372 q → ¬ hit2374 q → False :=
  fun h2372 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2374 h2374)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2373 (_rows : Prices q) : hit2372 q → ¬ hit2373 q → False :=
  fun h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2373 h2373)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2230 (_rows : Prices q) : hit2372 q → ¬ hit2230 q → False :=
  fun h2372 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2230 h2230)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2229 (_rows : Prices q) : hit2372 q → ¬ hit2229 q → False :=
  fun h2372 h2229 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2229 h2229)) (rowBound74 _rows)) rfl

theorem ban2372_n2228 (_rows : Prices q) : hit2372 q → ¬ hit2228 q → False :=
  fun h2372 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2228 h2228)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2105 (_rows : Prices q) : hit2372 q → ¬ hit2105 q → False :=
  fun h2372 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2105 h2105)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2372_n2104 (_rows : Prices q) : hit2372 q → ¬ hit2104 q → False :=
  fun h2372 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2104 h2104)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2373_n2943 (_rows : Prices q) : hit2373 q → ¬ hit2943 q → False :=
  fun h2373 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2943 h2943)) (down2943 h2943)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2373_n2517 (_rows : Prices q) : hit2373 q → ¬ hit2517 q → False :=
  fun h2373 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2373_n2516 (_rows : Prices q) : hit2373 q → ¬ hit2516 q → False :=
  fun h2373 h2516 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2516 h2516)) (rowBound71 _rows)) rfl

theorem ban2373_n2511 (_rows : Prices q) : hit2373 q → ¬ hit2511 q → False :=
  fun h2373 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2511 h2511)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2373_n2510 (_rows : Prices q) : hit2373 q → ¬ hit2510 q → False :=
  fun h2373 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2510 h2510)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2373_n2375 (_rows : Prices q) : hit2373 q → ¬ hit2375 q → False :=
  fun h2373 h2375 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2375 h2375)) (rowBound77 _rows)) rfl

theorem ban2373_n2374 (_rows : Prices q) : hit2373 q → ¬ hit2374 q → False :=
  fun h2373 h2374 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2374 h2374)) (rowBound76 _rows)) rfl

theorem ban2373_n2230 (_rows : Prices q) : hit2373 q → ¬ hit2230 q → False :=
  fun h2373 h2230 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2230 h2230)) (rowBound74 _rows)) rfl

theorem ban2373_n2229 (_rows : Prices q) : hit2373 q → ¬ hit2229 q → False :=
  fun h2373 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2229 h2229)) (down2229 h2229)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2373_n2228 (_rows : Prices q) : hit2373 q → ¬ hit2228 q → False :=
  fun h2373 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2228 h2228)) (down2228 h2228)) (rowBound48 _rows)) rfl

theorem ban2373_n2105 (_rows : Prices q) : hit2373 q → ¬ hit2105 q → False :=
  fun h2373 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2105 h2105)) (down2105 h2105)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2373_n2104 (_rows : Prices q) : hit2373 q → ¬ hit2104 q → False :=
  fun h2373 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2104 h2104)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2374_n2517 (_rows : Prices q) : hit2374 q → ¬ hit2517 q → False :=
  fun h2374 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2517 h2517)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2374_n2510 (_rows : Prices q) : hit2374 q → ¬ hit2510 q → False :=
  fun h2374 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2510 h2510)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2375_n2517 (_rows : Prices q) : hit2375 q → ¬ hit2517 q → False :=
  fun h2375 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2517 h2517)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2375_n2511 (_rows : Prices q) : hit2375 q → ¬ hit2511 q → False :=
  fun h2375 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2511 h2511)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2376_n2517 (_rows : Prices q) : hit2376 q → ¬ hit2517 q → False :=
  fun h2376 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban2376_n2513 (_rows : Prices q) : hit2376 q → ¬ hit2513 q → False :=
  fun h2376 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2513 h2513)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2376_n2510 (_rows : Prices q) : hit2376 q → ¬ hit2510 q → False :=
  fun h2376 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2510 h2510)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound77 _rows)) rfl

theorem ban2376_n2374 (_rows : Prices q) : hit2376 q → ¬ hit2374 q → False :=
  fun h2376 h2374 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2374 h2374)) (rowBound72 _rows)) rfl

theorem ban2378_n2520 (_rows : Prices q) : hit2378 q → ¬ hit2520 q → False :=
  fun h2378 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2520 h2520)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2378_n2517 (_rows : Prices q) : hit2378 q → ¬ hit2517 q → False :=
  fun h2378 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban2378_n2514 (_rows : Prices q) : hit2378 q → ¬ hit2514 q → False :=
  fun h2378 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2514 h2514)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2378_n2513 (_rows : Prices q) : hit2378 q → ¬ hit2513 q → False :=
  fun h2378 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2513 h2513)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2378_n2511 (_rows : Prices q) : hit2378 q → ¬ hit2511 q → False :=
  fun h2378 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2511 h2511)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2378_n2377 (_rows : Prices q) : hit2378 q → ¬ hit2377 q → False :=
  fun h2378 h2377 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2377 h2377)) (rowBound76 _rows)) rfl

theorem ban2378_n2375 (_rows : Prices q) : hit2378 q → ¬ hit2375 q → False :=
  fun h2378 h2375 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2375 h2375)) (rowBound72 _rows)) rfl

theorem ban2380_n2990 (_rows : Prices q) : hit2380 q → ¬ hit2990 q → False :=
  fun h2380 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2990 h2990)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2572 (_rows : Prices q) : hit2380 q → ¬ hit2572 q → False :=
  fun h2380 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2572 h2572)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2561 (_rows : Prices q) : hit2380 q → ¬ hit2561 q → False :=
  fun h2380 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2560 (_rows : Prices q) : hit2380 q → ¬ hit2560 q → False :=
  fun h2380 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2560 h2560)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2516 (_rows : Prices q) : hit2380 q → ¬ hit2516 q → False :=
  fun h2380 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2516 h2516)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2509 (_rows : Prices q) : hit2380 q → ¬ hit2509 q → False :=
  fun h2380 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2509 h2509)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2417 (_rows : Prices q) : hit2380 q → ¬ hit2417 q → False :=
  fun h2380 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2407 (_rows : Prices q) : hit2380 q → ¬ hit2407 q → False :=
  fun h2380 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2406 (_rows : Prices q) : hit2380 q → ¬ hit2406 q → False :=
  fun h2380 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2405 (_rows : Prices q) : hit2380 q → ¬ hit2405 q → False :=
  fun h2380 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2403 (_rows : Prices q) : hit2380 q → ¬ hit2403 q → False :=
  fun h2380 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2391 (_rows : Prices q) : hit2380 q → ¬ hit2391 q → False :=
  fun h2380 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2391 h2391)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2382 (_rows : Prices q) : hit2380 q → ¬ hit2382 q → False :=
  fun h2380 h2382 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2382 h2382)) (rowBound77 _rows)) rfl

theorem ban2380_n2381 (_rows : Prices q) : hit2380 q → ¬ hit2381 q → False :=
  fun h2380 h2381 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2381 h2381)) (rowBound75 _rows)) rfl

theorem ban2380_n2375 (_rows : Prices q) : hit2380 q → ¬ hit2375 q → False :=
  fun h2380 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2375 h2375)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2374 (_rows : Prices q) : hit2380 q → ¬ hit2374 q → False :=
  fun h2380 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2374 h2374)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2373 (_rows : Prices q) : hit2380 q → ¬ hit2373 q → False :=
  fun h2380 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2373 h2373)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2246 (_rows : Prices q) : hit2380 q → ¬ hit2246 q → False :=
  fun h2380 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2246 h2246)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2235 (_rows : Prices q) : hit2380 q → ¬ hit2235 q → False :=
  fun h2380 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2235 h2235)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n2229 (_rows : Prices q) : hit2380 q → ¬ hit2229 q → False :=
  fun h2380 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2229 h2229)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2380_n1912 (_rows : Prices q) : hit2380 q → ¬ hit1912 q → False :=
  fun h2380 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1912 h1912)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2380_n1911 (_rows : Prices q) : hit2380 q → ¬ hit1911 q → False :=
  fun h2380 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1911 h1911)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2380_n1910 (_rows : Prices q) : hit2380 q → ¬ hit1910 q → False :=
  fun h2380 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1910 h1910)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2380_n1907 (_rows : Prices q) : hit2380 q → ¬ hit1907 q → False :=
  fun h2380 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1907 h1907)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2380_n1889 (_rows : Prices q) : hit2380 q → ¬ hit1889 q → False :=
  fun h2380 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1889 h1889)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2380_n1888 (_rows : Prices q) : hit2380 q → ¬ hit1888 q → False :=
  fun h2380 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1888 h1888)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2380_n1847 (_rows : Prices q) : hit2380 q → ¬ hit1847 q → False :=
  fun h2380 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1847 h1847)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2380_n1846 (_rows : Prices q) : hit2380 q → ¬ hit1846 q → False :=
  fun h2380 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1846 h1846)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2380_n1845 (_rows : Prices q) : hit2380 q → ¬ hit1845 q → False :=
  fun h2380 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1845 h1845)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
