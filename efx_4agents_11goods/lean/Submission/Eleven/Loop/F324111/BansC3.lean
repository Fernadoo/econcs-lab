import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1894_2324 (_rows : Prices q) : hit1894 q → hit2324 q → False :=
  fun h1894 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2324 h2324))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2323 (_rows : Prices q) : hit1894 q → hit2323 q → False :=
  fun h1894 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2323 h2323))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2320 (_rows : Prices q) : hit1894 q → hit2320 q → False :=
  fun h1894 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2319 (_rows : Prices q) : hit1894 q → hit2319 q → False :=
  fun h1894 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2318 (_rows : Prices q) : hit1894 q → hit2318 q → False :=
  fun h1894 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_2314 (_rows : Prices q) : hit1894 q → hit2314 q → False :=
  fun h1894 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2314 h2314))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2291 (_rows : Prices q) : hit1894 q → hit2291 q → False :=
  fun h1894 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2173 (_rows : Prices q) : hit1894 q → hit2173 q → False :=
  fun h1894 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2148_2538 (_rows : Prices q) : hit1894 q → hit2148 q → hit2538 q → False :=
  fun h1894 h2148 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2148 h2148))) (Strict.weak (up2538 h2538))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2065 (_rows : Prices q) : hit1894 q → hit2065 q → False :=
  fun h1894 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2056_2171 (_rows : Prices q) : hit1894 q → hit2056 q → hit2171 q → False :=
  fun h1894 h2056 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_1979 (_rows : Prices q) : hit1894 q → hit1979 q → False :=
  fun h1894 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1979 h1979))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_1976 (_rows : Prices q) : hit1894 q → hit1976 q → False :=
  fun h1894 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_1975 (_rows : Prices q) : hit1894 q → hit1975 q → False :=
  fun h1894 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1975 h1975))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_n1793 (_rows : Prices q) : hit1894 q → ¬ hit1793 q → False :=
  fun h1894 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1793 h1793)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_n2456 (_rows : Prices q) : hit1894 q → ¬ hit2456 q → False :=
  fun h1894 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2456 h2456)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1894_n2459 (_rows : Prices q) : hit1894 q → ¬ hit2459 q → False :=
  fun h1894 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2459 h2459)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_n2461 (_rows : Prices q) : hit1894 q → ¬ hit2461 q → False :=
  fun h1894 h2461 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2461 h2461)) (rowBound78 _rows)) rfl

theorem ban1889_2678 (_rows : Prices q) : hit1889 q → hit2678 q → False :=
  fun h1889 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2678 h2678))) (rowBound78 _rows)) (rowBound107 _rows)) rfl

theorem ban1889_2676 (_rows : Prices q) : hit1889 q → hit2676 q → False :=
  fun h1889 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2676 h2676))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1889_2670 (_rows : Prices q) : hit1889 q → hit2670 q → False :=
  fun h1889 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2670 h2670))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1889_2387_2478 (_rows : Prices q) : hit1889 q → hit2387 q → hit2478 q → False :=
  fun h1889 h2387 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2387 h2387))) (Strict.weak (up2478 h2478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2370_2669 (_rows : Prices q) : hit1889 q → hit2370 q → hit2669 q → False :=
  fun h1889 h2370 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2370 h2370))) (Strict.weak (up2669 h2669))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1889_2327 (_rows : Prices q) : hit1889 q → hit2327 q → False :=
  fun h1889 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2323 (_rows : Prices q) : hit1889 q → hit2323 q → False :=
  fun h1889 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2323 h2323))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2319 (_rows : Prices q) : hit1889 q → hit2319 q → False :=
  fun h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2291 (_rows : Prices q) : hit1889 q → hit2291 q → False :=
  fun h1889 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2266_2645 (_rows : Prices q) : hit1889 q → hit2266 q → hit2645 q → False :=
  fun h1889 h2266 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2266 h2266))) (Strict.weak (up2645 h2645))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2117_2384 (_rows : Prices q) : hit1889 q → hit2117 q → hit2384 q → False :=
  fun h1889 h2117 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2117 h2117))) (Strict.weak (up2384 h2384))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2098_2318 (_rows : Prices q) : hit1889 q → hit2098 q → hit2318 q → False :=
  fun h1889 h2098 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2098 h2098))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2098_2173 (_rows : Prices q) : hit1889 q → hit2098 q → hit2173 q → False :=
  fun h1889 h2098 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2098 h2098))) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1889_2093_2628 (_rows : Prices q) : hit1889 q → hit2093 q → hit2628 q → False :=
  fun h1889 h2093 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2093 h2093))) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2092 (_rows : Prices q) : hit1889 q → hit2092 q → False :=
  fun h1889 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2092 h2092))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2083_2477 (_rows : Prices q) : hit1889 q → hit2083 q → hit2477 q → False :=
  fun h1889 h2083 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2477 h2477))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1889_2083_2174 (_rows : Prices q) : hit1889 q → hit2083 q → hit2174 q → False :=
  fun h1889 h2083 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2174 h2174))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2083_2161_2417_2591_2605 (_rows : Prices q) : hit1889 q → hit2083 q → hit2161 q → hit2417 q → hit2591 q → hit2605 q → False :=
  fun h1889 h2083 h2161 h2417 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2161 h2161))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2070_2475 (_rows : Prices q) : hit1889 q → hit2070 q → hit2475 q → False :=
  fun h1889 h2070 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2070 h2070))) (Strict.weak (up2475 h2475))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_2029_2648 (_rows : Prices q) : hit1889 q → hit2029 q → hit2648 q → False :=
  fun h1889 h2029 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2029 h2029))) (Strict.weak (up2648 h2648))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_1920_2083_2158_2591_2600 (_rows : Prices q) : hit1889 q → hit1920 q → hit2083 q → hit2158 q → hit2591 q → hit2600 q → False :=
  fun h1889 h1920 h2083 h2158 h2591 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1920 h1920))) (Strict.weak (up2083 h2083))) (Strict.weak (up2158 h2158))) (Strict.weak (up2591 h2591))) (Strict.weak (up2600 h2600))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_1897_1976_2159_2591 (_rows : Prices q) : hit1889 q → hit1897 q → hit1976 q → hit2159 q → hit2591 q → False :=
  fun h1889 h1897 h1976 h2159 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2159 h2159))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1889_n2431 (_rows : Prices q) : hit1889 q → ¬ hit2431 q → False :=
  fun h1889 h2431 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2431 h2431)) (rowBound78 _rows)) rfl

theorem ban1886_2645 (_rows : Prices q) : hit1886 q → hit2645 q → False :=
  fun h1886 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2645 h2645))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1886_2628 (_rows : Prices q) : hit1886 q → hit2628 q → False :=
  fun h1886 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2591 (_rows : Prices q) : hit1886 q → hit2591 q → False :=
  fun h1886 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2591 h2591))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2540 (_rows : Prices q) : hit1886 q → hit2540 q → False :=
  fun h1886 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2540 h2540))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1886_2475 (_rows : Prices q) : hit1886 q → hit2475 q → False :=
  fun h1886 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2475 h2475))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2387 (_rows : Prices q) : hit1886 q → hit2387 q → False :=
  fun h1886 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2387 h2387))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1886_2327 (_rows : Prices q) : hit1886 q → hit2327 q → False :=
  fun h1886 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2327 h2327))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1886_2321 (_rows : Prices q) : hit1886 q → hit2321 q → False :=
  fun h1886 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2292 (_rows : Prices q) : hit1886 q → hit2292 q → False :=
  fun h1886 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2292 h2292))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2112 (_rows : Prices q) : hit1886 q → hit2112 q → False :=
  fun h1886 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_1976 (_rows : Prices q) : hit1886 q → hit1976 q → False :=
  fun h1886 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1886_n1793 (_rows : Prices q) : hit1886 q → ¬ hit1793 q → False :=
  fun h1886 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down1793 h1793)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_n1794 (_rows : Prices q) : hit1886 q → ¬ hit1794 q → False :=
  fun h1886 h1794 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1794 h1794)) (rowBound99 _rows)) rfl

theorem ban1886_n1799 (_rows : Prices q) : hit1886 q → ¬ hit1799 q → False :=
  fun h1886 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down1799 h1799)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_n2422 (_rows : Prices q) : hit1886 q → ¬ hit2422 q → False :=
  fun h1886 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2422 h2422)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1886_n2425 (_rows : Prices q) : hit1886 q → ¬ hit2425 q → False :=
  fun h1886 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (down2425 h2425)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1881_2669 (_rows : Prices q) : hit1881 q → hit2669 q → False :=
  fun h1881 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2669 h2669))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1881_2436_2478 (_rows : Prices q) : hit1881 q → hit2436 q → hit2478 q → False :=
  fun h1881 h2436 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2436 h2436))) (Strict.weak (up2478 h2478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2325 (_rows : Prices q) : hit1881 q → hit2325 q → False :=
  fun h1881 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2325 h2325))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2323 (_rows : Prices q) : hit1881 q → hit2323 q → False :=
  fun h1881 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2323 h2323))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2316 (_rows : Prices q) : hit1881 q → hit2316 q → False :=
  fun h1881 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2290 (_rows : Prices q) : hit1881 q → hit2290 q → False :=
  fun h1881 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2290 h2290))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2118_2387 (_rows : Prices q) : hit1881 q → hit2118 q → hit2387 q → False :=
  fun h1881 h2118 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2387 h2387))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2118_2321 (_rows : Prices q) : hit1881 q → hit2118 q → hit2321 q → False :=
  fun h1881 h2118 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2118 h2118))) (Strict.weak (up2321 h2321))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_2118_2173 (_rows : Prices q) : hit1881 q → hit2118 q → hit2173 q → False :=
  fun h1881 h2118 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2118 h2118))) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_2112 (_rows : Prices q) : hit1881 q → hit2112 q → False :=
  fun h1881 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2097_2433 (_rows : Prices q) : hit1881 q → hit2097 q → hit2433 q → False :=
  fun h1881 h2097 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2097 h2097))) (Strict.weak (up2433 h2433))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2083_2610_2656 (_rows : Prices q) : hit1881 q → hit2083 q → hit2610 q → hit2656 q → False :=
  fun h1881 h2083 h2610 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2610 h2610))) (Strict.weak (up2656 h2656))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2083_2171 (_rows : Prices q) : hit1881 q → hit2083 q → hit2171 q → False :=
  fun h1881 h2083 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2083_2160_2446_2591 (_rows : Prices q) : hit1881 q → hit2083 q → hit2160 q → hit2446 q → hit2591 q → False :=
  fun h1881 h2083 h2160 h2446 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2160 h2160))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2070_2474 (_rows : Prices q) : hit1881 q → hit2070 q → hit2474 q → False :=
  fun h1881 h2070 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2070 h2070))) (Strict.weak (up2474 h2474))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_2070_2307_2628 (_rows : Prices q) : hit1881 q → hit2070 q → hit2307 q → hit2628 q → False :=
  fun h1881 h2070 h2307 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2070 h2070))) (Strict.weak (up2307 h2307))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1881_2011_2660 (_rows : Prices q) : hit1881 q → hit2011 q → hit2660 q → False :=
  fun h1881 h2011 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2011 h2011))) (Strict.weak (up2660 h2660))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_1979_2628 (_rows : Prices q) : hit1881 q → hit1979 q → hit2628 q → False :=
  fun h1881 h1979 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1979 h1979))) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1881_1976_2118 (_rows : Prices q) : hit1881 q → hit1976 q → hit2118 q → False :=
  fun h1881 h1976 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1976 h1976))) (Strict.weak (up2118 h2118))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_1975_2118 (_rows : Prices q) : hit1881 q → hit1975 q → hit2118 q → False :=
  fun h1881 h1975 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1975 h1975))) (Strict.weak (up2118 h2118))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1881_1973_2502_2591_2605 (_rows : Prices q) : hit1881 q → hit1973 q → hit2502 q → hit2591 q → hit2605 q → False :=
  fun h1881 h1973 h2502 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1973 h1973))) (Strict.weak (up2502 h2502))) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_1973_2495_2591 (_rows : Prices q) : hit1881 q → hit1973 q → hit2495 q → hit2591 q → False :=
  fun h1881 h1973 h2495 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1973 h1973))) (Strict.weak (up2495 h2495))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_1920_1973_2159_2591 (_rows : Prices q) : hit1881 q → hit1920 q → hit1973 q → hit2159 q → hit2591 q → False :=
  fun h1881 h1920 h1973 h2159 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (Strict.weak (up2159 h2159))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_1897_1974_2159_2417_2591 (_rows : Prices q) : hit1881 q → hit1897 q → hit1974 q → hit2159 q → hit2417 q → hit2591 q → False :=
  fun h1881 h1897 h1974 h2159 h2417 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1897 h1897))) (Strict.weak (up1974 h1974))) (Strict.weak (up2159 h2159))) (Strict.weak (up2417 h2417))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1881_n1800 (_rows : Prices q) : hit1881 q → ¬ hit1800 q → False :=
  fun h1881 h1800 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1800 h1800)) (rowBound106 _rows)) rfl

theorem ban1881_n2381 (_rows : Prices q) : hit1881 q → ¬ hit2381 q → False :=
  fun h1881 h2381 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down2381 h2381)) (rowBound78 _rows)) rfl

theorem ban1878_2666 (_rows : Prices q) : hit1878 q → hit2666 q → False :=
  fun h1878 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2666 h2666))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1878_2660 (_rows : Prices q) : hit1878 q → hit2660 q → False :=
  fun h1878 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2660 h2660))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_2656 (_rows : Prices q) : hit1878 q → hit2656 q → False :=
  fun h1878 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1878_2650 (_rows : Prices q) : hit1878 q → hit2650 q → False :=
  fun h1878 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2650 h2650))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1878_2591 (_rows : Prices q) : hit1878 q → hit2591 q → False :=
  fun h1878 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2591 h2591))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1878_2539 (_rows : Prices q) : hit1878 q → hit2539 q → False :=
  fun h1878 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2539 h2539))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_2474 (_rows : Prices q) : hit1878 q → hit2474 q → False :=
  fun h1878 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2474 h2474))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_2433 (_rows : Prices q) : hit1878 q → hit2433 q → False :=
  fun h1878 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2433 h2433))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_2327 (_rows : Prices q) : hit1878 q → hit2327 q → False :=
  fun h1878 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1878_2325 (_rows : Prices q) : hit1878 q → hit2325 q → False :=
  fun h1878 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2325 h2325))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_2318 (_rows : Prices q) : hit1878 q → hit2318 q → False :=
  fun h1878 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_2317 (_rows : Prices q) : hit1878 q → hit2317 q → False :=
  fun h1878 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1878_2171 (_rows : Prices q) : hit1878 q → hit2171 q → False :=
  fun h1878 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1878_1979 (_rows : Prices q) : hit1878 q → hit1979 q → False :=
  fun h1878 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1979 h1979))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_n1799 (_rows : Prices q) : hit1878 q → ¬ hit1799 q → False :=
  fun h1878 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1799 h1799)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1878_n2374 (_rows : Prices q) : hit1878 q → ¬ hit2374 q → False :=
  fun h1878 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2374 h2374)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1876_2317 (_rows : Prices q) : hit1876 q → hit2317 q → False :=
  fun h1876 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1873_2316 (_rows : Prices q) : hit1873 q → hit2316 q → False :=
  fun h1873 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1872_2316 (_rows : Prices q) : hit1872 q → hit2316 q → False :=
  fun h1872 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1854_2535 (_rows : Prices q) : hit1854 q → hit2535 q → False :=
  fun h1854 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2535 h2535))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_2506 (_rows : Prices q) : hit1854 q → hit2506 q → False :=
  fun h1854 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2506 h2506))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1854_2461 (_rows : Prices q) : hit1854 q → hit2461 q → False :=
  fun h1854 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2461 h2461))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1854_2446 (_rows : Prices q) : hit1854 q → hit2446 q → False :=
  fun h1854 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2446 h2446))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1854_2321 (_rows : Prices q) : hit1854 q → hit2321 q → False :=
  fun h1854 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_2318 (_rows : Prices q) : hit1854 q → hit2318 q → False :=
  fun h1854 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_2317 (_rows : Prices q) : hit1854 q → hit2317 q → False :=
  fun h1854 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban1854_2214 (_rows : Prices q) : hit1854 q → hit2214 q → False :=
  fun h1854 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2214 h2214))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1854_2171 (_rows : Prices q) : hit1854 q → hit2171 q → False :=
  fun h1854 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1854_1977 (_rows : Prices q) : hit1854 q → hit1977 q → False :=
  fun h1854 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1977 h1977))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_1973 (_rows : Prices q) : hit1854 q → hit1973 q → False :=
  fun h1854 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1973 h1973))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban1854_1945_2336 (_rows : Prices q) : hit1854 q → hit1945 q → hit2336 q → False :=
  fun h1854 h1945 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1945 h1945))) (Strict.weak (up2336 h2336))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_1945_2188 (_rows : Prices q) : hit1854 q → hit1945 q → hit2188 q → False :=
  fun h1854 h1945 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1945 h1945))) (Strict.weak (up2188 h2188))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_1941 (_rows : Prices q) : hit1854 q → hit1941 q → False :=
  fun h1854 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1941 h1941))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1854_1894 (_rows : Prices q) : hit1854 q → hit1894 q → False :=
  fun h1854 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1894 h1894))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1854_n2056 (_rows : Prices q) : hit1854 q → ¬ hit2056 q → False :=
  fun h1854 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2056 h2056)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1854_n2057 (_rows : Prices q) : hit1854 q → ¬ hit2057 q → False :=
  fun h1854 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2057 h2057)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1854_n2235 (_rows : Prices q) : hit1854 q → ¬ hit2235 q → False :=
  fun h1854 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down2235 h2235)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_n2245 (_rows : Prices q) : hit1854 q → ¬ hit2245 q → False :=
  fun h1854 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down2245 h2245)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2654 (_rows : Prices q) : hit1852 q → hit2654 q → False :=
  fun h1852 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2654 h2654))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2535 (_rows : Prices q) : hit1852 q → hit2535 q → False :=
  fun h1852 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2535 h2535))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_2320 (_rows : Prices q) : hit1852 q → hit2320 q → False :=
  fun h1852 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2317 (_rows : Prices q) : hit1852 q → hit2317 q → False :=
  fun h1852 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1852_2316 (_rows : Prices q) : hit1852 q → hit2316 q → False :=
  fun h1852 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_2291 (_rows : Prices q) : hit1852 q → hit2291 q → False :=
  fun h1852 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1852_1973 (_rows : Prices q) : hit1852 q → hit1973 q → False :=
  fun h1852 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1973 h1973))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1852_1945_2335 (_rows : Prices q) : hit1852 q → hit1945 q → hit2335 q → False :=
  fun h1852 h1945 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1945 h1945))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_1941 (_rows : Prices q) : hit1852 q → hit1941 q → False :=
  fun h1852 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1941 h1941))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_1894 (_rows : Prices q) : hit1852 q → hit1894 q → False :=
  fun h1852 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1894 h1894))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1852_n2233 (_rows : Prices q) : hit1852 q → ¬ hit2233 q → False :=
  fun h1852 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2233 h2233)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_n2245 (_rows : Prices q) : hit1852 q → ¬ hit2245 q → False :=
  fun h1852 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2245 h2245)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_n2350 (_rows : Prices q) : hit1852 q → ¬ hit2350 q → False :=
  fun h1852 h2350 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down2350 h2350)) (rowBound78 _rows)) rfl

theorem ban1851_1976 (_rows : Prices q) : hit1851 q → hit1976 q → False :=
  fun h1851 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban1851_n2245 (_rows : Prices q) : hit1851 q → ¬ hit2245 q → False :=
  fun h1851 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2245 h2245)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1851_n2349 (_rows : Prices q) : hit1851 q → ¬ hit2349 q → False :=
  fun h1851 h2349 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2349 h2349)) (rowBound78 _rows)) rfl

theorem ban1849_2506 (_rows : Prices q) : hit1849 q → hit2506 q → False :=
  fun h1849 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2506 h2506))) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_2112 (_rows : Prices q) : hit1849 q → hit2112 q → False :=
  fun h1849 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_1967 (_rows : Prices q) : hit1849 q → hit1967 q → False :=
  fun h1849 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1849_n2347 (_rows : Prices q) : hit1849 q → ¬ hit2347 q → False :=
  fun h1849 h2347 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down2347 h2347)) (rowBound78 _rows)) rfl

theorem ban1848_2371 (_rows : Prices q) : hit1848 q → hit2371 q → False :=
  fun h1848 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2371 h2371))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1848_2291 (_rows : Prices q) : hit1848 q → hit2291 q → False :=
  fun h1848 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2206 (_rows : Prices q) : hit1848 q → hit2206 q → False :=
  fun h1848 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2206 h2206))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2093 (_rows : Prices q) : hit1848 q → hit2093 q → False :=
  fun h1848 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2093 h2093))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_2071_2186 (_rows : Prices q) : hit1848 q → hit2071 q → hit2186 q → False :=
  fun h1848 h2071 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2071 h2071))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_2057_2171 (_rows : Prices q) : hit1848 q → hit2057 q → hit2171 q → False :=
  fun h1848 h2057 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) rfl

theorem ban1848_1976 (_rows : Prices q) : hit1848 q → hit1976 q → False :=
  fun h1848 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1848_1975 (_rows : Prices q) : hit1848 q → hit1975 q → False :=
  fun h1848 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1975 h1975))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1969 (_rows : Prices q) : hit1848 q → hit1969 q → False :=
  fun h1848 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1848_1945_2597 (_rows : Prices q) : hit1848 q → hit1945 q → hit2597 q → False :=
  fun h1848 h1945 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1945 h1945))) (Strict.weak (up2597 h2597))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1945_2577 (_rows : Prices q) : hit1848 q → hit1945 q → hit2577 q → False :=
  fun h1848 h1945 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1945 h1945))) (Strict.weak (up2577 h2577))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_1945_2475 (_rows : Prices q) : hit1848 q → hit1945 q → hit2475 q → False :=
  fun h1848 h1945 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1945 h1945))) (Strict.weak (up2475 h2475))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1945_2389 (_rows : Prices q) : hit1848 q → hit1945 q → hit2389 q → False :=
  fun h1848 h1945 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1945 h1945))) (Strict.weak (up2389 h2389))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_1945_2336 (_rows : Prices q) : hit1848 q → hit1945 q → hit2336 q → False :=
  fun h1848 h1945 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1945 h1945))) (Strict.weak (up2336 h2336))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_1854 (_rows : Prices q) : hit1848 q → hit1854 q → False :=
  fun h1848 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1854 h1854))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1848_n2346 (_rows : Prices q) : hit1848 q → ¬ hit2346 q → False :=
  fun h1848 h2346 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2346 h2346)) (rowBound78 _rows)) rfl

theorem ban1845_n2603 (_rows : Prices q) : hit1845 q → ¬ hit2603 q → False :=
  fun h1845 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2603 h2603)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1844_2154 (_rows : Prices q) : hit1844 q → hit2154 q → False :=
  fun h1844 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2154 h2154))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1844_2148 (_rows : Prices q) : hit1844 q → hit2148 q → False :=
  fun h1844 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2148 h2148))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1844_2112 (_rows : Prices q) : hit1844 q → hit2112 q → False :=
  fun h1844 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2112 h2112))) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban1844_n1838 (_rows : Prices q) : hit1844 q → ¬ hit1838 q → False :=
  fun h1844 h1838 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1838 h1838)) (rowBound84 _rows)) rfl

theorem ban1844_n1842 (_rows : Prices q) : hit1844 q → ¬ hit1842 q → False :=
  fun h1844 h1842 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (rowBound106 _rows)) rfl

theorem ban1844_n2310 (_rows : Prices q) : hit1844 q → ¬ hit2310 q → False :=
  fun h1844 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2310 h2310)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1844_n2342 (_rows : Prices q) : hit1844 q → ¬ hit2342 q → False :=
  fun h1844 h2342 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down2342 h2342)) (rowBound78 _rows)) rfl

theorem ban1843_n2308 (_rows : Prices q) : hit1843 q → ¬ hit2308 q → False :=
  fun h1843 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2308 h2308)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1843_n2340 (_rows : Prices q) : hit1843 q → ¬ hit2340 q → False :=
  fun h1843 h2340 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2340 h2340)) (rowBound78 _rows)) rfl

theorem ban1842_2154 (_rows : Prices q) : hit1842 q → hit2154 q → False :=
  fun h1842 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2154 h2154))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1842_2148 (_rows : Prices q) : hit1842 q → hit2148 q → False :=
  fun h1842 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2148 h2148))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2083 (_rows : Prices q) : hit1842 q → hit2083 q → False :=
  fun h1842 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1842_1978 (_rows : Prices q) : hit1842 q → hit1978 q → False :=
  fun h1842 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1978 h1978))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_1976 (_rows : Prices q) : hit1842 q → hit1976 q → False :=
  fun h1842 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1976 h1976))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1842_1973 (_rows : Prices q) : hit1842 q → hit1973 q → False :=
  fun h1842 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1841_n2338 (_rows : Prices q) : hit1841 q → ¬ hit2338 q → False :=
  fun h1841 h2338 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2338 h2338)) (rowBound78 _rows)) rfl

theorem ban1840_n2603 (_rows : Prices q) : hit1840 q → ¬ hit2603 q → False :=
  fun h1840 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2603 h2603)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2452 (_rows : Prices q) : hit1839 q → hit2452 q → False :=
  fun h1839 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2452 h2452))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1839_2227 (_rows : Prices q) : hit1839 q → hit2227 q → False :=
  fun h1839 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2227 h2227))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2135 (_rows : Prices q) : hit1839 q → hit2135 q → False :=
  fun h1839 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_2044 (_rows : Prices q) : hit1839 q → hit2044 q → False :=
  fun h1839 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2044 h2044))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1945_2600 (_rows : Prices q) : hit1839 q → hit1945 q → hit2600 q → False :=
  fun h1839 h1945 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1945 h1945))) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1945_2449 (_rows : Prices q) : hit1839 q → hit1945 q → hit2449 q → False :=
  fun h1839 h1945 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1945 h1945))) (Strict.weak (up2449 h2449))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1941 (_rows : Prices q) : hit1839 q → hit1941 q → False :=
  fun h1839 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1941 h1941))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_1934 (_rows : Prices q) : hit1839 q → hit1934 q → False :=
  fun h1839 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1934 h1934))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1839_n1836 (_rows : Prices q) : hit1839 q → ¬ hit1836 q → False :=
  fun h1839 h1836 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1836 h1836)) (rowBound106 _rows)) rfl

theorem ban1839_n1838 (_rows : Prices q) : hit1839 q → ¬ hit1838 q → False :=
  fun h1839 h1838 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (rowBound107 _rows)) rfl

theorem ban1838_2506_2610 (_rows : Prices q) : hit1838 q → hit2506 q → hit2610 q → False :=
  fun h1838 h2506 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2506 h2506))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban1838_2277 (_rows : Prices q) : hit1838 q → hit2277 q → False :=
  fun h1838 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2277 h2277))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1838_2148_2324 (_rows : Prices q) : hit1838 q → hit2148 q → hit2324 q → False :=
  fun h1838 h2148 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2148 h2148))) (Strict.weak (up2324 h2324))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_2135 (_rows : Prices q) : hit1838 q → hit2135 q → False :=
  fun h1838 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2125 (_rows : Prices q) : hit1838 q → hit2125 q → False :=
  fun h1838 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2125 h2125))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2117 (_rows : Prices q) : hit1838 q → hit2117 q → False :=
  fun h1838 h2117 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2117 h2117))) (rowBound78 _rows)) rfl

theorem ban1838_2112 (_rows : Prices q) : hit1838 q → hit2112 q → False :=
  fun h1838 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2112 h2112))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1838_2097_2318 (_rows : Prices q) : hit1838 q → hit2097 q → hit2318 q → False :=
  fun h1838 h2097 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2097 h2097))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_2093 (_rows : Prices q) : hit1838 q → hit2093 q → False :=
  fun h1838 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2093 h2093))) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_2070_2474 (_rows : Prices q) : hit1838 q → hit2070 q → hit2474 q → False :=
  fun h1838 h2070 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2474 h2474))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_2070_2319 (_rows : Prices q) : hit1838 q → hit2070 q → hit2319 q → False :=
  fun h1838 h2070 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2070 h2070))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_2066 (_rows : Prices q) : hit1838 q → hit2066 q → False :=
  fun h1838 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_2062_2319 (_rows : Prices q) : hit1838 q → hit2062 q → hit2319 q → False :=
  fun h1838 h2062 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2062 h2062))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_2044_2178 (_rows : Prices q) : hit1838 q → hit2044 q → hit2178 q → False :=
  fun h1838 h2044 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2044 h2044))) (Strict.weak (up2178 h2178))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2044_2175 (_rows : Prices q) : hit1838 q → hit2044 q → hit2175 q → False :=
  fun h1838 h2044 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2044 h2044))) (Strict.weak (up2175 h2175))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2044_2070_2171 (_rows : Prices q) : hit1838 q → hit2044 q → hit2070 q → hit2171 q → False :=
  fun h1838 h2044 h2070 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2044 h2044))) (Strict.weak (up2070 h2070))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2029_2475 (_rows : Prices q) : hit1838 q → hit2029 q → hit2475 q → False :=
  fun h1838 h2029 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2475 h2475))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2029_2317 (_rows : Prices q) : hit1838 q → hit2029 q → hit2317 q → False :=
  fun h1838 h2029 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2029 h2029))) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2029_2174 (_rows : Prices q) : hit1838 q → hit2029 q → hit2174 q → False :=
  fun h1838 h2029 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2029 h2029))) (Strict.weak (up2174 h2174))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_2029_2097_2171 (_rows : Prices q) : hit1838 q → hit2029 q → hit2097 q → hit2171 q → False :=
  fun h1838 h2029 h2097 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2029 h2029))) (Strict.weak (up2097 h2097))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_1979 (_rows : Prices q) : hit1838 q → hit1979 q → False :=
  fun h1838 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1979 h1979))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_1976 (_rows : Prices q) : hit1838 q → hit1976 q → False :=
  fun h1838 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1976 h1976))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_1974 (_rows : Prices q) : hit1838 q → hit1974 q → False :=
  fun h1838 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1974 h1974))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1838_1973 (_rows : Prices q) : hit1838 q → hit1973 q → False :=
  fun h1838 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban1838_1945_2610_2656 (_rows : Prices q) : hit1838 q → hit1945 q → hit2610 q → hit2656 q → False :=
  fun h1838 h1945 h2610 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_1945_2346 (_rows : Prices q) : hit1838 q → hit1945 q → hit2346 q → False :=
  fun h1838 h1945 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1945 h1945))) (Strict.weak (up2346 h2346))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_1945_2292_2610 (_rows : Prices q) : hit1838 q → hit1945 q → hit2292 q → hit2610 q → False :=
  fun h1838 h1945 h2292 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1945 h1945))) (Strict.weak (up2292 h2292))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1838_1941_2600 (_rows : Prices q) : hit1838 q → hit1941 q → hit2600 q → False :=
  fun h1838 h1941 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1941 h1941))) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1838_1941_2449 (_rows : Prices q) : hit1838 q → hit1941 q → hit2449 q → False :=
  fun h1838 h1941 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1941 h1941))) (Strict.weak (up2449 h2449))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1838_1941_2171 (_rows : Prices q) : hit1838 q → hit1941 q → hit2171 q → False :=
  fun h1838 h1941 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1941 h1941))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1838_1932_2323 (_rows : Prices q) : hit1838 q → hit1932 q → hit2323 q → False :=
  fun h1838 h1932 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1932 h1932))) (Strict.weak (up2323 h2323))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_1932_2118 (_rows : Prices q) : hit1838 q → hit1932 q → hit2118 q → False :=
  fun h1838 h1932 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up2118 h2118))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1838_1925_2564 (_rows : Prices q) : hit1838 q → hit1925 q → hit2564 q → False :=
  fun h1838 h1925 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1925 h1925))) (Strict.weak (up2564 h2564))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1838_1852_2044 (_rows : Prices q) : hit1838 q → hit1852 q → hit2044 q → False :=
  fun h1838 h1852 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1852 h1852))) (Strict.weak (up2044 h2044))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1837_2227 (_rows : Prices q) : hit1837 q → hit2227 q → False :=
  fun h1837 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2227 h2227))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1837_2112 (_rows : Prices q) : hit1837 q → hit2112 q → False :=
  fun h1837 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2112 h2112))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1837_2044_2218 (_rows : Prices q) : hit1837 q → hit2044 q → hit2218 q → False :=
  fun h1837 h2044 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2044 h2044))) (Strict.weak (up2218 h2218))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1837_2011_2318 (_rows : Prices q) : hit1837 q → hit2011 q → hit2318 q → False :=
  fun h1837 h2011 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2011 h2011))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1837_1974 (_rows : Prices q) : hit1837 q → hit1974 q → False :=
  fun h1837 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1974 h1974))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1837_1945_2610 (_rows : Prices q) : hit1837 q → hit1945 q → hit2610 q → False :=
  fun h1837 h1945 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1945 h1945))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1837_1912_1945 (_rows : Prices q) : hit1837 q → hit1912 q → hit1945 q → False :=
  fun h1837 h1912 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1837_1848_1945 (_rows : Prices q) : hit1837 q → hit1848 q → hit1945 q → False :=
  fun h1837 h1848 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1848 h1848))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1837_n1835 (_rows : Prices q) : hit1837 q → ¬ hit1835 q → False :=
  fun h1837 h1835 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1835 h1835)) (rowBound106 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound108 _rows)) rfl

theorem ban1837_n2336 (_rows : Prices q) : hit1837 q → ¬ hit2336 q → False :=
  fun h1837 h2336 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down2336 h2336)) (rowBound78 _rows)) rfl

theorem ban1836_2151_2610 (_rows : Prices q) : hit1836 q → hit2151 q → hit2610 q → False :=
  fun h1836 h2151 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2151 h2151))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1836_2148_2324 (_rows : Prices q) : hit1836 q → hit2148 q → hit2324 q → False :=
  fun h1836 h2148 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2148 h2148))) (Strict.weak (up2324 h2324))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2144_2452 (_rows : Prices q) : hit1836 q → hit2144 q → hit2452 q → False :=
  fun h1836 h2144 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2144 h2144))) (Strict.weak (up2452 h2452))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2135 (_rows : Prices q) : hit1836 q → hit2135 q → False :=
  fun h1836 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2133_2452 (_rows : Prices q) : hit1836 q → hit2133 q → hit2452 q → False :=
  fun h1836 h2133 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2133 h2133))) (Strict.weak (up2452 h2452))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2133_2286 (_rows : Prices q) : hit1836 q → hit2133 q → hit2286 q → False :=
  fun h1836 h2133 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2133 h2133))) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2133_2275 (_rows : Prices q) : hit1836 q → hit2133 q → hit2275 q → False :=
  fun h1836 h2133 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2133 h2133))) (Strict.weak (up2275 h2275))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2133_2245_2317 (_rows : Prices q) : hit1836 q → hit2133 q → hit2245 q → hit2317 q → False :=
  fun h1836 h2133 h2245 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2245 h2245))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2113 (_rows : Prices q) : hit1836 q → hit2113 q → False :=
  fun h1836 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2109_2320 (_rows : Prices q) : hit1836 q → hit2109 q → hit2320 q → False :=
  fun h1836 h2109 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2109 h2109))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2097 (_rows : Prices q) : hit1836 q → hit2097 q → False :=
  fun h1836 h2097 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) rfl

theorem ban1836_2092 (_rows : Prices q) : hit1836 q → hit2092 q → False :=
  fun h1836 h2092 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2092 h2092))) (rowBound105 _rows)) rfl

theorem ban1836_2083 (_rows : Prices q) : hit1836 q → hit2083 q → False :=
  fun h1836 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2077_2317 (_rows : Prices q) : hit1836 q → hit2077 q → hit2317 q → False :=
  fun h1836 h2077 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2077 h2077))) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2070_2317 (_rows : Prices q) : hit1836 q → hit2070 q → hit2317 q → False :=
  fun h1836 h2070 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2070 h2070))) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2070_2316 (_rows : Prices q) : hit1836 q → hit2070 q → hit2316 q → False :=
  fun h1836 h2070 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2070 h2070))) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2066 (_rows : Prices q) : hit1836 q → hit2066 q → False :=
  fun h1836 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2057_2474 (_rows : Prices q) : hit1836 q → hit2057 q → hit2474 q → False :=
  fun h1836 h2057 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2474 h2474))) rfl

theorem ban1836_2057_2433_2482 (_rows : Prices q) : hit1836 q → hit2057 q → hit2433 q → hit2482 q → False :=
  fun h1836 h2057 h2433 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2433 h2433))) (Strict.weak (up2482 h2482))) rfl

theorem ban1836_2057_2317 (_rows : Prices q) : hit1836 q → hit2057 q → hit2317 q → False :=
  fun h1836 h2057 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2057 h2057))) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) rfl

theorem ban1836_2057_2316 (_rows : Prices q) : hit1836 q → hit2057 q → hit2316 q → False :=
  fun h1836 h2057 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2057 h2057))) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_2044_2320 (_rows : Prices q) : hit1836 q → hit2044 q → hit2320 q → False :=
  fun h1836 h2044 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2044 h2044))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2044_2310 (_rows : Prices q) : hit1836 q → hit2044 q → hit2310 q → False :=
  fun h1836 h2044 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2044 h2044))) (Strict.weak (up2310 h2310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2044_2054_2171 (_rows : Prices q) : hit1836 q → hit2044 q → hit2054 q → hit2171 q → False :=
  fun h1836 h2044 h2054 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2044 h2044))) (Strict.weak (up2054 h2054))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2044_2052 (_rows : Prices q) : hit1836 q → hit2044 q → hit2052 q → False :=
  fun h1836 h2044 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2011_2317 (_rows : Prices q) : hit1836 q → hit2011 q → hit2317 q → False :=
  fun h1836 h2011 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2011 h2011))) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_2011_2117_2475 (_rows : Prices q) : hit1836 q → hit2011 q → hit2117 q → hit2475 q → False :=
  fun h1836 h2011 h2117 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2117 h2117))) (Strict.weak (up2475 h2475))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1976 (_rows : Prices q) : hit1836 q → hit1976 q → False :=
  fun h1836 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1976 h1976))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_1974 (_rows : Prices q) : hit1836 q → hit1974 q → False :=
  fun h1836 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1974 h1974))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_1973 (_rows : Prices q) : hit1836 q → hit1973 q → False :=
  fun h1836 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_1948 (_rows : Prices q) : hit1836 q → hit1948 q → False :=
  fun h1836 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1948 h1948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_1945_2610_2646 (_rows : Prices q) : hit1836 q → hit1945 q → hit2610 q → hit2646 q → False :=
  fun h1836 h1945 h2610 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2646 h2646))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1945_2610_2645 (_rows : Prices q) : hit1836 q → hit1945 q → hit2610 q → hit2645 q → False :=
  fun h1836 h1945 h2610 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1945 h1945))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1945_2610_2644 (_rows : Prices q) : hit1836 q → hit1945 q → hit2610 q → hit2644 q → False :=
  fun h1836 h1945 h2610 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2644 h2644))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1945_2600_2654 (_rows : Prices q) : hit1836 q → hit1945 q → hit2600 q → hit2654 q → False :=
  fun h1836 h1945 h2600 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1945 h1945))) (Strict.weak (up2600 h2600))) (Strict.weak (up2654 h2654))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1945_2600_2628 (_rows : Prices q) : hit1836 q → hit1945 q → hit2600 q → hit2628 q → False :=
  fun h1836 h1945 h2600 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1945 h1945))) (Strict.weak (up2600 h2600))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_1945_2347 (_rows : Prices q) : hit1836 q → hit1945 q → hit2347 q → False :=
  fun h1836 h1945 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1945 h1945))) (Strict.weak (up2347 h2347))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1945_2319 (_rows : Prices q) : hit1836 q → hit1945 q → hit2319 q → False :=
  fun h1836 h1945 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1945 h1945))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1945_2262_2474 (_rows : Prices q) : hit1836 q → hit1945 q → hit2262 q → hit2474 q → False :=
  fun h1836 h1945 h2262 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2474 h2474))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_1945_2098 (_rows : Prices q) : hit1836 q → hit1945 q → hit2098 q → False :=
  fun h1836 h1945 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1945 h1945))) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1836_1941_2600 (_rows : Prices q) : hit1836 q → hit1941 q → hit2600 q → False :=
  fun h1836 h1941 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1941 h1941))) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_1934 (_rows : Prices q) : hit1836 q → hit1934 q → False :=
  fun h1836 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1934 h1934))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1836_1912_1969 (_rows : Prices q) : hit1836 q → hit1912 q → hit1969 q → False :=
  fun h1836 h1912 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_1854_1945 (_rows : Prices q) : hit1836 q → hit1854 q → hit1945 q → False :=
  fun h1836 h1854 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1854 h1854))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2150 (_rows : Prices q) : hit1835 q → hit2150 q → False :=
  fun h1835 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2150 h2150))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2148_2327 (_rows : Prices q) : hit1835 q → hit2148 q → hit2327 q → False :=
  fun h1835 h2148 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2148 h2148))) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2139 (_rows : Prices q) : hit1835 q → hit2139 q → False :=
  fun h1835 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2139 h2139))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1835_2136_2255 (_rows : Prices q) : hit1835 q → hit2136 q → hit2255 q → False :=
  fun h1835 h2136 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2136 h2136))) (Strict.weak (up2255 h2255))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2136_2245 (_rows : Prices q) : hit1835 q → hit2136 q → hit2245 q → False :=
  fun h1835 h2136 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2245 h2245))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1835_2136_2223 (_rows : Prices q) : hit1835 q → hit2136 q → hit2223 q → False :=
  fun h1835 h2136 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2223 h2223))) (rowBound105 _rows)) rfl

theorem ban1835_2134_2250 (_rows : Prices q) : hit1835 q → hit2134 q → hit2250 q → False :=
  fun h1835 h2134 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2250 h2250))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1835_2117_2384 (_rows : Prices q) : hit1835 q → hit2117 q → hit2384 q → False :=
  fun h1835 h2117 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2384 h2384))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2117_2319 (_rows : Prices q) : hit1835 q → hit2117 q → hit2319 q → False :=
  fun h1835 h2117 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2117 h2117))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2113 (_rows : Prices q) : hit1835 q → hit2113 q → False :=
  fun h1835 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2112_2381 (_rows : Prices q) : hit1835 q → hit2112 q → hit2381 q → False :=
  fun h1835 h2112 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2112 h2112))) (Strict.weak (up2381 h2381))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2097_2318 (_rows : Prices q) : hit1835 q → hit2097 q → hit2318 q → False :=
  fun h1835 h2097 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2097 h2097))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2097_2316 (_rows : Prices q) : hit1835 q → hit2097 q → hit2316 q → False :=
  fun h1835 h2097 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2097 h2097))) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2097_2148_2159_2346 (_rows : Prices q) : hit1835 q → hit2097 q → hit2148 q → hit2159 q → hit2346 q → False :=
  fun h1835 h2097 h2148 h2159 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2097 h2097))) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2097_2117_2173 (_rows : Prices q) : hit1835 q → hit2097 q → hit2117 q → hit2173 q → False :=
  fun h1835 h2097 h2117 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2097 h2097))) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2093 (_rows : Prices q) : hit1835 q → hit2093 q → False :=
  fun h1835 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2093 h2093))) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2092_2425 (_rows : Prices q) : hit1835 q → hit2092 q → hit2425 q → False :=
  fun h1835 h2092 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2425 h2425))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2087_2431 (_rows : Prices q) : hit1835 q → hit2087 q → hit2431 q → False :=
  fun h1835 h2087 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2087 h2087))) (Strict.weak (up2431 h2431))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2077 (_rows : Prices q) : hit1835 q → hit2077 q → False :=
  fun h1835 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2077 h2077))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2070 (_rows : Prices q) : hit1835 q → hit2070 q → False :=
  fun h1835 h2070 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) rfl

theorem ban1835_2065 (_rows : Prices q) : hit1835 q → hit2065 q → False :=
  fun h1835 h2065 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2065 h2065))) (rowBound105 _rows)) rfl

theorem ban1835_2057_2437_2474 (_rows : Prices q) : hit1835 q → hit2057 q → hit2437 q → hit2474 q → False :=
  fun h1835 h2057 h2437 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2437 h2437))) (Strict.weak (up2474 h2474))) rfl

theorem ban1835_2057_2433 (_rows : Prices q) : hit1835 q → hit2057 q → hit2433 q → False :=
  fun h1835 h2057 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2433 h2433))) rfl

theorem ban1835_2057_2318 (_rows : Prices q) : hit1835 q → hit2057 q → hit2318 q → False :=
  fun h1835 h2057 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2057 h2057))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) rfl

theorem ban1835_2051_2600 (_rows : Prices q) : hit1835 q → hit2051 q → hit2600 q → False :=
  fun h1835 h2051 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2051 h2051))) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2051_2323 (_rows : Prices q) : hit1835 q → hit2051 q → hit2323 q → False :=
  fun h1835 h2051 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2051 h2051))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2051_2097_2158_2346 (_rows : Prices q) : hit1835 q → hit2051 q → hit2097 q → hit2158 q → hit2346 q → False :=
  fun h1835 h2051 h2097 h2158 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2051 h2051))) (Strict.weak (up2097 h2097))) (Strict.weak (up2158 h2158))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2049 (_rows : Prices q) : hit1835 q → hit2049 q → False :=
  fun h1835 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2049 h2049))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1835_2044_2618 (_rows : Prices q) : hit1835 q → hit2044 q → hit2618 q → False :=
  fun h1835 h2044 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2618 h2618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2036_2218 (_rows : Prices q) : hit1835 q → hit2036 q → hit2218 q → False :=
  fun h1835 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2029_2671 (_rows : Prices q) : hit1835 q → hit2029 q → hit2671 q → False :=
  fun h1835 h2029 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2029 h2029))) (Strict.weak (up2671 h2671))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1835_2029_2319 (_rows : Prices q) : hit1835 q → hit2029 q → hit2319 q → False :=
  fun h1835 h2029 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2029 h2029))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2029_2055 (_rows : Prices q) : hit1835 q → hit2029 q → hit2055 q → False :=
  fun h1835 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2029_2053 (_rows : Prices q) : hit1835 q → hit2029 q → hit2053 q → False :=
  fun h1835 h2029 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2029 h2029))) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2011_2433 (_rows : Prices q) : hit1835 q → hit2011 q → hit2433 q → False :=
  fun h1835 h2011 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2433 h2433))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2011_2318 (_rows : Prices q) : hit1835 q → hit2011 q → hit2318 q → False :=
  fun h1835 h2011 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2011_2316 (_rows : Prices q) : hit1835 q → hit2011 q → hit2316 q → False :=
  fun h1835 h2011 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2011_2308 (_rows : Prices q) : hit1835 q → hit2011 q → hit2308 q → False :=
  fun h1835 h2011 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2308 h2308))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2011_2178 (_rows : Prices q) : hit1835 q → hit2011 q → hit2178 q → False :=
  fun h1835 h2011 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2178 h2178))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2011_2117_2577 (_rows : Prices q) : hit1835 q → hit2011 q → hit2117 q → hit2577 q → False :=
  fun h1835 h2011 h2117 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2117 h2117))) (Strict.weak (up2577 h2577))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_2011_2112 (_rows : Prices q) : hit1835 q → hit2011 q → hit2112 q → False :=
  fun h1835 h2011 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2011 h2011))) (Strict.weak (up2112 h2112))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_2011_2051_2158_2346 (_rows : Prices q) : hit1835 q → hit2011 q → hit2051 q → hit2158 q → hit2346 q → False :=
  fun h1835 h2011 h2051 h2158 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2011 h2011))) (Strict.weak (up2051 h2051))) (Strict.weak (up2158 h2158))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1979 (_rows : Prices q) : hit1835 q → hit1979 q → False :=
  fun h1835 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1979 h1979))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1976 (_rows : Prices q) : hit1835 q → hit1976 q → False :=
  fun h1835 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1976 h1976))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1974 (_rows : Prices q) : hit1835 q → hit1974 q → False :=
  fun h1835 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1974 h1974))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1835_1973 (_rows : Prices q) : hit1835 q → hit1973 q → False :=
  fun h1835 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1969_2431 (_rows : Prices q) : hit1835 q → hit1969 q → hit2431 q → False :=
  fun h1835 h1969 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1969 h1969))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1953_2136 (_rows : Prices q) : hit1835 q → hit1953 q → hit2136 q → False :=
  fun h1835 h1953 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1953 h1953))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1835_1953_1959 (_rows : Prices q) : hit1835 q → hit1953 q → hit1959 q → False :=
  fun h1835 h1953 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1953 h1953))) (Strict.weak (up1959 h1959))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1949 (_rows : Prices q) : hit1835 q → hit1949 q → False :=
  fun h1835 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1949 h1949))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1948 (_rows : Prices q) : hit1835 q → hit1948 q → False :=
  fun h1835 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1948 h1948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1835_1945_2600_2615 (_rows : Prices q) : hit1835 q → hit1945 q → hit2600 q → hit2615 q → False :=
  fun h1835 h1945 h2600 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2600 h2600))) (Strict.weak (up2615 h2615))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1945_2262 (_rows : Prices q) : hit1835 q → hit1945 q → hit2262 q → False :=
  fun h1835 h1945 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1945 h1945))) (Strict.weak (up2262 h2262))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1941_2600 (_rows : Prices q) : hit1835 q → hit1941 q → hit2600 q → False :=
  fun h1835 h1941 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1941 h1941))) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1835_1941_2319 (_rows : Prices q) : hit1835 q → hit1941 q → hit2319 q → False :=
  fun h1835 h1941 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1941 h1941))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1835_1931_2148_2558 (_rows : Prices q) : hit1835 q → hit1931 q → hit2148 q → hit2558 q → False :=
  fun h1835 h1931 h2148 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1931 h1931))) (Strict.weak (up2148 h2148))) (Strict.weak (up2558 h2558))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1931_2092 (_rows : Prices q) : hit1835 q → hit1931 q → hit2092 q → False :=
  fun h1835 h1931 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1931 h1931))) (Strict.weak (up2092 h2092))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1835_1925_2541 (_rows : Prices q) : hit1835 q → hit1925 q → hit2541 q → False :=
  fun h1835 h1925 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1925 h1925))) (Strict.weak (up2541 h2541))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1835_1912_2148_2161 (_rows : Prices q) : hit1835 q → hit1912 q → hit2148 q → hit2161 q → False :=
  fun h1835 h1912 h2148 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2148 h2148))) (Strict.weak (up2161 h2161))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1912_2133_2214 (_rows : Prices q) : hit1835 q → hit1912 q → hit2133 q → hit2214 q → False :=
  fun h1835 h1912 h2133 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2133 h2133))) (Strict.weak (up2214 h2214))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1912_2051 (_rows : Prices q) : hit1835 q → hit1912 q → hit2051 q → False :=
  fun h1835 h1912 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2051 h2051))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1912_1945_2624 (_rows : Prices q) : hit1835 q → hit1912 q → hit1945 q → hit2624 q → False :=
  fun h1835 h1912 h1945 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2624 h2624))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1912_1945_2616 (_rows : Prices q) : hit1835 q → hit1912 q → hit1945 q → hit2616 q → False :=
  fun h1835 h1912 h1945 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2616 h2616))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1854_2029 (_rows : Prices q) : hit1835 q → hit1854 q → hit2029 q → False :=
  fun h1835 h1854 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1854 h1854))) (Strict.weak (up2029 h2029))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1854_1945 (_rows : Prices q) : hit1835 q → hit1854 q → hit1945 q → False :=
  fun h1835 h1854 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1854 h1854))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1852_1945 (_rows : Prices q) : hit1835 q → hit1852 q → hit1945 q → False :=
  fun h1835 h1852 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1852 h1852))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1835_1848_2053 (_rows : Prices q) : hit1835 q → hit1848 q → hit2053 q → False :=
  fun h1835 h1848 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1848 h1848))) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_2371 (_rows : Prices q) : hit1834 q → hit2371 q → False :=
  fun h1834 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2371 h2371))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1834_2227 (_rows : Prices q) : hit1834 q → hit2227 q → False :=
  fun h1834 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2227 h2227))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1834_1945_2313 (_rows : Prices q) : hit1834 q → hit1945 q → hit2313 q → False :=
  fun h1834 h1945 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1945 h1945))) (Strict.weak (up2313 h2313))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1834_1945_2246 (_rows : Prices q) : hit1834 q → hit1945 q → hit2246 q → False :=
  fun h1834 h1945 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1945 h1945))) (Strict.weak (up2246 h2246))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1834_1931_2628 (_rows : Prices q) : hit1834 q → hit1931 q → hit2628 q → False :=
  fun h1834 h1931 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1931 h1931))) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1834_1912_1945 (_rows : Prices q) : hit1834 q → hit1912 q → hit1945 q → False :=
  fun h1834 h1912 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1834_n1835 (_rows : Prices q) : hit1834 q → ¬ hit1835 q → False :=
  fun h1834 h1835 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1835 h1835)) (rowBound107 _rows)) rfl

theorem ban1834_n1836 (_rows : Prices q) : hit1834 q → ¬ hit1836 q → False :=
  fun h1834 h1836 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1836 h1836)) (rowBound108 _rows)) rfl

theorem ban1834_n2335 (_rows : Prices q) : hit1834 q → ¬ hit2335 q → False :=
  fun h1834 h2335 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down2335 h2335)) (rowBound78 _rows)) rfl

theorem ban1833_n2334 (_rows : Prices q) : hit1833 q → ¬ hit2334 q → False :=
  fun h1833 h2334 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down2334 h2334)) (rowBound78 _rows)) rfl

theorem ban1832_2029 (_rows : Prices q) : hit1832 q → hit2029 q → False :=
  fun h1832 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2029 h2029))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1832_n2332 (_rows : Prices q) : hit1832 q → ¬ hit2332 q → False :=
  fun h1832 h2332 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2332 h2332)) (rowBound78 _rows)) rfl

theorem ban1831_1945 (_rows : Prices q) : hit1831 q → hit1945 q → False :=
  fun h1831 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1831_n2331 (_rows : Prices q) : hit1831 q → ¬ hit2331 q → False :=
  fun h1831 h2331 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down2331 h2331)) (rowBound78 _rows)) rfl

theorem ban1830_1945 (_rows : Prices q) : hit1830 q → hit1945 q → False :=
  fun h1830 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1830_1941 (_rows : Prices q) : hit1830 q → hit1941 q → False :=
  fun h1830 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1941 h1941))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1827_n2301 (_rows : Prices q) : hit1827 q → ¬ hit2301 q → False :=
  fun h1827 h2301 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down2301 h2301)) (rowBound78 _rows)) rfl

theorem ban1826_2446 (_rows : Prices q) : hit1826 q → hit2446 q → False :=
  fun h1826 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2446 h2446))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1826_n2054 (_rows : Prices q) : hit1826 q → ¬ hit2054 q → False :=
  fun h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down2054 h2054)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1826_n2057 (_rows : Prices q) : hit1826 q → ¬ hit2057 q → False :=
  fun h1826 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2057 h2057)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1825_n2300 (_rows : Prices q) : hit1825 q → ¬ hit2300 q → False :=
  fun h1825 h2300 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down2300 h2300)) (rowBound78 _rows)) rfl

theorem ban1824_2417 (_rows : Prices q) : hit1824 q → hit2417 q → False :=
  fun h1824 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2417 h2417))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1824_1837 (_rows : Prices q) : hit1824 q → hit1837 q → False :=
  fun h1824 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1837 h1837))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1823_1839 (_rows : Prices q) : hit1823 q → hit1839 q → False :=
  fun h1823 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1839 h1839))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1822_n2299 (_rows : Prices q) : hit1822 q → ¬ hit2299 q → False :=
  fun h1822 h2299 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down2299 h2299)) (rowBound78 _rows)) rfl

theorem ban1821_n2591 (_rows : Prices q) : hit1821 q → ¬ hit2591 q → False :=
  fun h1821 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2591 h2591)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1821_n2628 (_rows : Prices q) : hit1821 q → ¬ hit2628 q → False :=
  fun h1821 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2628 h2628)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1820_2171 (_rows : Prices q) : hit1820 q → hit2171 q → False :=
  fun h1820 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_1945_2335 (_rows : Prices q) : hit1820 q → hit1945 q → hit2335 q → False :=
  fun h1820 h1945 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1945 h1945))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1820_1835_1945 (_rows : Prices q) : hit1820 q → hit1835 q → hit1945 q → False :=
  fun h1820 h1835 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1835 h1835))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1819_2214 (_rows : Prices q) : hit1819 q → hit2214 q → False :=
  fun h1819 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2214 h2214))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1819_2171 (_rows : Prices q) : hit1819 q → hit2171 q → False :=
  fun h1819 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1819_1836_1945 (_rows : Prices q) : hit1819 q → hit1836 q → hit1945 q → False :=
  fun h1819 h1836 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1836 h1836))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1818_1839_1945 (_rows : Prices q) : hit1818 q → hit1839 q → hit1945 q → False :=
  fun h1818 h1839 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1839 h1839))) (Strict.weak (up1945 h1945))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1816_n2296 (_rows : Prices q) : hit1816 q → ¬ hit2296 q → False :=
  fun h1816 h2296 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down2296 h2296)) (rowBound78 _rows)) rfl

theorem ban1815_n2295 (_rows : Prices q) : hit1815 q → ¬ hit2295 q → False :=
  fun h1815 h2295 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down2295 h2295)) (rowBound78 _rows)) rfl

theorem ban1814_n2294 (_rows : Prices q) : hit1814 q → ¬ hit2294 q → False :=
  fun h1814 h2294 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down2294 h2294)) (rowBound78 _rows)) rfl

theorem ban1811_2678 (_rows : Prices q) : hit1811 q → hit2678 q → False :=
  fun h1811 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2678 h2678))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1811_2628_2682 (_rows : Prices q) : hit1811 q → hit2628 q → hit2682 q → False :=
  fun h1811 h2628 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2628 h2628))) (Strict.weak (up2682 h2682))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1811_2600_2628 (_rows : Prices q) : hit1811 q → hit2600 q → hit2628 q → False :=
  fun h1811 h2600 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2600 h2600))) (Strict.weak (up2628 h2628))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2591_2600 (_rows : Prices q) : hit1811 q → hit2591 q → hit2600 q → False :=
  fun h1811 h2591 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2591 h2591))) (Strict.weak (up2600 h2600))) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2449_2671 (_rows : Prices q) : hit1811 q → hit2449 q → hit2671 q → False :=
  fun h1811 h2449 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2449 h2449))) (Strict.weak (up2671 h2671))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1811_2323_2347 (_rows : Prices q) : hit1811 q → hit2323 q → hit2347 q → False :=
  fun h1811 h2323 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2323 h2323))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1811_2323_2346 (_rows : Prices q) : hit1811 q → hit2323 q → hit2346 q → False :=
  fun h1811 h2323 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2323 h2323))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1811_2321_2610 (_rows : Prices q) : hit1811 q → hit2321 q → hit2610 q → False :=
  fun h1811 h2321 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2321 h2321))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2321_2350 (_rows : Prices q) : hit1811 q → hit2321 q → hit2350 q → False :=
  fun h1811 h2321 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2321 h2321))) (Strict.weak (up2350 h2350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1811_2320_2346 (_rows : Prices q) : hit1811 q → hit2320 q → hit2346 q → False :=
  fun h1811 h2320 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2320 h2320))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2318_2347 (_rows : Prices q) : hit1811 q → hit2318 q → hit2347 q → False :=
  fun h1811 h2318 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2318 h2318))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2317_2350 (_rows : Prices q) : hit1811 q → hit2317 q → hit2350 q → False :=
  fun h1811 h2317 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2317 h2317))) (Strict.weak (up2350 h2350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2314 (_rows : Prices q) : hit1811 q → hit2314 q → False :=
  fun h1811 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2314 h2314))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2313 (_rows : Prices q) : hit1811 q → hit2313 q → False :=
  fun h1811 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2313 h2313))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2173_2610 (_rows : Prices q) : hit1811 q → hit2173 q → hit2610 q → False :=
  fun h1811 h2173 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2173 h2173))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2150_2335 (_rows : Prices q) : hit1811 q → hit2150 q → hit2335 q → False :=
  fun h1811 h2150 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2150 h2150))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1811_2136_2307 (_rows : Prices q) : hit1811 q → hit2136 q → hit2307 q → False :=
  fun h1811 h2136 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2136 h2136))) (Strict.weak (up2307 h2307))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2135_2605 (_rows : Prices q) : hit1811 q → hit2135 q → hit2605 q → False :=
  fun h1811 h2135 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2135 h2135))) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2116_2319 (_rows : Prices q) : hit1811 q → hit2116 q → hit2319 q → False :=
  fun h1811 h2116 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2116 h2116))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1811_2112_2605 (_rows : Prices q) : hit1811 q → hit2112 q → hit2605 q → False :=
  fun h1811 h2112 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2112 h2112))) (Strict.weak (up2605 h2605))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2083_2327_2605 (_rows : Prices q) : hit1811 q → hit2083 q → hit2327 q → hit2605 q → False :=
  fun h1811 h2083 h2327 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2327 h2327))) (Strict.weak (up2605 h2605))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2083_2319_2605 (_rows : Prices q) : hit1811 q → hit2083 q → hit2319 q → hit2605 q → False :=
  fun h1811 h2083 h2319 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2319 h2319))) (Strict.weak (up2605 h2605))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2083_2317_2591_2605 (_rows : Prices q) : hit1811 q → hit2083 q → hit2317 q → hit2591 q → hit2605 q → False :=
  fun h1811 h2083 h2317 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2083 h2083))) (Strict.weak (up2317 h2317))) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1811_2083_2316_2605 (_rows : Prices q) : hit1811 q → hit2083 q → hit2316 q → hit2605 q → False :=
  fun h1811 h2083 h2316 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2083 h2083))) (Strict.weak (up2316 h2316))) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2083_2292_2605 (_rows : Prices q) : hit1811 q → hit2083 q → hit2292 q → hit2605 q → False :=
  fun h1811 h2083 h2292 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2292 h2292))) (Strict.weak (up2605 h2605))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2083_2233_2319 (_rows : Prices q) : hit1811 q → hit2083 q → hit2233 q → hit2319 q → False :=
  fun h1811 h2083 h2233 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2233 h2233))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2069_2317 (_rows : Prices q) : hit1811 q → hit2069 q → hit2317 q → False :=
  fun h1811 h2069 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2069 h2069))) (Strict.weak (up2317 h2317))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_2065_2335 (_rows : Prices q) : hit1811 q → hit2065 q → hit2335 q → False :=
  fun h1811 h2065 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2065 h2065))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1811_1975_2605 (_rows : Prices q) : hit1811 q → hit1975 q → hit2605 q → False :=
  fun h1811 h1975 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1975 h1975))) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_1975_2346 (_rows : Prices q) : hit1811 q → hit1975 q → hit2346 q → False :=
  fun h1811 h1975 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1975 h1975))) (Strict.weak (up2346 h2346))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1811_1975_2234 (_rows : Prices q) : hit1811 q → hit1975 q → hit2234 q → False :=
  fun h1811 h1975 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1975 h1975))) (Strict.weak (up2234 h2234))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1811_n1800 (_rows : Prices q) : hit1811 q → ¬ hit1800 q → False :=
  fun h1811 h1800 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1800 h1800)) (rowBound83 _rows)) rfl

theorem ban1808_2628 (_rows : Prices q) : hit1808 q → hit2628 q → False :=
  fun h1808 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1808_2600 (_rows : Prices q) : hit1808 q → hit2600 q → False :=
  fun h1808 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1808_2402_2591 (_rows : Prices q) : hit1808 q → hit2402 q → hit2591 q → False :=
  fun h1808 h2402 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2402 h2402))) (Strict.weak (up2591 h2591))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1808_2316 (_rows : Prices q) : hit1808 q → hit2316 q → False :=
  fun h1808 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2316 h2316))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_2628 (_rows : Prices q) : hit1806 q → hit2628 q → False :=
  fun h1806 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1806_2600_2666 (_rows : Prices q) : hit1806 q → hit2600 q → hit2666 q → False :=
  fun h1806 h2600 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2600 h2600))) (Strict.weak (up2666 h2666))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_2591 (_rows : Prices q) : hit1806 q → hit2591 q → False :=
  fun h1806 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2591 h2591))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1806_2566_2610 (_rows : Prices q) : hit1806 q → hit2566 q → hit2610 q → False :=
  fun h1806 h2566 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2566 h2566))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2565_2600 (_rows : Prices q) : hit1806 q → hit2565 q → hit2600 q → False :=
  fun h1806 h2565 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2565 h2565))) (Strict.weak (up2600 h2600))) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban1806_2563 (_rows : Prices q) : hit1806 q → hit2563 q → False :=
  fun h1806 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2563 h2563))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_2347 (_rows : Prices q) : hit1806 q → hit2347 q → False :=
  fun h1806 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2347 h2347))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1806_2346 (_rows : Prices q) : hit1806 q → hit2346 q → False :=
  fun h1806 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2346 h2346))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_2321 (_rows : Prices q) : hit1806 q → hit2321 q → False :=
  fun h1806 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2319 (_rows : Prices q) : hit1806 q → hit2319 q → False :=
  fun h1806 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1806_2318_2610 (_rows : Prices q) : hit1806 q → hit2318 q → hit2610 q → False :=
  fun h1806 h2318 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2318 h2318))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2316 (_rows : Prices q) : hit1806 q → hit2316 q → False :=
  fun h1806 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2316 h2316))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_2314 (_rows : Prices q) : hit1806 q → hit2314 q → False :=
  fun h1806 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2313 (_rows : Prices q) : hit1806 q → hit2313 q → False :=
  fun h1806 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2292 (_rows : Prices q) : hit1806 q → hit2292 q → False :=
  fun h1806 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2292 h2292))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2144 (_rows : Prices q) : hit1806 q → hit2144 q → False :=
  fun h1806 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2144 h2144))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1806_2116 (_rows : Prices q) : hit1806 q → hit2116 q → False :=
  fun h1806 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2116 h2116))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_2112 (_rows : Prices q) : hit1806 q → hit2112 q → False :=
  fun h1806 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1806_2083_2320_2605 (_rows : Prices q) : hit1806 q → hit2083 q → hit2320 q → hit2605 q → False :=
  fun h1806 h2083 h2320 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2320 h2320))) (Strict.weak (up2605 h2605))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_2065 (_rows : Prices q) : hit1806 q → hit2065 q → False :=
  fun h1806 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2065 h2065))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_1975 (_rows : Prices q) : hit1806 q → hit1975 q → False :=
  fun h1806 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1975 h1975))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1806_1974_2605 (_rows : Prices q) : hit1806 q → hit1974 q → hit2605 q → False :=
  fun h1806 h1974 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1974 h1974))) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_1916 (_rows : Prices q) : hit1806 q → hit1916 q → False :=
  fun h1806 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1916 h1916))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1806_n1793 (_rows : Prices q) : hit1806 q → ¬ hit1793 q → False :=
  fun h1806 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1793 h1793)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1803_2610 (_rows : Prices q) : hit1803 q → hit2610 q → False :=
  fun h1803 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_2600 (_rows : Prices q) : hit1803 q → hit2600 q → False :=
  fun h1803 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_2316 (_rows : Prices q) : hit1803 q → hit2316 q → False :=
  fun h1803 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2316 h2316))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1803_2083_2605 (_rows : Prices q) : hit1803 q → hit2083 q → hit2605 q → False :=
  fun h1803 h2083 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2083 h2083))) (Strict.weak (up2605 h2605))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1802_2600 (_rows : Prices q) : hit1802 q → hit2600 q → False :=
  fun h1802 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_2083_2605 (_rows : Prices q) : hit1802 q → hit2083 q → hit2605 q → False :=
  fun h1802 h2083 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2083 h2083))) (Strict.weak (up2605 h2605))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1800_2598 (_rows : Prices q) : hit1800 q → hit2598 q → False :=
  fun h1800 h2598 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2598 h2598))) (rowBound104 _rows)) rfl

theorem ban1800_2327_2628 (_rows : Prices q) : hit1800 q → hit2327 q → hit2628 q → False :=
  fun h1800 h2327 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2327 h2327))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1800_2325_2628 (_rows : Prices q) : hit1800 q → hit2325 q → hit2628 q → False :=
  fun h1800 h2325 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2325 h2325))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1800_2323_2628 (_rows : Prices q) : hit1800 q → hit2323 q → hit2628 q → False :=
  fun h1800 h2323 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2323 h2323))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1800_2144_2228 (_rows : Prices q) : hit1800 q → hit2144 q → hit2228 q → False :=
  fun h1800 h2144 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2228 h2228))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban1800_2136_2323 (_rows : Prices q) : hit1800 q → hit2136 q → hit2323 q → False :=
  fun h1800 h2136 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2136 h2136))) (Strict.weak (up2323 h2323))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1799_2638 (_rows : Prices q) : hit1799 q → hit2638 q → False :=
  fun h1799 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2638 h2638))) (rowBound78 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_2598 (_rows : Prices q) : hit1799 q → hit2598 q → False :=
  fun h1799 h2598 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2598 h2598))) (rowBound103 _rows)) rfl

theorem ban1799_2117_2648 (_rows : Prices q) : hit1799 q → hit2117 q → hit2648 q → False :=
  fun h1799 h2117 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2117 h2117))) (Strict.weak (up2648 h2648))) (rowBound101 _rows)) rfl

theorem ban1799_2117_2644 (_rows : Prices q) : hit1799 q → hit2117 q → hit2644 q → False :=
  fun h1799 h2117 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2117 h2117))) (Strict.weak (up2644 h2644))) (rowBound87 _rows)) rfl

theorem ban1795_n1799 (_rows : Prices q) : hit1795 q → ¬ hit1799 q → False :=
  fun h1795 h1799 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1799 h1799)) (rowBound108 _rows)) rfl

theorem ban1794_2598 (_rows : Prices q) : hit1794 q → hit2598 q → False :=
  fun h1794 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2598 h2598))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1794_2317 (_rows : Prices q) : hit1794 q → hit2317 q → False :=
  fun h1794 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1794_2291 (_rows : Prices q) : hit1794 q → hit2291 q → False :=
  fun h1794 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_2117_2384 (_rows : Prices q) : hit1794 q → hit2117 q → hit2384 q → False :=
  fun h1794 h2117 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2384 h2384))) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban1793_2575_2678 (_rows : Prices q) : hit1793 q → hit2575 q → hit2678 q → False :=
  fun h1793 h2575 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2575 h2575))) (Strict.weak (up2678 h2678))) (rowBound78 _rows)) rfl

theorem ban1793_2554 (_rows : Prices q) : hit1793 q → hit2554 q → False :=
  fun h1793 h2554 => Strict.close (Strict.combine (up1793 h1793) (Strict.weak (up2554 h2554))) rfl

theorem ban1793_2105_2125_2668 (_rows : Prices q) : hit1793 q → hit2105 q → hit2125 q → hit2668 q → False :=
  fun h1793 h2105 h2125 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2105 h2105))) (Strict.weak (up2125 h2125))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1788_n1785 (_rows : Prices q) : hit1788 q → ¬ hit1785 q → False :=
  fun h1788 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1785 h1785)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1788_n2117 (_rows : Prices q) : hit1788 q → ¬ hit2117 q → False :=
  fun h1788 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2117 h2117)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1788_n2124 (_rows : Prices q) : hit1788 q → ¬ hit2124 q → False :=
  fun h1788 h2124 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down2124 h2124)) (rowBound78 _rows)) rfl

theorem ban1786_2384 (_rows : Prices q) : hit1786 q → hit2384 q → False :=
  fun h1786 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2384 h2384))) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_n2118 (_rows : Prices q) : hit1786 q → ¬ hit2118 q → False :=
  fun h1786 h2118 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down2118 h2118)) (rowBound78 _rows)) rfl

theorem ban1785_2475 (_rows : Prices q) : hit1785 q → hit2475 q → False :=
  fun h1785 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2475 h2475))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2384 (_rows : Prices q) : hit1785 q → hit2384 q → False :=
  fun h1785 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2384 h2384))) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_2320 (_rows : Prices q) : hit1785 q → hit2320 q → False :=
  fun h1785 h2320 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) rfl

theorem ban1785_n2117 (_rows : Prices q) : hit1785 q → ¬ hit2117 q → False :=
  fun h1785 h2117 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down2117 h2117)) (rowBound78 _rows)) rfl

theorem ban1784_n1785 (_rows : Prices q) : hit1784 q → ¬ hit1785 q → False :=
  fun h1784 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1785 h1785)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1784_n1802 (_rows : Prices q) : hit1784 q → ¬ hit1802 q → False :=
  fun h1784 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1802 h1802)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1784_n2112 (_rows : Prices q) : hit1784 q → ¬ hit2112 q → False :=
  fun h1784 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2112 h2112)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1784_n2115 (_rows : Prices q) : hit1784 q → ¬ hit2115 q → False :=
  fun h1784 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2115 h2115)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1784_n2117 (_rows : Prices q) : hit1784 q → ¬ hit2117 q → False :=
  fun h1784 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2117 h2117)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1784_n2591 (_rows : Prices q) : hit1784 q → ¬ hit2591 q → False :=
  fun h1784 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2591 h2591)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1783_2676 (_rows : Prices q) : hit1783 q → hit2676 q → False :=
  fun h1783 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2676 h2676))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1783_2597_2628 (_rows : Prices q) : hit1783 q → hit2597 q → hit2628 q → False :=
  fun h1783 h2597 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2597 h2597))) (Strict.weak (up2628 h2628))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2596 (_rows : Prices q) : hit1783 q → hit2596 q → False :=
  fun h1783 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2596 h2596))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2591_2597 (_rows : Prices q) : hit1783 q → hit2591 q → hit2597 q → False :=
  fun h1783 h2591 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2591 h2591))) (Strict.weak (up2597 h2597))) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2532_2605 (_rows : Prices q) : hit1783 q → hit2532 q → hit2605 q → False :=
  fun h1783 h2532 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2532 h2532))) (Strict.weak (up2605 h2605))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2512_2600 (_rows : Prices q) : hit1783 q → hit2512 q → hit2600 q → False :=
  fun h1783 h2512 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2512 h2512))) (Strict.weak (up2600 h2600))) (rowBound104 _rows)) rfl

theorem ban1783_2477_2628 (_rows : Prices q) : hit1783 q → hit2477 q → hit2628 q → False :=
  fun h1783 h2477 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2477 h2477))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2451_2558 (_rows : Prices q) : hit1783 q → hit2451 q → hit2558 q → False :=
  fun h1783 h2451 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2451 h2451))) (Strict.weak (up2558 h2558))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2422_2628_2670 (_rows : Prices q) : hit1783 q → hit2422 q → hit2628 q → hit2670 q → False :=
  fun h1783 h2422 h2628 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2422 h2422))) (Strict.weak (up2628 h2628))) (Strict.weak (up2670 h2670))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1783_2342_2628 (_rows : Prices q) : hit1783 q → hit2342 q → hit2628 q → False :=
  fun h1783 h2342 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2342 h2342))) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2339_2638 (_rows : Prices q) : hit1783 q → hit2339 q → hit2638 q → False :=
  fun h1783 h2339 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2638 h2638))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2335_2377_2554 (_rows : Prices q) : hit1783 q → hit2335 q → hit2377 q → hit2554 q → False :=
  fun h1783 h2335 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2323_2671 (_rows : Prices q) : hit1783 q → hit2323 q → hit2671 q → False :=
  fun h1783 h2323 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2323 h2323))) (Strict.weak (up2671 h2671))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1783_2321_2335 (_rows : Prices q) : hit1783 q → hit2321 q → hit2335 q → False :=
  fun h1783 h2321 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2321 h2321))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2319_2342 (_rows : Prices q) : hit1783 q → hit2319 q → hit2342 q → False :=
  fun h1783 h2319 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2319 h2319))) (Strict.weak (up2342 h2342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2319_2335 (_rows : Prices q) : hit1783 q → hit2319 q → hit2335 q → False :=
  fun h1783 h2319 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2319 h2319))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2317_2523 (_rows : Prices q) : hit1783 q → hit2317 q → hit2523 q → False :=
  fun h1783 h2317 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2317 h2317))) (Strict.weak (up2523 h2523))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2317_2333 (_rows : Prices q) : hit1783 q → hit2317 q → hit2333 q → False :=
  fun h1783 h2317 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2317 h2317))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2316_2336 (_rows : Prices q) : hit1783 q → hit2316 q → hit2336 q → False :=
  fun h1783 h2316 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2316 h2316))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2311 (_rows : Prices q) : hit1783 q → hit2311 q → False :=
  fun h1783 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2311 h2311))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2310_2656 (_rows : Prices q) : hit1783 q → hit2310 q → hit2656 q → False :=
  fun h1783 h2310 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2310 h2310))) (Strict.weak (up2656 h2656))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2310_2628 (_rows : Prices q) : hit1783 q → hit2310 q → hit2628 q → False :=
  fun h1783 h2310 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2310 h2310))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2309 (_rows : Prices q) : hit1783 q → hit2309 q → False :=
  fun h1783 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2309 h2309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2308_2628 (_rows : Prices q) : hit1783 q → hit2308 q → hit2628 q → False :=
  fun h1783 h2308 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2308 h2308))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2308_2336 (_rows : Prices q) : hit1783 q → hit2308 q → hit2336 q → False :=
  fun h1783 h2308 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2308 h2308))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2307_2624 (_rows : Prices q) : hit1783 q → hit2307 q → hit2624 q → False :=
  fun h1783 h2307 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2307 h2307))) (Strict.weak (up2624 h2624))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2307_2524 (_rows : Prices q) : hit1783 q → hit2307 q → hit2524 q → False :=
  fun h1783 h2307 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2307 h2307))) (Strict.weak (up2524 h2524))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2306 (_rows : Prices q) : hit1783 q → hit2306 q → False :=
  fun h1783 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2306 h2306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2305 (_rows : Prices q) : hit1783 q → hit2305 q → False :=
  fun h1783 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2305 h2305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2304 (_rows : Prices q) : hit1783 q → hit2304 q → False :=
  fun h1783 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2292_2456_2671 (_rows : Prices q) : hit1783 q → hit2292 q → hit2456 q → hit2671 q → False :=
  fun h1783 h2292 h2456 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2292 h2292))) (Strict.weak (up2456 h2456))) (Strict.weak (up2671 h2671))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1783_2255_2635 (_rows : Prices q) : hit1783 q → hit2255 q → hit2635 q → False :=
  fun h1783 h2255 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2255 h2255))) (Strict.weak (up2635 h2635))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2239_2628 (_rows : Prices q) : hit1783 q → hit2239 q → hit2628 q → False :=
  fun h1783 h2239 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2239 h2239))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2235_2635 (_rows : Prices q) : hit1783 q → hit2235 q → hit2635 q → False :=
  fun h1783 h2235 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2235 h2235))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2233_2635 (_rows : Prices q) : hit1783 q → hit2233 q → hit2635 q → False :=
  fun h1783 h2233 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2233 h2233))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2228_2628 (_rows : Prices q) : hit1783 q → hit2228 q → hit2628 q → False :=
  fun h1783 h2228 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2228 h2228))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2227_2662 (_rows : Prices q) : hit1783 q → hit2227 q → hit2662 q → False :=
  fun h1783 h2227 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2227 h2227))) (Strict.weak (up2662 h2662))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2225_2628 (_rows : Prices q) : hit1783 q → hit2225 q → hit2628 q → False :=
  fun h1783 h2225 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2225 h2225))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2224_2628 (_rows : Prices q) : hit1783 q → hit2224 q → hit2628 q → False :=
  fun h1783 h2224 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2224 h2224))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2223_2628 (_rows : Prices q) : hit1783 q → hit2223 q → hit2628 q → False :=
  fun h1783 h2223 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2223 h2223))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2188_2327 (_rows : Prices q) : hit1783 q → hit2188 q → hit2327 q → False :=
  fun h1783 h2188 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2188 h2188))) (Strict.weak (up2327 h2327))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2186_2319 (_rows : Prices q) : hit1783 q → hit2186 q → hit2319 q → False :=
  fun h1783 h2186 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2186 h2186))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2185_2350 (_rows : Prices q) : hit1783 q → hit2185 q → hit2350 q → False :=
  fun h1783 h2185 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2185 h2185))) (Strict.weak (up2350 h2350))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2184_2227_2346 (_rows : Prices q) : hit1783 q → hit2184 q → hit2227 q → hit2346 q → False :=
  fun h1783 h2184 h2227 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2184 h2184))) (Strict.weak (up2227 h2227))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2178_2336 (_rows : Prices q) : hit1783 q → hit2178 q → hit2336 q → False :=
  fun h1783 h2178 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2178 h2178))) (Strict.weak (up2336 h2336))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2173_2347 (_rows : Prices q) : hit1783 q → hit2173 q → hit2347 q → False :=
  fun h1783 h2173 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2173 h2173))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2173_2346 (_rows : Prices q) : hit1783 q → hit2173 q → hit2346 q → False :=
  fun h1783 h2173 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2173 h2173))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2172_2671 (_rows : Prices q) : hit1783 q → hit2172 q → hit2671 q → False :=
  fun h1783 h2172 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2172 h2172))) (Strict.weak (up2671 h2671))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2172_2313 (_rows : Prices q) : hit1783 q → hit2172 q → hit2313 q → False :=
  fun h1783 h2172 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2172 h2172))) (Strict.weak (up2313 h2313))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2171_2670 (_rows : Prices q) : hit1783 q → hit2171 q → hit2670 q → False :=
  fun h1783 h2171 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2171 h2171))) (Strict.weak (up2670 h2670))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2171_2610 (_rows : Prices q) : hit1783 q → hit2171 q → hit2610 q → False :=
  fun h1783 h2171 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2171 h2171))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2171_2487 (_rows : Prices q) : hit1783 q → hit2171 q → hit2487 q → False :=
  fun h1783 h2171 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2171 h2171))) (Strict.weak (up2487 h2487))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2171_2347 (_rows : Prices q) : hit1783 q → hit2171 q → hit2347 q → False :=
  fun h1783 h2171 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2171 h2171))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2171_2235_2628 (_rows : Prices q) : hit1783 q → hit2171 q → hit2235 q → hit2628 q → False :=
  fun h1783 h2171 h2235 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2171 h2171))) (Strict.weak (up2235 h2235))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2151_2308 (_rows : Prices q) : hit1783 q → hit2151 q → hit2308 q → False :=
  fun h1783 h2151 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2151 h2151))) (Strict.weak (up2308 h2308))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2144_2682 (_rows : Prices q) : hit1783 q → hit2144 q → hit2682 q → False :=
  fun h1783 h2144 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2144 h2144))) (Strict.weak (up2682 h2682))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban1783_2136_2307 (_rows : Prices q) : hit1783 q → hit2136 q → hit2307 q → False :=
  fun h1783 h2136 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2136 h2136))) (Strict.weak (up2307 h2307))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2112_2336 (_rows : Prices q) : hit1783 q → hit2112 q → hit2336 q → False :=
  fun h1783 h2112 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2112 h2112))) (Strict.weak (up2336 h2336))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_2098_2523 (_rows : Prices q) : hit1783 q → hit2098 q → hit2523 q → False :=
  fun h1783 h2098 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2098 h2098))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2092_2188 (_rows : Prices q) : hit1783 q → hit2092 q → hit2188 q → False :=
  fun h1783 h2092 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2092 h2092))) (Strict.weak (up2188 h2188))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2071_2475 (_rows : Prices q) : hit1783 q → hit2071 q → hit2475 q → False :=
  fun h1783 h2071 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2071 h2071))) (Strict.weak (up2475 h2475))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2071_2474 (_rows : Prices q) : hit1783 q → hit2071 q → hit2474 q → False :=
  fun h1783 h2071 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2071 h2071))) (Strict.weak (up2474 h2474))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2069_2171 (_rows : Prices q) : hit1783 q → hit2069 q → hit2171 q → False :=
  fun h1783 h2069 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2069 h2069))) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_2065_2187 (_rows : Prices q) : hit1783 q → hit2065 q → hit2187 q → False :=
  fun h1783 h2065 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2065 h2065))) (Strict.weak (up2187 h2187))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_1979_2628 (_rows : Prices q) : hit1783 q → hit1979 q → hit2628 q → False :=
  fun h1783 h1979 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1979 h1979))) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1975_2335 (_rows : Prices q) : hit1783 q → hit1975 q → hit2335 q → False :=
  fun h1783 h1975 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1975 h1975))) (Strict.weak (up2335 h2335))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_1910_2098_2171 (_rows : Prices q) : hit1783 q → hit1910 q → hit2098 q → hit2171 q → False :=
  fun h1783 h1910 h2098 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2098 h2098))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_1910_2071_2172 (_rows : Prices q) : hit1783 q → hit1910 q → hit2071 q → hit2172 q → False :=
  fun h1783 h1910 h2071 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2071 h2071))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_1842_2628 (_rows : Prices q) : hit1783 q → hit1842 q → hit2628 q → False :=
  fun h1783 h1842 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1842 h1842))) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1838_2316 (_rows : Prices q) : hit1783 q → hit1838 q → hit2316 q → False :=
  fun h1783 h1838 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1838 h1838))) (Strict.weak (up2316 h2316))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1838_2118 (_rows : Prices q) : hit1783 q → hit1838 q → hit2118 q → False :=
  fun h1783 h1838 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2118 h2118))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1836_2118_2321 (_rows : Prices q) : hit1783 q → hit1836 q → hit2118 q → hit2321 q → False :=
  fun h1783 h1836 h2118 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2118 h2118))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1783_1836_2098 (_rows : Prices q) : hit1783 q → hit1836 q → hit2098 q → False :=
  fun h1783 h1836 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1835_2071 (_rows : Prices q) : hit1783 q → hit1835 q → hit2071 q → False :=
  fun h1783 h1835 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_1786_2475 (_rows : Prices q) : hit1783 q → hit1786 q → hit2475 q → False :=
  fun h1783 h1786 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1786 h1786))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1783_n1760 (_rows : Prices q) : hit1783 q → ¬ hit1760 q → False :=
  fun h1783 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1760 h1760)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1783_n1800 (_rows : Prices q) : hit1783 q → ¬ hit1800 q → False :=
  fun h1783 h1800 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1800 h1800)) (rowBound79 _rows)) rfl

theorem ban1783_n1932 (_rows : Prices q) : hit1783 q → ¬ hit1932 q → False :=
  fun h1783 h1932 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1932 h1932)) (rowBound78 _rows)) rfl

theorem ban1779_2660 (_rows : Prices q) : hit1779 q → hit2660 q → False :=
  fun h1779 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2660 h2660))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_2635 (_rows : Prices q) : hit1779 q → hit2635 q → False :=
  fun h1779 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2632_2674 (_rows : Prices q) : hit1779 q → hit2632 q → hit2674 q → False :=
  fun h1779 h2632 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2632 h2632))) (Strict.weak (up2674 h2674))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem ban1779_2628 (_rows : Prices q) : hit1779 q → hit2628 q → False :=
  fun h1779 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban1779_2614 (_rows : Prices q) : hit1779 q → hit2614 q → False :=
  fun h1779 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2614 h2614))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1779_2591 (_rows : Prices q) : hit1779 q → hit2591 q → False :=
  fun h1779 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2591 h2591))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban1779_2577 (_rows : Prices q) : hit1779 q → hit2577 q → False :=
  fun h1779 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2577 h2577))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2553 (_rows : Prices q) : hit1779 q → hit2553 q → False :=
  fun h1779 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2553 h2553))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2551 (_rows : Prices q) : hit1779 q → hit2551 q → False :=
  fun h1779 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2551 h2551))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_2538 (_rows : Prices q) : hit1779 q → hit2538 q → False :=
  fun h1779 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2538 h2538))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1779_2512 (_rows : Prices q) : hit1779 q → hit2512 q → False :=
  fun h1779 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2512 h2512))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1779_2477 (_rows : Prices q) : hit1779 q → hit2477 q → False :=
  fun h1779 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2477 h2477))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_2475 (_rows : Prices q) : hit1779 q → hit2475 q → False :=
  fun h1779 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2475 h2475))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_2474 (_rows : Prices q) : hit1779 q → hit2474 q → False :=
  fun h1779 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2474 h2474))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_2327 (_rows : Prices q) : hit1779 q → hit2327 q → False :=
  fun h1779 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2327 h2327))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2323 (_rows : Prices q) : hit1779 q → hit2323 q → False :=
  fun h1779 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2323 h2323))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_2321 (_rows : Prices q) : hit1779 q → hit2321 q → False :=
  fun h1779 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2321 h2321))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2319 (_rows : Prices q) : hit1779 q → hit2319 q → False :=
  fun h1779 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_2316 (_rows : Prices q) : hit1779 q → hit2316 q → False :=
  fun h1779 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2316 h2316))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_2309 (_rows : Prices q) : hit1779 q → hit2309 q → False :=
  fun h1779 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2308 (_rows : Prices q) : hit1779 q → hit2308 q → False :=
  fun h1779 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2308 h2308))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2305 (_rows : Prices q) : hit1779 q → hit2305 q → False :=
  fun h1779 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2304 (_rows : Prices q) : hit1779 q → hit2304 q → False :=
  fun h1779 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2291 (_rows : Prices q) : hit1779 q → hit2291 q → False :=
  fun h1779 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2291 h2291))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_2176 (_rows : Prices q) : hit1779 q → hit2176 q → False :=
  fun h1779 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2176 h2176))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2174 (_rows : Prices q) : hit1779 q → hit2174 q → False :=
  fun h1779 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2174 h2174))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_2173 (_rows : Prices q) : hit1779 q → hit2173 q → False :=
  fun h1779 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_2172 (_rows : Prices q) : hit1779 q → hit2172 q → False :=
  fun h1779 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2172 h2172))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_2171 (_rows : Prices q) : hit1779 q → hit2171 q → False :=
  fun h1779 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_2112 (_rows : Prices q) : hit1779 q → hit2112 q → False :=
  fun h1779 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_2065 (_rows : Prices q) : hit1779 q → hit2065 q → False :=
  fun h1779 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2065 h2065))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_1974_2565 (_rows : Prices q) : hit1779 q → hit1974 q → hit2565 q → False :=
  fun h1779 h1974 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2565 h2565))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_1920_2677 (_rows : Prices q) : hit1779 q → hit1920 q → hit2677 q → False :=
  fun h1779 h1920 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1920 h1920))) (Strict.weak (up2677 h2677))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_1839 (_rows : Prices q) : hit1779 q → hit1839 q → False :=
  fun h1779 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1839 h1839))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_1838_2317 (_rows : Prices q) : hit1779 q → hit1838 q → hit2317 q → False :=
  fun h1779 h1838 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1838 h1838))) (Strict.weak (up2317 h2317))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_1835_2624 (_rows : Prices q) : hit1779 q → hit1835 q → hit2624 q → False :=
  fun h1779 h1835 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1835 h1835))) (Strict.weak (up2624 h2624))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1779_1835_2524 (_rows : Prices q) : hit1779 q → hit1835 q → hit2524 q → False :=
  fun h1779 h1835 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1835 h1835))) (Strict.weak (up2524 h2524))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1779_1835_2324 (_rows : Prices q) : hit1779 q → hit1835 q → hit2324 q → False :=
  fun h1779 h1835 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1835 h1835))) (Strict.weak (up2324 h2324))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_1835_2320 (_rows : Prices q) : hit1779 q → hit1835 q → hit2320 q → False :=
  fun h1779 h1835 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1835 h1835))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_1835_2071 (_rows : Prices q) : hit1779 q → hit1835 q → hit2071 q → False :=
  fun h1779 h1835 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1779_1835_2047 (_rows : Prices q) : hit1779 q → hit1835 q → hit2047 q → False :=
  fun h1779 h1835 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2047 h2047))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_n1756 (_rows : Prices q) : hit1779 q → ¬ hit1756 q → False :=
  fun h1779 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1756 h1756)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1779_n1793 (_rows : Prices q) : hit1779 q → ¬ hit1793 q → False :=
  fun h1779 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1793 h1793)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1779_n1799 (_rows : Prices q) : hit1779 q → ¬ hit1799 q → False :=
  fun h1779 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1799 h1799)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_n1925 (_rows : Prices q) : hit1779 q → ¬ hit1925 q → False :=
  fun h1779 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1925 h1925)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1779_n1931 (_rows : Prices q) : hit1779 q → ¬ hit1931 q → False :=
  fun h1779 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1931 h1931)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_n2057 (_rows : Prices q) : hit1779 q → ¬ hit2057 q → False :=
  fun h1779 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2057 h2057)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1775_2678 (_rows : Prices q) : hit1775 q → hit2678 q → False :=
  fun h1775 h2678 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) rfl

theorem ban1775_2670 (_rows : Prices q) : hit1775 q → hit2670 q → False :=
  fun h1775 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1775_2591 (_rows : Prices q) : hit1775 q → hit2591 q → False :=
  fun h1775 h2591 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2591 h2591))) (rowBound104 _rows)) rfl

theorem ban1773_2591 (_rows : Prices q) : hit1773 q → hit2591 q → False :=
  fun h1773 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1771_2628 (_rows : Prices q) : hit1771 q → hit2628 q → False :=
  fun h1771 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2628 h2628))) (rowBound77 _rows)) (rowBound107 _rows)) rfl

theorem ban1771_2591 (_rows : Prices q) : hit1771 q → hit2591 q → False :=
  fun h1771 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban1771_2548 (_rows : Prices q) : hit1771 q → hit2548 q → False :=
  fun h1771 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2548 h2548))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1771_2295 (_rows : Prices q) : hit1771 q → hit2295 q → False :=
  fun h1771 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1770_2591 (_rows : Prices q) : hit1770 q → hit2591 q → False :=
  fun h1770 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1770_2141_2678 (_rows : Prices q) : hit1770 q → hit2141 q → hit2678 q → False :=
  fun h1770 h2141 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2141 h2141))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1768_2628 (_rows : Prices q) : hit1768 q → hit2628 q → False :=
  fun h1768 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2628 h2628))) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban1768_2591 (_rows : Prices q) : hit1768 q → hit2591 q → False :=
  fun h1768 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1768_2548 (_rows : Prices q) : hit1768 q → hit2548 q → False :=
  fun h1768 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2548 h2548))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban1768_2295 (_rows : Prices q) : hit1768 q → hit2295 q → False :=
  fun h1768 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1766_2632_2670 (_rows : Prices q) : hit1766 q → hit2632 q → hit2670 q → False :=
  fun h1766 h2632 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2632 h2632))) (Strict.weak (up2670 h2670))) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban1766_2591 (_rows : Prices q) : hit1766 q → hit2591 q → False :=
  fun h1766 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2591 h2591))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban1766_2148_2548_2678 (_rows : Prices q) : hit1766 q → hit2148 q → hit2548 q → hit2678 q → False :=
  fun h1766 h2148 h2548 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2548 h2548))) (Strict.weak (up2678 h2678))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1765_2591 (_rows : Prices q) : hit1765 q → hit2591 q → False :=
  fun h1765 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2591 h2591))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F324111
