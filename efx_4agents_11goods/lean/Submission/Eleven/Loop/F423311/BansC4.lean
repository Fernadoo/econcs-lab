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

theorem ban2033_n2073 (_rows : Prices q) : hit2033 q → ¬ hit2073 q → False :=
  fun h2033 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2073 h2073)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_n2122 (_rows : Prices q) : hit2033 q → ¬ hit2122 q → False :=
  fun h2033 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2122 h2122)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2033_n2338 (_rows : Prices q) : hit2033 q → ¬ hit2338 q → False :=
  fun h2033 h2338 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2338 h2338)) (rowBound87 _rows)) rfl

theorem ban2033_n2494 (_rows : Prices q) : hit2033 q → ¬ hit2494 q → False :=
  fun h2033 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2494 h2494)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2561_2622 (_rows : Prices q) : hit2031 q → hit2561 q → hit2622 q → False :=
  fun h2031 h2561 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2031_2561_2614 (_rows : Prices q) : hit2031 q → hit2561 q → hit2614 q → False :=
  fun h2031 h2561 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2561 h2561))) (Strict.weak (up2614 h2614))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2551 (_rows : Prices q) : hit2031 q → hit2551 q → False :=
  fun h2031 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2551 h2551))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2548 (_rows : Prices q) : hit2031 q → hit2548 q → False :=
  fun h2031 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2548 h2548))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2542 (_rows : Prices q) : hit2031 q → hit2542 q → False :=
  fun h2031 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2542 h2542))) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2420_2607 (_rows : Prices q) : hit2031 q → hit2420 q → hit2607 q → False :=
  fun h2031 h2420 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2420 h2420))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2420_2467 (_rows : Prices q) : hit2031 q → hit2420 q → hit2467 q → False :=
  fun h2031 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2031_2409 (_rows : Prices q) : hit2031 q → hit2409 q → False :=
  fun h2031 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2407 (_rows : Prices q) : hit2031 q → hit2407 q → False :=
  fun h2031 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2407 h2407))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2406_2437 (_rows : Prices q) : hit2031 q → hit2406 q → hit2437 q → False :=
  fun h2031 h2406 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2406 h2406))) (Strict.weak (up2437 h2437))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2271_2589 (_rows : Prices q) : hit2031 q → hit2271 q → hit2589 q → False :=
  fun h2031 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2031_2258 (_rows : Prices q) : hit2031 q → hit2258 q → False :=
  fun h2031 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2031_2256_2437 (_rows : Prices q) : hit2031 q → hit2256 q → hit2437 q → False :=
  fun h2031 h2256 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2256 h2256))) (Strict.weak (up2437 h2437))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2031_2255 (_rows : Prices q) : hit2031 q → hit2255 q → False :=
  fun h2031 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2255 h2255))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2031_2180 (_rows : Prices q) : hit2031 q → hit2180 q → False :=
  fun h2031 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2180 h2180))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2154 (_rows : Prices q) : hit2031 q → hit2154 q → False :=
  fun h2031 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2154 h2154))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2031_2132_2420_2473 (_rows : Prices q) : hit2031 q → hit2132 q → hit2420 q → hit2473 q → False :=
  fun h2031 h2132 h2420 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2132 h2132))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2131_2413 (_rows : Prices q) : hit2031 q → hit2131 q → hit2413 q → False :=
  fun h2031 h2131 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2131 h2131))) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_2108 (_rows : Prices q) : hit2031 q → hit2108 q → False :=
  fun h2031 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2108 h2108))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2031_2046 (_rows : Prices q) : hit2031 q → hit2046 q → False :=
  fun h2031 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2046 h2046))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_n1980 (_rows : Prices q) : hit2031 q → ¬ hit1980 q → False :=
  fun h2031 h1980 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down1980 h1980)) (rowBound114 _rows)) rfl

theorem ban2031_n2066 (_rows : Prices q) : hit2031 q → ¬ hit2066 q → False :=
  fun h2031 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_n2067 (_rows : Prices q) : hit2031 q → ¬ hit2067 q → False :=
  fun h2031 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2067 h2067)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2031_n2336 (_rows : Prices q) : hit2031 q → ¬ hit2336 q → False :=
  fun h2031 h2336 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2336 h2336)) (rowBound87 _rows)) rfl

theorem ban2028_2409 (_rows : Prices q) : hit2028 q → hit2409 q → False :=
  fun h2028 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2409 h2409))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2135_2258 (_rows : Prices q) : hit2028 q → hit2135 q → hit2258 q → False :=
  fun h2028 h2135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2135 h2135))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban2028_n1975 (_rows : Prices q) : hit2028 q → ¬ hit1975 q → False :=
  fun h2028 h1975 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down1975 h1975)) (rowBound114 _rows)) rfl

theorem ban2028_n1980 (_rows : Prices q) : hit2028 q → ¬ hit1980 q → False :=
  fun h2028 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down1980 h1980)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2028_n2065 (_rows : Prices q) : hit2028 q → ¬ hit2065 q → False :=
  fun h2028 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2065 h2065)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_n2067 (_rows : Prices q) : hit2028 q → ¬ hit2067 q → False :=
  fun h2028 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2067 h2067)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_n2216 (_rows : Prices q) : hit2028 q → ¬ hit2216 q → False :=
  fun h2028 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2216 h2216)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2028_n2332 (_rows : Prices q) : hit2028 q → ¬ hit2332 q → False :=
  fun h2028 h2332 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2332 h2332)) (rowBound87 _rows)) rfl

theorem ban2027_2467 (_rows : Prices q) : hit2027 q → hit2467 q → False :=
  fun h2027 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2467 h2467))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2027_2258 (_rows : Prices q) : hit2027 q → hit2258 q → False :=
  fun h2027 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2258 h2258))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2027_2135_2409 (_rows : Prices q) : hit2027 q → hit2135 q → hit2409 q → False :=
  fun h2027 h2135 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2135 h2135))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2046_2137 (_rows : Prices q) : hit2027 q → hit2046 q → hit2137 q → False :=
  fun h2027 h2046 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2046 h2046))) (Strict.weak (up2137 h2137))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_n1973 (_rows : Prices q) : hit2027 q → ¬ hit1973 q → False :=
  fun h2027 h1973 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down1973 h1973)) (rowBound114 _rows)) rfl

theorem ban2027_n1978 (_rows : Prices q) : hit2027 q → ¬ hit1978 q → False :=
  fun h2027 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1978 h1978)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_n1980 (_rows : Prices q) : hit2027 q → ¬ hit1980 q → False :=
  fun h2027 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1980 h1980)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_n2065 (_rows : Prices q) : hit2027 q → ¬ hit2065 q → False :=
  fun h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2065 h2065)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_n2216 (_rows : Prices q) : hit2027 q → ¬ hit2216 q → False :=
  fun h2027 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2216 h2216)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_n2331 (_rows : Prices q) : hit2027 q → ¬ hit2331 q → False :=
  fun h2027 h2331 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2331 h2331)) (rowBound87 _rows)) rfl

theorem ban2027_n2335 (_rows : Prices q) : hit2027 q → ¬ hit2335 q → False :=
  fun h2027 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2335 h2335)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2024_2258_2594 (_rows : Prices q) : hit2024 q → hit2258 q → hit2594 q → False :=
  fun h2024 h2258 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2024_2211 (_rows : Prices q) : hit2024 q → hit2211 q → False :=
  fun h2024 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2024_2209_2420_2467 (_rows : Prices q) : hit2024 q → hit2209 q → hit2420 q → hit2467 q → False :=
  fun h2024 h2209 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2209 h2209))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2024_n1717 (_rows : Prices q) : hit2024 q → ¬ hit1717 q → False :=
  fun h2024 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1717 h1717)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2024_n1961 (_rows : Prices q) : hit2024 q → ¬ hit1961 q → False :=
  fun h2024 h1961 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down1961 h1961)) (rowBound114 _rows)) rfl

theorem ban2024_n1963 (_rows : Prices q) : hit2024 q → ¬ hit1963 q → False :=
  fun h2024 h1963 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down1963 h1963)) (rowBound108 _rows)) rfl

theorem ban2024_n1980 (_rows : Prices q) : hit2024 q → ¬ hit1980 q → False :=
  fun h2024 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1980 h1980)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2024_n2059 (_rows : Prices q) : hit2024 q → ¬ hit2059 q → False :=
  fun h2024 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2059 h2059)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2024_n2066 (_rows : Prices q) : hit2024 q → ¬ hit2066 q → False :=
  fun h2024 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2066 h2066)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2024_n2297 (_rows : Prices q) : hit2024 q → ¬ hit2297 q → False :=
  fun h2024 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2297 h2297)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2024_n2313 (_rows : Prices q) : hit2024 q → ¬ hit2313 q → False :=
  fun h2024 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2313 h2313)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2024_n2315 (_rows : Prices q) : hit2024 q → ¬ hit2315 q → False :=
  fun h2024 h2315 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2315 h2315)) (rowBound87 _rows)) rfl

theorem ban2022_n1833 (_rows : Prices q) : hit2022 q → ¬ hit1833 q → False :=
  fun h2022 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1833 h1833)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2022_n1952 (_rows : Prices q) : hit2022 q → ¬ hit1952 q → False :=
  fun h2022 h1952 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1952 h1952)) (rowBound114 _rows)) rfl

theorem ban2022_n1954 (_rows : Prices q) : hit2022 q → ¬ hit1954 q → False :=
  fun h2022 h1954 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1954 h1954)) (rowBound108 _rows)) rfl

theorem ban2022_n1980 (_rows : Prices q) : hit2022 q → ¬ hit1980 q → False :=
  fun h2022 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1980 h1980)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2022_n2054 (_rows : Prices q) : hit2022 q → ¬ hit2054 q → False :=
  fun h2022 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2054 h2054)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2022_n2297 (_rows : Prices q) : hit2022 q → ¬ hit2297 q → False :=
  fun h2022 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2297 h2297)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2022_n2305 (_rows : Prices q) : hit2022 q → ¬ hit2305 q → False :=
  fun h2022 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2305 h2305)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2022_n2307 (_rows : Prices q) : hit2022 q → ¬ hit2307 q → False :=
  fun h2022 h2307 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2307 h2307)) (rowBound87 _rows)) rfl

theorem ban2021_n1914 (_rows : Prices q) : hit2021 q → ¬ hit1914 q → False :=
  fun h2021 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1914 h1914)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2021_n1947 (_rows : Prices q) : hit2021 q → ¬ hit1947 q → False :=
  fun h2021 h1947 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1947 h1947)) (rowBound114 _rows)) rfl

theorem ban2021_n1949 (_rows : Prices q) : hit2021 q → ¬ hit1949 q → False :=
  fun h2021 h1949 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1949 h1949)) (rowBound108 _rows)) rfl

theorem ban2021_n1980 (_rows : Prices q) : hit2021 q → ¬ hit1980 q → False :=
  fun h2021 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1980 h1980)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2021_n2051 (_rows : Prices q) : hit2021 q → ¬ hit2051 q → False :=
  fun h2021 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2051 h2051)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_n2066 (_rows : Prices q) : hit2021 q → ¬ hit2066 q → False :=
  fun h2021 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_n2297 (_rows : Prices q) : hit2021 q → ¬ hit2297 q → False :=
  fun h2021 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2297 h2297)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2021_n2299 (_rows : Prices q) : hit2021 q → ¬ hit2299 q → False :=
  fun h2021 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2299 h2299)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2021_n2301 (_rows : Prices q) : hit2021 q → ¬ hit2301 q → False :=
  fun h2021 h2301 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2301 h2301)) (rowBound87 _rows)) rfl

theorem ban2018_2418 (_rows : Prices q) : hit2018 q → hit2418 q → False :=
  fun h2018 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2018_2406 (_rows : Prices q) : hit2018 q → hit2406 q → False :=
  fun h2018 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2406 h2406))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2018_2331 (_rows : Prices q) : hit2018 q → hit2331 q → False :=
  fun h2018 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2331 h2331))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_n1982 (_rows : Prices q) : hit2018 q → ¬ hit1982 q → False :=
  fun h2018 h1982 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down1982 h1982)) (rowBound93 _rows)) rfl

theorem ban2018_n2067 (_rows : Prices q) : hit2018 q → ¬ hit2067 q → False :=
  fun h2018 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2067 h2067)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2018_n2107 (_rows : Prices q) : hit2018 q → ¬ hit2107 q → False :=
  fun h2018 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2107 h2107)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2018_n2108 (_rows : Prices q) : hit2018 q → ¬ hit2108 q → False :=
  fun h2018 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2108 h2108)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2018_n2258 (_rows : Prices q) : hit2018 q → ¬ hit2258 q → False :=
  fun h2018 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2258 h2258)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_n2263 (_rows : Prices q) : hit2018 q → ¬ hit2263 q → False :=
  fun h2018 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2263 h2263)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_n2268 (_rows : Prices q) : hit2018 q → ¬ hit2268 q → False :=
  fun h2018 h2268 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2268 h2268)) (rowBound87 _rows)) rfl

theorem ban2018_n2556 (_rows : Prices q) : hit2018 q → ¬ hit2556 q → False :=
  fun h2018 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_2406 (_rows : Prices q) : hit2017 q → hit2406 q → False :=
  fun h2017 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2406 h2406))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2017_n1975 (_rows : Prices q) : hit2017 q → ¬ hit1975 q → False :=
  fun h2017 h1975 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down1975 h1975)) (rowBound93 _rows)) rfl

theorem ban2017_n1982 (_rows : Prices q) : hit2017 q → ¬ hit1982 q → False :=
  fun h2017 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1982 h1982)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2017_n2065 (_rows : Prices q) : hit2017 q → ¬ hit2065 q → False :=
  fun h2017 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2065 h2065)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2017_n2067 (_rows : Prices q) : hit2017 q → ¬ hit2067 q → False :=
  fun h2017 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2067 h2067)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2017_n2106 (_rows : Prices q) : hit2017 q → ¬ hit2106 q → False :=
  fun h2017 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2106 h2106)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2017_n2107 (_rows : Prices q) : hit2017 q → ¬ hit2107 q → False :=
  fun h2017 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2017_n2218 (_rows : Prices q) : hit2017 q → ¬ hit2218 q → False :=
  fun h2017 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2218 h2218)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_n2252 (_rows : Prices q) : hit2017 q → ¬ hit2252 q → False :=
  fun h2017 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2252 h2252)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2017_n2256 (_rows : Prices q) : hit2017 q → ¬ hit2256 q → False :=
  fun h2017 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2256 h2256)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_n2263 (_rows : Prices q) : hit2017 q → ¬ hit2263 q → False :=
  fun h2017 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2263 h2263)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_n2264 (_rows : Prices q) : hit2017 q → ¬ hit2264 q → False :=
  fun h2017 h2264 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2264 h2264)) (rowBound87 _rows)) rfl

theorem ban2017_n2270 (_rows : Prices q) : hit2017 q → ¬ hit2270 q → False :=
  fun h2017 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2270 h2270)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_n2555 (_rows : Prices q) : hit2017 q → ¬ hit2555 q → False :=
  fun h2017 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2016_n1974 (_rows : Prices q) : hit2016 q → ¬ hit1974 q → False :=
  fun h2016 h1974 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down1974 h1974)) (rowBound93 _rows)) rfl

theorem ban2016_n1982 (_rows : Prices q) : hit2016 q → ¬ hit1982 q → False :=
  fun h2016 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1982 h1982)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2016_n2065 (_rows : Prices q) : hit2016 q → ¬ hit2065 q → False :=
  fun h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2065 h2065)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2016_n2106 (_rows : Prices q) : hit2016 q → ¬ hit2106 q → False :=
  fun h2016 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2106 h2106)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2016_n2107 (_rows : Prices q) : hit2016 q → ¬ hit2107 q → False :=
  fun h2016 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2107 h2107)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2016_n2108 (_rows : Prices q) : hit2016 q → ¬ hit2108 q → False :=
  fun h2016 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2108 h2108)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2016_n2218 (_rows : Prices q) : hit2016 q → ¬ hit2218 q → False :=
  fun h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2218 h2218)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2016_n2255 (_rows : Prices q) : hit2016 q → ¬ hit2255 q → False :=
  fun h2016 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2255 h2255)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2016_n2262 (_rows : Prices q) : hit2016 q → ¬ hit2262 q → False :=
  fun h2016 h2262 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2262 h2262)) (rowBound87 _rows)) rfl

theorem ban2016_n2263 (_rows : Prices q) : hit2016 q → ¬ hit2263 q → False :=
  fun h2016 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2263 h2263)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2016_n2555 (_rows : Prices q) : hit2016 q → ¬ hit2555 q → False :=
  fun h2016 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2016_n2556 (_rows : Prices q) : hit2016 q → ¬ hit2556 q → False :=
  fun h2016 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2556 h2556)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2015_n1961 (_rows : Prices q) : hit2015 q → ¬ hit1961 q → False :=
  fun h2015 h1961 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1961 h1961)) (rowBound93 _rows)) rfl

theorem ban2015_n1962 (_rows : Prices q) : hit2015 q → ¬ hit1962 q → False :=
  fun h2015 h1962 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1962 h1962)) (rowBound112 _rows)) rfl

theorem ban2015_n1963 (_rows : Prices q) : hit2015 q → ¬ hit1963 q → False :=
  fun h2015 h1963 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1963 h1963)) (rowBound110 _rows)) rfl

theorem ban2015_n1982 (_rows : Prices q) : hit2015 q → ¬ hit1982 q → False :=
  fun h2015 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1982 h1982)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2015_n2107 (_rows : Prices q) : hit2015 q → ¬ hit2107 q → False :=
  fun h2015 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2015_n2231 (_rows : Prices q) : hit2015 q → ¬ hit2231 q → False :=
  fun h2015 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2231 h2231)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2015_n2245 (_rows : Prices q) : hit2015 q → ¬ hit2245 q → False :=
  fun h2015 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2245 h2245)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2015_n2248 (_rows : Prices q) : hit2015 q → ¬ hit2248 q → False :=
  fun h2015 h2248 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2248 h2248)) (rowBound87 _rows)) rfl

theorem ban2015_n2543 (_rows : Prices q) : hit2015 q → ¬ hit2543 q → False :=
  fun h2015 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2014_n1952 (_rows : Prices q) : hit2014 q → ¬ hit1952 q → False :=
  fun h2014 h1952 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down1952 h1952)) (rowBound93 _rows)) rfl

theorem ban2014_n1954 (_rows : Prices q) : hit2014 q → ¬ hit1954 q → False :=
  fun h2014 h1954 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down1954 h1954)) (rowBound110 _rows)) rfl

theorem ban2014_n1982 (_rows : Prices q) : hit2014 q → ¬ hit1982 q → False :=
  fun h2014 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1982 h1982)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2014_n2054 (_rows : Prices q) : hit2014 q → ¬ hit2054 q → False :=
  fun h2014 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2054 h2054)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2014_n2095 (_rows : Prices q) : hit2014 q → ¬ hit2095 q → False :=
  fun h2014 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2095 h2095)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2014_n2107 (_rows : Prices q) : hit2014 q → ¬ hit2107 q → False :=
  fun h2014 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2014_n2231 (_rows : Prices q) : hit2014 q → ¬ hit2231 q → False :=
  fun h2014 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2231 h2231)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2014_n2238 (_rows : Prices q) : hit2014 q → ¬ hit2238 q → False :=
  fun h2014 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2238 h2238)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2014_n2241 (_rows : Prices q) : hit2014 q → ¬ hit2241 q → False :=
  fun h2014 h2241 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2241 h2241)) (rowBound87 _rows)) rfl

theorem ban2014_n2543 (_rows : Prices q) : hit2014 q → ¬ hit2543 q → False :=
  fun h2014 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2013_n1947 (_rows : Prices q) : hit2013 q → ¬ hit1947 q → False :=
  fun h2013 h1947 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1947 h1947)) (rowBound93 _rows)) rfl

theorem ban2013_n1949 (_rows : Prices q) : hit2013 q → ¬ hit1949 q → False :=
  fun h2013 h1949 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1949 h1949)) (rowBound110 _rows)) rfl

theorem ban2013_n1982 (_rows : Prices q) : hit2013 q → ¬ hit1982 q → False :=
  fun h2013 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1982 h1982)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2013_n2051 (_rows : Prices q) : hit2013 q → ¬ hit2051 q → False :=
  fun h2013 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2051 h2051)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2013_n2107 (_rows : Prices q) : hit2013 q → ¬ hit2107 q → False :=
  fun h2013 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2013_n2231 (_rows : Prices q) : hit2013 q → ¬ hit2231 q → False :=
  fun h2013 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2231 h2231)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2013_n2234 (_rows : Prices q) : hit2013 q → ¬ hit2234 q → False :=
  fun h2013 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2234 h2234)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2013_n2237 (_rows : Prices q) : hit2013 q → ¬ hit2237 q → False :=
  fun h2013 h2237 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2237 h2237)) (rowBound87 _rows)) rfl

theorem ban2013_n2543 (_rows : Prices q) : hit2013 q → ¬ hit2543 q → False :=
  fun h2013 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2543 h2543)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2013_n2545 (_rows : Prices q) : hit2013 q → ¬ hit2545 q → False :=
  fun h2013 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2545 h2545)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n1733 (_rows : Prices q) : hit2000 q → ¬ hit1733 q → False :=
  fun h2000 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1733 h1733)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2000_n1963 (_rows : Prices q) : hit2000 q → ¬ hit1963 q → False :=
  fun h2000 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1963 h1963)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2000_n2050 (_rows : Prices q) : hit2000 q → ¬ hit2050 q → False :=
  fun h2000 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2050 h2050)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2000_n2060 (_rows : Prices q) : hit2000 q → ¬ hit2060 q → False :=
  fun h2000 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2060 h2060)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2000_n2064 (_rows : Prices q) : hit2000 q → ¬ hit2064 q → False :=
  fun h2000 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2064 h2064)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2000_n2065 (_rows : Prices q) : hit2000 q → ¬ hit2065 q → False :=
  fun h2000 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2000_n2067 (_rows : Prices q) : hit2000 q → ¬ hit2067 q → False :=
  fun h2000 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2000_n2181 (_rows : Prices q) : hit2000 q → ¬ hit2181 q → False :=
  fun h2000 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2181 h2181)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n2185 (_rows : Prices q) : hit2000 q → ¬ hit2185 q → False :=
  fun h2000 h2185 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2185 h2185)) (rowBound87 _rows)) rfl

theorem ban2000_n2490 (_rows : Prices q) : hit2000 q → ¬ hit2490 q → False :=
  fun h2000 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2490 h2490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2000_n2615 (_rows : Prices q) : hit2000 q → ¬ hit2615 q → False :=
  fun h2000 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2615 h2615)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1999_n2106 (_rows : Prices q) : hit1999 q → ¬ hit2106 q → False :=
  fun h1999 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1999_n2108 (_rows : Prices q) : hit1999 q → ¬ hit2108 q → False :=
  fun h1999 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1999_n2150 (_rows : Prices q) : hit1999 q → ¬ hit2150 q → False :=
  fun h1999 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2150 h2150)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1999_n2180 (_rows : Prices q) : hit1999 q → ¬ hit2180 q → False :=
  fun h1999 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2180 h2180)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1999_n2184 (_rows : Prices q) : hit1999 q → ¬ hit2184 q → False :=
  fun h1999 h2184 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2184 h2184)) (rowBound87 _rows)) rfl

theorem ban1997_n1954 (_rows : Prices q) : hit1997 q → ¬ hit1954 q → False :=
  fun h1997 h1954 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1954 h1954)) (rowBound92 _rows)) rfl

theorem ban1997_n2050 (_rows : Prices q) : hit1997 q → ¬ hit2050 q → False :=
  fun h1997 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2050 h2050)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1997_n2064 (_rows : Prices q) : hit1997 q → ¬ hit2064 q → False :=
  fun h1997 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2064 h2064)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1997_n2065 (_rows : Prices q) : hit1997 q → ¬ hit2065 q → False :=
  fun h1997 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1997_n2067 (_rows : Prices q) : hit1997 q → ¬ hit2067 q → False :=
  fun h1997 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1997_n2168 (_rows : Prices q) : hit1997 q → ¬ hit2168 q → False :=
  fun h1997 h2168 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2168 h2168)) (rowBound87 _rows)) rfl

theorem ban1997_n2490 (_rows : Prices q) : hit1997 q → ¬ hit2490 q → False :=
  fun h1997 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2490 h2490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1997_n2608 (_rows : Prices q) : hit1997 q → ¬ hit2608 q → False :=
  fun h1997 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2608 h2608)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1996_n2106 (_rows : Prices q) : hit1996 q → ¬ hit2106 q → False :=
  fun h1996 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1996_n2108 (_rows : Prices q) : hit1996 q → ¬ hit2108 q → False :=
  fun h1996 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1996_n2150 (_rows : Prices q) : hit1996 q → ¬ hit2150 q → False :=
  fun h1996 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2150 h2150)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1996_n2163 (_rows : Prices q) : hit1996 q → ¬ hit2163 q → False :=
  fun h1996 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2163 h2163)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1996_n2167 (_rows : Prices q) : hit1996 q → ¬ hit2167 q → False :=
  fun h1996 h2167 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2167 h2167)) (rowBound87 _rows)) rfl

theorem ban1995_n1949 (_rows : Prices q) : hit1995 q → ¬ hit1949 q → False :=
  fun h1995 h1949 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1949 h1949)) (rowBound92 _rows)) rfl

theorem ban1995_n2050 (_rows : Prices q) : hit1995 q → ¬ hit2050 q → False :=
  fun h1995 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2050 h2050)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1995_n2064 (_rows : Prices q) : hit1995 q → ¬ hit2064 q → False :=
  fun h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2064 h2064)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1995_n2067 (_rows : Prices q) : hit1995 q → ¬ hit2067 q → False :=
  fun h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1995_n2155 (_rows : Prices q) : hit1995 q → ¬ hit2155 q → False :=
  fun h1995 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2155 h2155)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1995_n2159 (_rows : Prices q) : hit1995 q → ¬ hit2159 q → False :=
  fun h1995 h2159 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2159 h2159)) (rowBound87 _rows)) rfl

theorem ban1995_n2482 (_rows : Prices q) : hit1995 q → ¬ hit2482 q → False :=
  fun h1995 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2482 h2482)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1995_n2490 (_rows : Prices q) : hit1995 q → ¬ hit2490 q → False :=
  fun h1995 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2490 h2490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1995_n2604 (_rows : Prices q) : hit1995 q → ¬ hit2604 q → False :=
  fun h1995 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2604 h2604)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_n1904 (_rows : Prices q) : hit1994 q → ¬ hit1904 q → False :=
  fun h1994 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1904 h1904)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1994_n2106 (_rows : Prices q) : hit1994 q → ¬ hit2106 q → False :=
  fun h1994 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1994_n2150 (_rows : Prices q) : hit1994 q → ¬ hit2150 q → False :=
  fun h1994 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2150 h2150)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1994_n2154 (_rows : Prices q) : hit1994 q → ¬ hit2154 q → False :=
  fun h1994 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2154 h2154)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1994_n2158 (_rows : Prices q) : hit1994 q → ¬ hit2158 q → False :=
  fun h1994 h2158 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2158 h2158)) (rowBound87 _rows)) rfl

theorem ban1994_n2603 (_rows : Prices q) : hit1994 q → ¬ hit2603 q → False :=
  fun h1994 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2603 h2603)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1991_2535 (_rows : Prices q) : hit1991 q → hit2535 q → False :=
  fun h1991 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_2407 (_rows : Prices q) : hit1991 q → hit2407 q → False :=
  fun h1991 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_2406 (_rows : Prices q) : hit1991 q → hit2406 q → False :=
  fun h1991 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1991_2215 (_rows : Prices q) : hit1991 q → hit2215 q → False :=
  fun h1991 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2215 h2215))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_2135_2256 (_rows : Prices q) : hit1991 q → hit2135 q → hit2256 q → False :=
  fun h1991 h2135 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2135 h2135))) (Strict.weak (up2256 h2256))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1991_2065_2409 (_rows : Prices q) : hit1991 q → hit2065 q → hit2409 q → False :=
  fun h1991 h2065 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2065 h2065))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n1982 (_rows : Prices q) : hit1991 q → ¬ hit1982 q → False :=
  fun h1991 h1982 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1982 h1982)) (rowBound91 _rows)) rfl

theorem ban1991_n2066 (_rows : Prices q) : hit1991 q → ¬ hit2066 q → False :=
  fun h1991 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2066 h2066)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n2107 (_rows : Prices q) : hit1991 q → ¬ hit2107 q → False :=
  fun h1991 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2107 h2107)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1991_n2437 (_rows : Prices q) : hit1991 q → ¬ hit2437 q → False :=
  fun h1991 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2437 h2437)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2561_2622 (_rows : Prices q) : hit1990 q → hit2561 q → hit2622 q → False :=
  fun h1990 h2561 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2561 h2561))) (Strict.weak (up2622 h2622))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2555 (_rows : Prices q) : hit1990 q → hit2555 q → False :=
  fun h1990 h2555 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2555 h2555))) (rowBound87 _rows)) rfl

theorem ban1990_2542 (_rows : Prices q) : hit1990 q → hit2542 q → False :=
  fun h1990 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2542 h2542))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1990_2535 (_rows : Prices q) : hit1990 q → hit2535 q → False :=
  fun h1990 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2530_2545 (_rows : Prices q) : hit1990 q → hit2530 q → hit2545 q → False :=
  fun h1990 h2530 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1990_2514_2550 (_rows : Prices q) : hit1990 q → hit2514 q → hit2550 q → False :=
  fun h1990 h2514 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2514 h2514))) (Strict.weak (up2550 h2550))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1990_2469 (_rows : Prices q) : hit1990 q → hit2469 q → False :=
  fun h1990 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2469 h2469))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1990_2420_2472 (_rows : Prices q) : hit1990 q → hit2420 q → hit2472 q → False :=
  fun h1990 h2420 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2420 h2420))) (Strict.weak (up2472 h2472))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2420_2466 (_rows : Prices q) : hit1990 q → hit2420 q → hit2466 q → False :=
  fun h1990 h2420 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2413_2474 (_rows : Prices q) : hit1990 q → hit2413 q → hit2474 q → False :=
  fun h1990 h2413 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2413 h2413))) (Strict.weak (up2474 h2474))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2413_2472 (_rows : Prices q) : hit1990 q → hit2413 q → hit2472 q → False :=
  fun h1990 h2413 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2413 h2413))) (Strict.weak (up2472 h2472))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2413_2466 (_rows : Prices q) : hit1990 q → hit2413 q → hit2466 q → False :=
  fun h1990 h2413 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2413 h2413))) (Strict.weak (up2466 h2466))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2409_2474 (_rows : Prices q) : hit1990 q → hit2409 q → hit2474 q → False :=
  fun h1990 h2409 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2409 h2409))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1990_2407 (_rows : Prices q) : hit1990 q → hit2407 q → False :=
  fun h1990 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2406 (_rows : Prices q) : hit1990 q → hit2406 q → False :=
  fun h1990 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2394_2466 (_rows : Prices q) : hit1990 q → hit2394 q → hit2466 q → False :=
  fun h1990 h2394 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2394 h2394))) (Strict.weak (up2466 h2466))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1990_2386_2466 (_rows : Prices q) : hit1990 q → hit2386 q → hit2466 q → False :=
  fun h1990 h2386 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2386 h2386))) (Strict.weak (up2466 h2466))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1990_2270_2589 (_rows : Prices q) : hit1990 q → hit2270 q → hit2589 q → False :=
  fun h1990 h2270 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2270 h2270))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1990_2264 (_rows : Prices q) : hit1990 q → hit2264 q → False :=
  fun h1990 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2264 h2264))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2262 (_rows : Prices q) : hit1990 q → hit2262 q → False :=
  fun h1990 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2262 h2262))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1990_2258_2598 (_rows : Prices q) : hit1990 q → hit2258 q → hit2598 q → False :=
  fun h1990 h2258 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2258 h2258))) (Strict.weak (up2598 h2598))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2256 (_rows : Prices q) : hit1990 q → hit2256 q → False :=
  fun h1990 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2256 h2256))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1990_2255 (_rows : Prices q) : hit1990 q → hit2255 q → False :=
  fun h1990 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1990_2218 (_rows : Prices q) : hit1990 q → hit2218 q → False :=
  fun h1990 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2216_2556 (_rows : Prices q) : hit1990 q → hit2216 q → hit2556 q → False :=
  fun h1990 h2216 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2216 h2216))) (Strict.weak (up2556 h2556))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2216_2420_2467 (_rows : Prices q) : hit1990 q → hit2216 q → hit2420 q → hit2467 q → False :=
  fun h1990 h2216 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2216 h2216))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2216_2409 (_rows : Prices q) : hit1990 q → hit2216 q → hit2409 q → False :=
  fun h1990 h2216 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2216 h2216))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2216_2258 (_rows : Prices q) : hit1990 q → hit2216 q → hit2258 q → False :=
  fun h1990 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1990_2211 (_rows : Prices q) : hit1990 q → hit2211 q → False :=
  fun h1990 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2211 h2211))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1990_2209_2556 (_rows : Prices q) : hit1990 q → hit2209 q → hit2556 q → False :=
  fun h1990 h2209 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2209 h2209))) (Strict.weak (up2556 h2556))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1990_2209_2551 (_rows : Prices q) : hit1990 q → hit2209 q → hit2551 q → False :=
  fun h1990 h2209 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2209 h2209))) (Strict.weak (up2551 h2551))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1990_2209_2420_2473 (_rows : Prices q) : hit1990 q → hit2209 q → hit2420 q → hit2473 q → False :=
  fun h1990 h2209 h2420 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2209 h2209))) (Strict.weak (up2420 h2420))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2209_2413 (_rows : Prices q) : hit1990 q → hit2209 q → hit2413 q → False :=
  fun h1990 h2209 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2209 h2209))) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2209_2409_2443 (_rows : Prices q) : hit1990 q → hit2209 q → hit2409 q → hit2443 q → False :=
  fun h1990 h2209 h2409 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2409 h2409))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1990_2209_2263 (_rows : Prices q) : hit1990 q → hit2209 q → hit2263 q → False :=
  fun h1990 h2209 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2209 h2209))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1990_2163 (_rows : Prices q) : hit1990 q → hit2163 q → False :=
  fun h1990 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2163 h2163))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1990_2154 (_rows : Prices q) : hit1990 q → hit2154 q → False :=
  fun h1990 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2154 h2154))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1990_2106 (_rows : Prices q) : hit1990 q → hit2106 q → False :=
  fun h1990 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2106 h2106))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_2065_2409 (_rows : Prices q) : hit1990 q → hit2065 q → hit2409 q → False :=
  fun h1990 h2065 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2065 h2065))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2028_2108 (_rows : Prices q) : hit1990 q → hit2028 q → hit2108 q → False :=
  fun h1990 h2028 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2028 h2028))) (Strict.weak (up2108 h2108))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_n1980 (_rows : Prices q) : hit1990 q → ¬ hit1980 q → False :=
  fun h1990 h1980 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1980 h1980)) (rowBound91 _rows)) rfl

theorem ban1990_n2066 (_rows : Prices q) : hit1990 q → ¬ hit2066 q → False :=
  fun h1990 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2066 h2066)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2535 (_rows : Prices q) : hit1989 q → hit2535 q → False :=
  fun h1989 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2482 (_rows : Prices q) : hit1989 q → hit2482 q → False :=
  fun h1989 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2482 h2482))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2406_2474 (_rows : Prices q) : hit1989 q → hit2406 q → hit2474 q → False :=
  fun h1989 h2406 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2406 h2406))) (Strict.weak (up2474 h2474))) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_2338_2466 (_rows : Prices q) : hit1989 q → hit2338 q → hit2466 q → False :=
  fun h1989 h2338 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2338 h2338))) (Strict.weak (up2466 h2466))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2336_2467 (_rows : Prices q) : hit1989 q → hit2336 q → hit2467 q → False :=
  fun h1989 h2336 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2336 h2336))) (Strict.weak (up2467 h2467))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1989_2308_2523 (_rows : Prices q) : hit1989 q → hit2308 q → hit2523 q → False :=
  fun h1989 h2308 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2308 h2308))) (Strict.weak (up2523 h2523))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2297_2466 (_rows : Prices q) : hit1989 q → hit2297 q → hit2466 q → False :=
  fun h1989 h2297 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2297 h2297))) (Strict.weak (up2466 h2466))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2271_2589 (_rows : Prices q) : hit1989 q → hit2271 q → hit2589 q → False :=
  fun h1989 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2264 (_rows : Prices q) : hit1989 q → hit2264 q → False :=
  fun h1989 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2264 h2264))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2258_2414 (_rows : Prices q) : hit1989 q → hit2258 q → hit2414 q → False :=
  fun h1989 h2258 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2258 h2258))) (Strict.weak (up2414 h2414))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2256 (_rows : Prices q) : hit1989 q → hit2256 q → False :=
  fun h1989 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2256 h2256))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2255 (_rows : Prices q) : hit1989 q → hit2255 q → False :=
  fun h1989 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2218 (_rows : Prices q) : hit1989 q → hit2218 q → False :=
  fun h1989 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2215_2483 (_rows : Prices q) : hit1989 q → hit2215 q → hit2483 q → False :=
  fun h1989 h2215 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2215 h2215))) (Strict.weak (up2483 h2483))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2215_2258 (_rows : Prices q) : hit1989 q → hit2215 q → hit2258 q → False :=
  fun h1989 h2215 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2215 h2215))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2208_2263 (_rows : Prices q) : hit1989 q → hit2208 q → hit2263 q → False :=
  fun h1989 h2208 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2208 h2208))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_2155 (_rows : Prices q) : hit1989 q → hit2155 q → False :=
  fun h1989 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2155 h2155))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_2135_2406 (_rows : Prices q) : hit1989 q → hit2135 q → hit2406 q → False :=
  fun h1989 h2135 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2135 h2135))) (Strict.weak (up2406 h2406))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2073_2414_2604 (_rows : Prices q) : hit1989 q → hit2073 q → hit2414 q → hit2604 q → False :=
  fun h1989 h2073 h2414 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2073 h2073))) (Strict.weak (up2414 h2414))) (Strict.weak (up2604 h2604))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2065 (_rows : Prices q) : hit1989 q → hit2065 q → False :=
  fun h1989 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2065 h2065))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_2043_2484 (_rows : Prices q) : hit1989 q → hit2043 q → hit2484 q → False :=
  fun h1989 h2043 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2043 h2043))) (Strict.weak (up2484 h2484))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2031_2106 (_rows : Prices q) : hit1989 q → hit2031 q → hit2106 q → False :=
  fun h1989 h2031 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2031 h2031))) (Strict.weak (up2106 h2106))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2018_2407 (_rows : Prices q) : hit1989 q → hit2018 q → hit2407 q → False :=
  fun h1989 h2018 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2018 h2018))) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1989_n1979 (_rows : Prices q) : hit1989 q → ¬ hit1979 q → False :=
  fun h1989 h1979 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1979 h1979)) (rowBound91 _rows)) rfl

theorem ban1989_n2107 (_rows : Prices q) : hit1989 q → ¬ hit2107 q → False :=
  fun h1989 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2107 h2107)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_n2437 (_rows : Prices q) : hit1989 q → ¬ hit2437 q → False :=
  fun h1989 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2437 h2437)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2514 (_rows : Prices q) : hit1988 q → hit2514 q → False :=
  fun h1988 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1988_2209_2413 (_rows : Prices q) : hit1988 q → hit2209 q → hit2413 q → False :=
  fun h1988 h2209 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2413 h2413))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2209_2263 (_rows : Prices q) : hit1988 q → hit2209 q → hit2263 q → False :=
  fun h1988 h2209 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2263 h2263))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1988_2209_2256 (_rows : Prices q) : hit1988 q → hit2209 q → hit2256 q → False :=
  fun h1988 h2209 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2209 h2209))) (Strict.weak (up2256 h2256))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1988_2209_2215 (_rows : Prices q) : hit1988 q → hit2209 q → hit2215 q → False :=
  fun h1988 h2209 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2215 h2215))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2208_2256 (_rows : Prices q) : hit1988 q → hit2208 q → hit2256 q → False :=
  fun h1988 h2208 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2256 h2256))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2208_2218 (_rows : Prices q) : hit1988 q → hit2208 q → hit2218 q → False :=
  fun h1988 h2208 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2218 h2218))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1988_2144_2255 (_rows : Prices q) : hit1988 q → hit2144 q → hit2255 q → False :=
  fun h1988 h2144 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2144 h2144))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1988_2143_2263 (_rows : Prices q) : hit1988 q → hit2143 q → hit2263 q → False :=
  fun h1988 h2143 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2263 h2263))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1988_2135_2406 (_rows : Prices q) : hit1988 q → hit2135 q → hit2406 q → False :=
  fun h1988 h2135 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2135 h2135))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2135_2377 (_rows : Prices q) : hit1988 q → hit2135 q → hit2377 q → False :=
  fun h1988 h2135 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2135 h2135))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1988_2135_2216_2409 (_rows : Prices q) : hit1988 q → hit2135 q → hit2216 q → hit2409 q → False :=
  fun h1988 h2135 h2216 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2135 h2135))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2131_2473 (_rows : Prices q) : hit1988 q → hit2131 q → hit2473 q → False :=
  fun h1988 h2131 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2131 h2131))) (Strict.weak (up2473 h2473))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1988_n1961 (_rows : Prices q) : hit1988 q → ¬ hit1961 q → False :=
  fun h1988 h1961 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1961 h1961)) (rowBound91 _rows)) rfl

theorem ban1987_2406_2474 (_rows : Prices q) : hit1987 q → hit2406 q → hit2474 q → False :=
  fun h1987 h2406 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2406 h2406))) (Strict.weak (up2474 h2474))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1987_2328_2473 (_rows : Prices q) : hit1987 q → hit2328 q → hit2473 q → False :=
  fun h1987 h2328 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2473 h2473))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2326 (_rows : Prices q) : hit1987 q → hit2326 q → False :=
  fun h1987 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2326 h2326))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2209_2413 (_rows : Prices q) : hit1987 q → hit2209 q → hit2413 q → False :=
  fun h1987 h2209 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2413 h2413))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2209_2263 (_rows : Prices q) : hit1987 q → hit2209 q → hit2263 q → False :=
  fun h1987 h2209 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2263 h2263))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1987_2208_2336 (_rows : Prices q) : hit1987 q → hit2208 q → hit2336 q → False :=
  fun h1987 h2208 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2336 h2336))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2144_2255 (_rows : Prices q) : hit1987 q → hit2144 q → hit2255 q → False :=
  fun h1987 h2144 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2144 h2144))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1987_2143_2263 (_rows : Prices q) : hit1987 q → hit2143 q → hit2263 q → False :=
  fun h1987 h2143 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2263 h2263))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1987_2135_2406 (_rows : Prices q) : hit1987 q → hit2135 q → hit2406 q → False :=
  fun h1987 h2135 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2135 h2135))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_n1952 (_rows : Prices q) : hit1987 q → ¬ hit1952 q → False :=
  fun h1987 h1952 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1952 h1952)) (rowBound91 _rows)) rfl

theorem ban1986_2405 (_rows : Prices q) : hit1986 q → hit2405 q → False :=
  fun h1986 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2405 h2405))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2326 (_rows : Prices q) : hit1986 q → hit2326 q → False :=
  fun h1986 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2326 h2326))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2271_2589 (_rows : Prices q) : hit1986 q → hit2271 q → hit2589 q → False :=
  fun h1986 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2209_2263 (_rows : Prices q) : hit1986 q → hit2209 q → hit2263 q → False :=
  fun h1986 h2209 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1986_2209_2256 (_rows : Prices q) : hit1986 q → hit2209 q → hit2256 q → False :=
  fun h1986 h2209 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2209 h2209))) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1986_2209_2216_2420_2467 (_rows : Prices q) : hit1986 q → hit2209 q → hit2216 q → hit2420 q → hit2467 q → False :=
  fun h1986 h2209 h2216 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2209 h2209))) (Strict.weak (up2216 h2216))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2209_2215 (_rows : Prices q) : hit1986 q → hit2209 q → hit2215 q → False :=
  fun h1986 h2209 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2209 h2209))) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2208_2263 (_rows : Prices q) : hit1986 q → hit2208 q → hit2263 q → False :=
  fun h1986 h2208 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1986_2135_2406 (_rows : Prices q) : hit1986 q → hit2135 q → hit2406 q → False :=
  fun h1986 h2135 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2135 h2135))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2135_2208 (_rows : Prices q) : hit1986 q → hit2135 q → hit2208 q → False :=
  fun h1986 h2135 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2135 h2135))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2131_2473 (_rows : Prices q) : hit1986 q → hit2131 q → hit2473 q → False :=
  fun h1986 h2131 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2473 h2473))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2131_2413 (_rows : Prices q) : hit1986 q → hit2131 q → hit2413 q → False :=
  fun h1986 h2131 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2413 h2413))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_n1947 (_rows : Prices q) : hit1986 q → ¬ hit1947 q → False :=
  fun h1986 h1947 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1947 h1947)) (rowBound91 _rows)) rfl

theorem ban1984_2622 (_rows : Prices q) : hit1984 q → hit2622 q → False :=
  fun h1984 h2622 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) rfl

theorem ban1984_2533 (_rows : Prices q) : hit1984 q → hit2533 q → False :=
  fun h1984 h2533 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) rfl

theorem ban1984_2258_2598 (_rows : Prices q) : hit1984 q → hit2258 q → hit2598 q → False :=
  fun h1984 h2258 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2258 h2258))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2245_2589 (_rows : Prices q) : hit1984 q → hit2245 q → hit2589 q → False :=
  fun h1984 h2245 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2245 h2245))) (Strict.weak (up2589 h2589))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2238_2589 (_rows : Prices q) : hit1984 q → hit2238 q → hit2589 q → False :=
  fun h1984 h2238 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2238 h2238))) (Strict.weak (up2589 h2589))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2234_2589 (_rows : Prices q) : hit1984 q → hit2234 q → hit2589 q → False :=
  fun h1984 h2234 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2234 h2234))) (Strict.weak (up2589 h2589))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2180_2209 (_rows : Prices q) : hit1984 q → hit2180 q → hit2209 q → False :=
  fun h1984 h2180 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2180 h2180))) (Strict.weak (up2209 h2209))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2132_2555 (_rows : Prices q) : hit1984 q → hit2132 q → hit2555 q → False :=
  fun h1984 h2132 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2132 h2132))) (Strict.weak (up2555 h2555))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2108_2209 (_rows : Prices q) : hit1984 q → hit2108 q → hit2209 q → False :=
  fun h1984 h2108 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2108 h2108))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1984_2067_2208 (_rows : Prices q) : hit1984 q → hit2067 q → hit2208 q → False :=
  fun h1984 h2067 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2067 h2067))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2594 (_rows : Prices q) : hit1982 q → hit2594 q → False :=
  fun h1982 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1982_2575 (_rows : Prices q) : hit1982 q → hit2575 q → False :=
  fun h1982 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2575 h2575))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1982_2533 (_rows : Prices q) : hit1982 q → hit2533 q → False :=
  fun h1982 h2533 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2533 h2533))) (rowBound93 _rows)) rfl

theorem ban1982_2208 (_rows : Prices q) : hit1982 q → hit2208 q → False :=
  fun h1982 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2208 h2208))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1982_2118 (_rows : Prices q) : hit1982 q → hit2118 q → False :=
  fun h1982 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2118 h2118))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1982_n2107 (_rows : Prices q) : hit1982 q → ¬ hit2107 q → False :=
  fun h1982 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2533 (_rows : Prices q) : hit1980 q → hit2533 q → False :=
  fun h1980 h2533 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) rfl

theorem ban1980_2530_2545 (_rows : Prices q) : hit1980 q → hit2530 q → hit2545 q → False :=
  fun h1980 h2530 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (rowBound96 _rows)) rfl

theorem ban1980_2523_2547 (_rows : Prices q) : hit1980 q → hit2523 q → hit2547 q → False :=
  fun h1980 h2523 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2523 h2523))) (Strict.weak (up2547 h2547))) (rowBound96 _rows)) rfl

theorem ban1980_2386_2442 (_rows : Prices q) : hit1980 q → hit2386 q → hit2442 q → False :=
  fun h1980 h2386 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2386 h2386))) (Strict.weak (up2442 h2442))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1980_2258_2589 (_rows : Prices q) : hit1980 q → hit2258 q → hit2589 q → False :=
  fun h1980 h2258 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2209_2268 (_rows : Prices q) : hit1980 q → hit2209 q → hit2268 q → False :=
  fun h1980 h2209 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2209 h2209))) (Strict.weak (up2268 h2268))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2131_2446 (_rows : Prices q) : hit1980 q → hit2131 q → hit2446 q → False :=
  fun h1980 h2131 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2131 h2131))) (Strict.weak (up2446 h2446))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1980_n2066 (_rows : Prices q) : hit1980 q → ¬ hit2066 q → False :=
  fun h1980 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_2533 (_rows : Prices q) : hit1979 q → hit2533 q → False :=
  fun h1979 h2533 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2533 h2533))) (rowBound115 _rows)) rfl

theorem ban1979_2271_2589 (_rows : Prices q) : hit1979 q → hit2271 q → hit2589 q → False :=
  fun h1979 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_2073_2622 (_rows : Prices q) : hit1979 q → hit2073 q → hit2622 q → False :=
  fun h1979 h2073 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2073 h2073))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1979_n2107 (_rows : Prices q) : hit1979 q → ¬ hit2107 q → False :=
  fun h1979 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1978_2533 (_rows : Prices q) : hit1978 q → hit2533 q → False :=
  fun h1978 h2533 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2533 h2533))) (rowBound108 _rows)) rfl

theorem ban1978_2442 (_rows : Prices q) : hit1978 q → hit2442 q → False :=
  fun h1978 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2442 h2442))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_2271_2589 (_rows : Prices q) : hit1978 q → hit2271 q → hit2589 q → False :=
  fun h1978 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1976_2135_2467 (_rows : Prices q) : hit1976 q → hit2135 q → hit2467 q → False :=
  fun h1976 h2135 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (Strict.weak (up2467 h2467))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1976_n1947 (_rows : Prices q) : hit1976 q → ¬ hit1947 q → False :=
  fun h1976 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1947 h1947)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1976_n1970 (_rows : Prices q) : hit1976 q → ¬ hit1970 q → False :=
  fun h1976 h1970 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1970 h1970)) (rowBound86 _rows)) rfl

theorem ban1976_n1979 (_rows : Prices q) : hit1976 q → ¬ hit1979 q → False :=
  fun h1976 h1979 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1979 h1979)) (rowBound112 _rows)) rfl

theorem ban1976_n1982 (_rows : Prices q) : hit1976 q → ¬ hit1982 q → False :=
  fun h1976 h1982 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1982 h1982)) (rowBound108 _rows)) rfl

theorem ban1976_n2066 (_rows : Prices q) : hit1976 q → ¬ hit2066 q → False :=
  fun h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1976_n2107 (_rows : Prices q) : hit1976 q → ¬ hit2107 q → False :=
  fun h1976 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2591 (_rows : Prices q) : hit1975 q → hit2591 q → False :=
  fun h1975 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2591 h2591))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2589 (_rows : Prices q) : hit1975 q → hit2589 q → False :=
  fun h1975 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1975_2533 (_rows : Prices q) : hit1975 q → hit2533 q → False :=
  fun h1975 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1975_2209_2437 (_rows : Prices q) : hit1975 q → hit2209 q → hit2437 q → False :=
  fun h1975 h2209 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2209 h2209))) (Strict.weak (up2437 h2437))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1975_2144 (_rows : Prices q) : hit1975 q → hit2144 q → False :=
  fun h1975 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2144 h2144))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2135_2420_2467 (_rows : Prices q) : hit1975 q → hit2135 q → hit2420 q → hit2467 q → False :=
  fun h1975 h2135 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2135 h2135))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1975_2132 (_rows : Prices q) : hit1975 q → hit2132 q → False :=
  fun h1975 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2132 h2132))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1975_2131 (_rows : Prices q) : hit1975 q → hit2131 q → False :=
  fun h1975 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2131 h2131))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2589 (_rows : Prices q) : hit1974 q → hit2589 q → False :=
  fun h1974 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2533 (_rows : Prices q) : hit1974 q → hit2533 q → False :=
  fun h1974 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1974_2144_2258 (_rows : Prices q) : hit1974 q → hit2144 q → hit2258 q → False :=
  fun h1974 h2144 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2144 h2144))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1974_2142 (_rows : Prices q) : hit1974 q → hit2142 q → False :=
  fun h1974 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2142 h2142))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_n2107 (_rows : Prices q) : hit1974 q → ¬ hit2107 q → False :=
  fun h1974 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2107 h2107)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1973_2533 (_rows : Prices q) : hit1973 q → hit2533 q → False :=
  fun h1973 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_2142 (_rows : Prices q) : hit1973 q → hit2142 q → False :=
  fun h1973 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2142 h2142))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_2132 (_rows : Prices q) : hit1973 q → hit2132 q → False :=
  fun h1973 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2132 h2132))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_n1978 (_rows : Prices q) : hit1973 q → ¬ hit1978 q → False :=
  fun h1973 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1970_n1952 (_rows : Prices q) : hit1970 q → ¬ hit1952 q → False :=
  fun h1970 h1952 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1952 h1952)) (rowBound84 _rows)) rfl

theorem ban1970_n1961 (_rows : Prices q) : hit1970 q → ¬ hit1961 q → False :=
  fun h1970 h1961 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1961 h1961)) (rowBound85 _rows)) rfl

theorem ban1968_n1949 (_rows : Prices q) : hit1968 q → ¬ hit1949 q → False :=
  fun h1968 h1949 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1949 h1949)) (rowBound84 _rows)) rfl

theorem ban1968_n1963 (_rows : Prices q) : hit1968 q → ¬ hit1963 q → False :=
  fun h1968 h1963 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1963 h1963)) (rowBound86 _rows)) rfl

theorem ban1968_n2051 (_rows : Prices q) : hit1968 q → ¬ hit2051 q → False :=
  fun h1968 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2051 h2051)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1968_n2059 (_rows : Prices q) : hit1968 q → ¬ hit2059 q → False :=
  fun h1968 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2059 h2059)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1968_n2066 (_rows : Prices q) : hit1968 q → ¬ hit2066 q → False :=
  fun h1968 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1967_n1948 (_rows : Prices q) : hit1967 q → ¬ hit1948 q → False :=
  fun h1967 h1948 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1948 h1948)) (rowBound84 _rows)) rfl

theorem ban1967_n2092 (_rows : Prices q) : hit1967 q → ¬ hit2092 q → False :=
  fun h1967 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2092 h2092)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1967_n2100 (_rows : Prices q) : hit1967 q → ¬ hit2100 q → False :=
  fun h1967 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2100 h2100)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1967_n2107 (_rows : Prices q) : hit1967 q → ¬ hit2107 q → False :=
  fun h1967 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1966_2073_2533_2547 (_rows : Prices q) : hit1966 q → hit2073 q → hit2533 q → hit2547 q → False :=
  fun h1966 h2073 h2533 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2073 h2073))) (Strict.weak (up2533 h2533))) (Strict.weak (up2547 h2547))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1965_n1947 (_rows : Prices q) : hit1965 q → ¬ hit1947 q → False :=
  fun h1965 h1947 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1947 h1947)) (rowBound84 _rows)) rfl

theorem ban1964_2135_2240 (_rows : Prices q) : hit1964 q → hit2135 q → hit2240 q → False :=
  fun h1964 h2135 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2135 h2135))) (Strict.weak (up2240 h2240))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1964_n1947 (_rows : Prices q) : hit1964 q → ¬ hit1947 q → False :=
  fun h1964 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1947 h1947)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_n1960 (_rows : Prices q) : hit1964 q → ¬ hit1960 q → False :=
  fun h1964 h1960 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1960 h1960)) (rowBound86 _rows)) rfl

theorem ban1963_2420_2533 (_rows : Prices q) : hit1963 q → hit2420 q → hit2533 q → False :=
  fun h1963 h2420 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2420 h2420))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1963_n2059 (_rows : Prices q) : hit1963 q → ¬ hit2059 q → False :=
  fun h1963 h2059 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down2059 h2059)) (rowBound90 _rows)) rfl

theorem ban1963_n2066 (_rows : Prices q) : hit1963 q → ¬ hit2066 q → False :=
  fun h1963 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1962_n2100 (_rows : Prices q) : hit1962 q → ¬ hit2100 q → False :=
  fun h1962 h2100 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2100 h2100)) (rowBound90 _rows)) rfl

theorem ban1962_n2107 (_rows : Prices q) : hit1962 q → ¬ hit2107 q → False :=
  fun h1962 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1962_n2543 (_rows : Prices q) : hit1962 q → ¬ hit2543 q → False :=
  fun h1962 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1960_2271_2589 (_rows : Prices q) : hit1960 q → hit2271 q → hit2589 q → False :=
  fun h1960 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1960_n1961 (_rows : Prices q) : hit1960 q → ¬ hit1961 q → False :=
  fun h1960 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1961 h1961)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1957_1961_2589 (_rows : Prices q) : hit1957 q → hit1961 q → hit2589 q → False :=
  fun h1957 h1961 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1961 h1961))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1957_n1949 (_rows : Prices q) : hit1957 q → ¬ hit1949 q → False :=
  fun h1957 h1949 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1949 h1949)) (rowBound85 _rows)) rfl

theorem ban1957_n1954 (_rows : Prices q) : hit1957 q → ¬ hit1954 q → False :=
  fun h1957 h1954 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1954 h1954)) (rowBound86 _rows)) rfl

theorem ban1957_n2051 (_rows : Prices q) : hit1957 q → ¬ hit2051 q → False :=
  fun h1957 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2051 h2051)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1957_n2054 (_rows : Prices q) : hit1957 q → ¬ hit2054 q → False :=
  fun h1957 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2054 h2054)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1957_n2066 (_rows : Prices q) : hit1957 q → ¬ hit2066 q → False :=
  fun h1957 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1956_2122_2615 (_rows : Prices q) : hit1956 q → hit2122 q → hit2615 q → False :=
  fun h1956 h2122 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2122 h2122))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1956_n1948 (_rows : Prices q) : hit1956 q → ¬ hit1948 q → False :=
  fun h1956 h1948 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1948 h1948)) (rowBound85 _rows)) rfl

theorem ban1956_n1953 (_rows : Prices q) : hit1956 q → ¬ hit1953 q → False :=
  fun h1956 h1953 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1953 h1953)) (rowBound86 _rows)) rfl

theorem ban1956_n2092 (_rows : Prices q) : hit1956 q → ¬ hit2092 q → False :=
  fun h1956 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2092 h2092)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1956_n2095 (_rows : Prices q) : hit1956 q → ¬ hit2095 q → False :=
  fun h1956 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2095 h2095)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1956_n2107 (_rows : Prices q) : hit1956 q → ¬ hit2107 q → False :=
  fun h1956 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1956_n2543 (_rows : Prices q) : hit1956 q → ¬ hit2543 q → False :=
  fun h1956 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1956_n2547 (_rows : Prices q) : hit1956 q → ¬ hit2547 q → False :=
  fun h1956 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2547 h2547)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1955_2180 (_rows : Prices q) : hit1955 q → hit2180 q → False :=
  fun h1955 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2180 h2180))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1955_n1947 (_rows : Prices q) : hit1955 q → ¬ hit1947 q → False :=
  fun h1955 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1947 h1947)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1954_2208 (_rows : Prices q) : hit1954 q → hit2208 q → False :=
  fun h1954 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2208 h2208))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1954_n2054 (_rows : Prices q) : hit1954 q → ¬ hit2054 q → False :=
  fun h1954 h2054 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down2054 h2054)) (rowBound90 _rows)) rfl

theorem ban1954_n2066 (_rows : Prices q) : hit1954 q → ¬ hit2066 q → False :=
  fun h1954 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1953_n2095 (_rows : Prices q) : hit1953 q → ¬ hit2095 q → False :=
  fun h1953 h2095 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2095 h2095)) (rowBound90 _rows)) rfl

theorem ban1953_n2107 (_rows : Prices q) : hit1953 q → ¬ hit2107 q → False :=
  fun h1953 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1953_n2543 (_rows : Prices q) : hit1953 q → ¬ hit2543 q → False :=
  fun h1953 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1952_2523 (_rows : Prices q) : hit1952 q → hit2523 q → False :=
  fun h1952 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2523 h2523))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2271_2589 (_rows : Prices q) : hit1952 q → hit2271 q → hit2589 q → False :=
  fun h1952 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2256_2589 (_rows : Prices q) : hit1952 q → hit2256 q → hit2589 q → False :=
  fun h1952 h2256 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2256 h2256))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1951_n1952 (_rows : Prices q) : hit1951 q → ¬ hit1952 q → False :=
  fun h1951 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1952 h1952)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1949_2328_2533 (_rows : Prices q) : hit1949 q → hit2328 q → hit2533 q → False :=
  fun h1949 h2328 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2328 h2328))) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1949_2198 (_rows : Prices q) : hit1949 q → hit2198 q → False :=
  fun h1949 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2198 h2198))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1949_n2051 (_rows : Prices q) : hit1949 q → ¬ hit2051 q → False :=
  fun h1949 h2051 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down2051 h2051)) (rowBound90 _rows)) rfl

theorem ban1949_n2066 (_rows : Prices q) : hit1949 q → ¬ hit2066 q → False :=
  fun h1949 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1948_2338_2533 (_rows : Prices q) : hit1948 q → hit2338 q → hit2533 q → False :=
  fun h1948 h2338 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2338 h2338))) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1948_n2092 (_rows : Prices q) : hit1948 q → ¬ hit2092 q → False :=
  fun h1948 h2092 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down2092 h2092)) (rowBound90 _rows)) rfl

theorem ban1948_n2107 (_rows : Prices q) : hit1948 q → ¬ hit2107 q → False :=
  fun h1948 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1948_n2543 (_rows : Prices q) : hit1948 q → ¬ hit2543 q → False :=
  fun h1948 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1947_2533 (_rows : Prices q) : hit1947 q → hit2533 q → False :=
  fun h1947 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1947_2530 (_rows : Prices q) : hit1947 q → hit2530 q → False :=
  fun h1947 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2530 h2530))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1947_2271_2589 (_rows : Prices q) : hit1947 q → hit2271 q → hit2589 q → False :=
  fun h1947 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_2209_2551 (_rows : Prices q) : hit1947 q → hit2209 q → hit2551 q → False :=
  fun h1947 h2209 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2551 h2551))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1947_2209_2542 (_rows : Prices q) : hit1947 q → hit2209 q → hit2542 q → False :=
  fun h1947 h2209 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2209 h2209))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1947_2132_2216_2258 (_rows : Prices q) : hit1947 q → hit2132 q → hit2216 q → hit2258 q → False :=
  fun h1947 h2132 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2132 h2132))) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1946_n1947 (_rows : Prices q) : hit1946 q → ¬ hit1947 q → False :=
  fun h1946 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1947 h1947)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1942_2620 (_rows : Prices q) : hit1942 q → hit2620 q → False :=
  fun h1942 h2620 => Strict.close (Strict.combine (up1942 h1942) (Strict.weak (up2620 h2620))) rfl

theorem ban1941_n1936 (_rows : Prices q) : hit1941 q → ¬ hit1936 q → False :=
  fun h1941 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1936 h1936)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1941_n2556 (_rows : Prices q) : hit1941 q → ¬ hit2556 q → False :=
  fun h1941 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2556 h2556)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1940_2480_2620 (_rows : Prices q) : hit1940 q → hit2480 q → hit2620 q → False :=
  fun h1940 h2480 h2620 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2480 h2480))) (Strict.weak (up2620 h2620))) rfl

theorem ban1940_2271_2530_2608 (_rows : Prices q) : hit1940 q → hit2271 q → hit2530 q → hit2608 q → False :=
  fun h1940 h2271 h2530 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2271 h2271))) (Strict.weak (up2530 h2530))) (Strict.weak (up2608 h2608))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1940_2204 (_rows : Prices q) : hit1940 q → hit2204 q → False :=
  fun h1940 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1940_2073_2542_2620 (_rows : Prices q) : hit1940 q → hit2073 q → hit2542 q → hit2620 q → False :=
  fun h1940 h2073 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2073 h2073))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound96 _rows)) rfl

theorem ban1939_n1932 (_rows : Prices q) : hit1939 q → ¬ hit1932 q → False :=
  fun h1939 h1932 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1932 h1932)) (rowBound85 _rows)) rfl

theorem ban1939_n1935 (_rows : Prices q) : hit1939 q → ¬ hit1935 q → False :=
  fun h1939 h1935 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1935 h1935)) (rowBound87 _rows)) rfl

theorem ban1939_n1936 (_rows : Prices q) : hit1939 q → ¬ hit1936 q → False :=
  fun h1939 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1936 h1936)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1939_n1940 (_rows : Prices q) : hit1939 q → ¬ hit1940 q → False :=
  fun h1939 h1940 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1940 h1940)) (rowBound92 _rows)) rfl

theorem ban1938_n1931 (_rows : Prices q) : hit1938 q → ¬ hit1931 q → False :=
  fun h1938 h1931 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1931 h1931)) (rowBound85 _rows)) rfl

theorem ban1938_n1934 (_rows : Prices q) : hit1938 q → ¬ hit1934 q → False :=
  fun h1938 h1934 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1934 h1934)) (rowBound87 _rows)) rfl

theorem ban1938_n1940 (_rows : Prices q) : hit1938 q → ¬ hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (rowBound93 _rows)) rfl

theorem ban1937_n1936 (_rows : Prices q) : hit1937 q → ¬ hit1936 q → False :=
  fun h1937 h1936 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1936 h1936)) (rowBound89 _rows)) rfl

theorem ban1937_n1940 (_rows : Prices q) : hit1937 q → ¬ hit1940 q → False :=
  fun h1937 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1940 h1940)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1937_n2413 (_rows : Prices q) : hit1937 q → ¬ hit2413 q → False :=
  fun h1937 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down2413 h2413)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1937_n2555 (_rows : Prices q) : hit1937 q → ¬ hit2555 q → False :=
  fun h1937 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2555 h2555)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2338_2620 (_rows : Prices q) : hit1936 q → hit2338 q → hit2620 q → False :=
  fun h1936 h2338 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2338 h2338))) (Strict.weak (up2620 h2620))) (rowBound114 _rows)) rfl

theorem ban1936_2324 (_rows : Prices q) : hit1936 q → hit2324 q → False :=
  fun h1936 h2324 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2324 h2324))) (rowBound114 _rows)) rfl

theorem ban1936_2252_2598 (_rows : Prices q) : hit1936 q → hit2252 q → hit2598 q → False :=
  fun h1936 h2252 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2252 h2252))) (Strict.weak (up2598 h2598))) (rowBound113 _rows)) rfl

theorem ban1936_2209_2231 (_rows : Prices q) : hit1936 q → hit2209 q → hit2231 q → False :=
  fun h1936 h2209 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2209 h2209))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1936_2204 (_rows : Prices q) : hit1936 q → hit2204 q → False :=
  fun h1936 h2204 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2204 h2204))) (rowBound92 _rows)) rfl

theorem ban1936_2135_2271_2547_2615 (_rows : Prices q) : hit1936 q → hit2135 q → hit2271 q → hit2547 q → hit2615 q → False :=
  fun h1936 h2135 h2271 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2135 h2135))) (Strict.weak (up2271 h2271))) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1936_2122_2270_2618 (_rows : Prices q) : hit1936 q → hit2122 q → hit2270 q → hit2618 q → False :=
  fun h1936 h2122 h2270 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2122 h2122))) (Strict.weak (up2270 h2270))) (Strict.weak (up2618 h2618))) (rowBound112 _rows)) rfl

theorem ban1936_2122_2245_2618 (_rows : Prices q) : hit1936 q → hit2122 q → hit2245 q → hit2618 q → False :=
  fun h1936 h2122 h2245 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2122 h2122))) (Strict.weak (up2245 h2245))) (Strict.weak (up2618 h2618))) (rowBound100 _rows)) rfl

theorem ban1936_2122_2132_2620 (_rows : Prices q) : hit1936 q → hit2122 q → hit2132 q → hit2620 q → False :=
  fun h1936 h2122 h2132 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2122 h2122))) (Strict.weak (up2132 h2132))) (Strict.weak (up2620 h2620))) (rowBound91 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1936_1990_2561_2620 (_rows : Prices q) : hit1936 q → hit1990 q → hit2561 q → hit2620 q → False :=
  fun h1936 h1990 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1936_1990_2271_2618 (_rows : Prices q) : hit1936 q → hit1990 q → hit2271 q → hit2618 q → False :=
  fun h1936 h1990 h2271 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1990 h1990))) (Strict.weak (up2271 h2271))) (Strict.weak (up2618 h2618))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1935_2271_2620 (_rows : Prices q) : hit1935 q → hit2271 q → hit2620 q → False :=
  fun h1935 h2271 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2271 h2271))) (Strict.weak (up2620 h2620))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1935_2233 (_rows : Prices q) : hit1935 q → hit2233 q → False :=
  fun h1935 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2233 h2233))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1935_2063 (_rows : Prices q) : hit1935 q → hit2063 q → False :=
  fun h1935 h2063 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2063 h2063))) (rowBound114 _rows)) rfl

theorem ban1935_1991_2016 (_rows : Prices q) : hit1935 q → hit1991 q → hit2016 q → False :=
  fun h1935 h1991 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1991 h1991))) (Strict.weak (up2016 h2016))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1934_2185 (_rows : Prices q) : hit1934 q → hit2185 q → False :=
  fun h1934 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2185 h2185))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1934_2159 (_rows : Prices q) : hit1934 q → hit2159 q → False :=
  fun h1934 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2159 h2159))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1934_2122_2620 (_rows : Prices q) : hit1934 q → hit2122 q → hit2620 q → False :=
  fun h1934 h2122 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2122 h2122))) (Strict.weak (up2620 h2620))) (rowBound108 _rows)) rfl

theorem ban1934_2063 (_rows : Prices q) : hit1934 q → hit2063 q → False :=
  fun h1934 h2063 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2063 h2063))) (rowBound112 _rows)) rfl

theorem ban1933_n1694 (_rows : Prices q) : hit1933 q → ¬ hit1694 q → False :=
  fun h1933 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1694 h1694)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1933_n1935 (_rows : Prices q) : hit1933 q → ¬ hit1935 q → False :=
  fun h1933 h1935 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1935 h1935)) (rowBound93 _rows)) rfl

theorem ban1933_n1936 (_rows : Prices q) : hit1933 q → ¬ hit1936 q → False :=
  fun h1933 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1936 h1936)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1932_2271_2618 (_rows : Prices q) : hit1932 q → hit2271 q → hit2618 q → False :=
  fun h1932 h2271 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2271 h2271))) (Strict.weak (up2618 h2618))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1932_2271_2609 (_rows : Prices q) : hit1932 q → hit2271 q → hit2609 q → False :=
  fun h1932 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1932_2271_2608 (_rows : Prices q) : hit1932 q → hit2271 q → hit2608 q → False :=
  fun h1932 h2271 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2271 h2271))) (Strict.weak (up2608 h2608))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1932_2240 (_rows : Prices q) : hit1932 q → hit2240 q → False :=
  fun h1932 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2240 h2240))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1932_2209_2561_2620 (_rows : Prices q) : hit1932 q → hit2209 q → hit2561 q → hit2620 q → False :=
  fun h1932 h2209 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2209 h2209))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1931_2164 (_rows : Prices q) : hit1931 q → hit2164 q → False :=
  fun h1931 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2164 h2164))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1930_n1678 (_rows : Prices q) : hit1930 q → ¬ hit1678 q → False :=
  fun h1930 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1678 h1678)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1930_n1694 (_rows : Prices q) : hit1930 q → ¬ hit1694 q → False :=
  fun h1930 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1694 h1694)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1930_n1931 (_rows : Prices q) : hit1930 q → ¬ hit1931 q → False :=
  fun h1930 h1931 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1931 h1931)) (rowBound92 _rows)) rfl

theorem ban1930_n1936 (_rows : Prices q) : hit1930 q → ¬ hit1936 q → False :=
  fun h1930 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1936 h1936)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1929_n1776 (_rows : Prices q) : hit1929 q → ¬ hit1776 q → False :=
  fun h1929 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1776 h1776)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1929_n1936 (_rows : Prices q) : hit1929 q → ¬ hit1936 q → False :=
  fun h1929 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1936 h1936)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1928_2624 (_rows : Prices q) : hit1928 q → hit2624 q → False :=
  fun h1928 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2624 h2624))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_2619 (_rows : Prices q) : hit1928 q → hit2619 q → False :=
  fun h1928 h2619 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2619 h2619))) (rowBound115 _rows)) rfl

theorem ban1928_2407_2530_2615 (_rows : Prices q) : hit1928 q → hit2407 q → hit2530 q → hit2615 q → False :=
  fun h1928 h2407 h2530 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1928_2407_2530_2608 (_rows : Prices q) : hit1928 q → hit2407 q → hit2530 q → hit2608 q → False :=
  fun h1928 h2407 h2530 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1928_2397_2609 (_rows : Prices q) : hit1928 q → hit2397 q → hit2609 q → False :=
  fun h1928 h2397 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2397 h2397))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1928_2323_2603 (_rows : Prices q) : hit1928 q → hit2323 q → hit2603 q → False :=
  fun h1928 h2323 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2323 h2323))) (Strict.weak (up2603 h2603))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1928_2317_2607 (_rows : Prices q) : hit1928 q → hit2317 q → hit2607 q → False :=
  fun h1928 h2317 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2317 h2317))) (Strict.weak (up2607 h2607))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1928_2271_2530 (_rows : Prices q) : hit1928 q → hit2271 q → hit2530 q → False :=
  fun h1928 h2271 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2271 h2271))) (Strict.weak (up2530 h2530))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_2268_2530 (_rows : Prices q) : hit1928 q → hit2268 q → hit2530 q → False :=
  fun h1928 h2268 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2268 h2268))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_2218_2530 (_rows : Prices q) : hit1928 q → hit2218 q → hit2530 q → False :=
  fun h1928 h2218 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2218 h2218))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_2203 (_rows : Prices q) : hit1928 q → hit2203 q → False :=
  fun h1928 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2203 h2203))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_2114_2618 (_rows : Prices q) : hit1928 q → hit2114 q → hit2618 q → False :=
  fun h1928 h2114 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2114 h2114))) (Strict.weak (up2618 h2618))) (rowBound113 _rows)) rfl

theorem ban1928_2106_2618 (_rows : Prices q) : hit1928 q → hit2106 q → hit2618 q → False :=
  fun h1928 h2106 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2106 h2106))) (Strict.weak (up2618 h2618))) (rowBound104 _rows)) rfl

theorem ban1928_2092_2618 (_rows : Prices q) : hit1928 q → hit2092 q → hit2618 q → False :=
  fun h1928 h2092 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2092 h2092))) (Strict.weak (up2618 h2618))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1928_2088_2271_2618 (_rows : Prices q) : hit1928 q → hit2088 q → hit2271 q → hit2618 q → False :=
  fun h1928 h2088 h2271 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2088 h2088))) (Strict.weak (up2271 h2271))) (Strict.weak (up2618 h2618))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_2060_2407_2622 (_rows : Prices q) : hit1928 q → hit2060 q → hit2407 q → hit2622 q → False :=
  fun h1928 h2060 h2407 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2060 h2060))) (Strict.weak (up2407 h2407))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1928_2046_2618 (_rows : Prices q) : hit1928 q → hit2046 q → hit2618 q → False :=
  fun h1928 h2046 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2046 h2046))) (Strict.weak (up2618 h2618))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_2037_2615 (_rows : Prices q) : hit1928 q → hit2037 q → hit2615 q → False :=
  fun h1928 h2037 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2037 h2037))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1928_2018_2618 (_rows : Prices q) : hit1928 q → hit2018 q → hit2618 q → False :=
  fun h1928 h2018 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2018 h2018))) (Strict.weak (up2618 h2618))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_1989_2618 (_rows : Prices q) : hit1928 q → hit1989 q → hit2618 q → False :=
  fun h1928 h1989 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1989 h1989))) (Strict.weak (up2618 h2618))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_1982_2530 (_rows : Prices q) : hit1928 q → hit1982 q → hit2530 q → False :=
  fun h1928 h1982 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1982 h1982))) (Strict.weak (up2530 h2530))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1928_n1942 (_rows : Prices q) : hit1928 q → ¬ hit1942 q → False :=
  fun h1928 h1942 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1942 h1942)) (rowBound114 _rows)) rfl

theorem ban1927_n1924 (_rows : Prices q) : hit1927 q → ¬ hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1924 h1924)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1927_n2594 (_rows : Prices q) : hit1927 q → ¬ hit2594 q → False :=
  fun h1927 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2594 h2594)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2561_2620 (_rows : Prices q) : hit1924 q → hit2561 q → hit2620 q → False :=
  fun h1924 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound103 _rows)) rfl

theorem ban1924_2494_2619 (_rows : Prices q) : hit1924 q → hit2494 q → hit2619 q → False :=
  fun h1924 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound103 _rows)) rfl

theorem ban1924_2271 (_rows : Prices q) : hit1924 q → hit2271 q → False :=
  fun h1924 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2271 h2271))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2270 (_rows : Prices q) : hit1924 q → hit2270 q → False :=
  fun h1924 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2270 h2270))) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1924_2263 (_rows : Prices q) : hit1924 q → hit2263 q → False :=
  fun h1924 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2263 h2263))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1924_2252 (_rows : Prices q) : hit1924 q → hit2252 q → False :=
  fun h1924 h2252 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2252 h2252))) (rowBound112 _rows)) rfl

theorem ban1924_2236_2420 (_rows : Prices q) : hit1924 q → hit2236 q → hit2420 q → False :=
  fun h1924 h2236 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2236 h2236))) (Strict.weak (up2420 h2420))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2235_2338 (_rows : Prices q) : hit1924 q → hit2235 q → hit2338 q → False :=
  fun h1924 h2235 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2235 h2235))) (Strict.weak (up2338 h2338))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2203 (_rows : Prices q) : hit1924 q → hit2203 q → False :=
  fun h1924 h2203 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2203 h2203))) (rowBound92 _rows)) rfl

theorem ban1924_2122_2258 (_rows : Prices q) : hit1924 q → hit2122 q → hit2258 q → False :=
  fun h1924 h2122 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2122 h2122))) (Strict.weak (up2258 h2258))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2073_2407_2530 (_rows : Prices q) : hit1924 q → hit2073 q → hit2407 q → hit2530 q → False :=
  fun h1924 h2073 h2407 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2067_2407 (_rows : Prices q) : hit1924 q → hit2067 q → hit2407 q → False :=
  fun h1924 h2067 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2067 h2067))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban1924_1982 (_rows : Prices q) : hit1924 q → hit1982 q → False :=
  fun h1924 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1982 h1982))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1923_n1612 (_rows : Prices q) : hit1923 q → ¬ hit1612 q → False :=
  fun h1923 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1612 h1612)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_n1797 (_rows : Prices q) : hit1923 q → ¬ hit1797 q → False :=
  fun h1923 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_n1805 (_rows : Prices q) : hit1923 q → ¬ hit1805 q → False :=
  fun h1923 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1805 h1805)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1923_n1846 (_rows : Prices q) : hit1923 q → ¬ hit1846 q → False :=
  fun h1923 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1846 h1846)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1923_n2533 (_rows : Prices q) : hit1923 q → ¬ hit2533 q → False :=
  fun h1923 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2533 h2533)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1922_n1671 (_rows : Prices q) : hit1922 q → ¬ hit1671 q → False :=
  fun h1922 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1671 h1671)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1922_n1678 (_rows : Prices q) : hit1922 q → ¬ hit1678 q → False :=
  fun h1922 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1678 h1678)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1922_n1694 (_rows : Prices q) : hit1922 q → ¬ hit1694 q → False :=
  fun h1922 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1694 h1694)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1922_n1701 (_rows : Prices q) : hit1922 q → ¬ hit1701 q → False :=
  fun h1922 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1701 h1701)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1922_n1723 (_rows : Prices q) : hit1922 q → ¬ hit1723 q → False :=
  fun h1922 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1723 h1723)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1922_n1733 (_rows : Prices q) : hit1922 q → ¬ hit1733 q → False :=
  fun h1922 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1922_n1745 (_rows : Prices q) : hit1922 q → ¬ hit1745 q → False :=
  fun h1922 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1745 h1745)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1922_n1875 (_rows : Prices q) : hit1922 q → ¬ hit1875 q → False :=
  fun h1922 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1875 h1875)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1922_n1924 (_rows : Prices q) : hit1922 q → ¬ hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1922_n2118 (_rows : Prices q) : hit1922 q → ¬ hit2118 q → False :=
  fun h1922 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2118 h2118)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1922_n2523 (_rows : Prices q) : hit1922 q → ¬ hit2523 q → False :=
  fun h1922 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2523 h2523)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1922_n2594 (_rows : Prices q) : hit1922 q → ¬ hit2594 q → False :=
  fun h1922 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1921_n1769 (_rows : Prices q) : hit1921 q → ¬ hit1769 q → False :=
  fun h1921 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1769 h1769)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1921_n1797 (_rows : Prices q) : hit1921 q → ¬ hit1797 q → False :=
  fun h1921 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1921_n1805 (_rows : Prices q) : hit1921 q → ¬ hit1805 q → False :=
  fun h1921 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1805 h1805)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1921_n1846 (_rows : Prices q) : hit1921 q → ¬ hit1846 q → False :=
  fun h1921 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1846 h1846)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1921_n1875 (_rows : Prices q) : hit1921 q → ¬ hit1875 q → False :=
  fun h1921 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1875 h1875)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1921_n1924 (_rows : Prices q) : hit1921 q → ¬ hit1924 q → False :=
  fun h1921 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1924 h1924)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1921_n2118 (_rows : Prices q) : hit1921 q → ¬ hit2118 q → False :=
  fun h1921 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2118 h2118)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1921_n2514 (_rows : Prices q) : hit1921 q → ¬ hit2514 q → False :=
  fun h1921 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2514 h2514)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_n2573 (_rows : Prices q) : hit1921 q → ¬ hit2573 q → False :=
  fun h1921 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2573 h2573)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1921_n2594 (_rows : Prices q) : hit1921 q → ¬ hit2594 q → False :=
  fun h1921 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1920_2619 (_rows : Prices q) : hit1920 q → hit2619 q → False :=
  fun h1920 h2619 => Strict.close (Strict.combine (up1920 h1920) (Strict.weak (up2619 h2619))) rfl

theorem ban1919_2418_2480_2619 (_rows : Prices q) : hit1919 q → hit2418 q → hit2480 q → hit2619 q → False :=
  fun h1919 h2418 h2480 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2418 h2418))) (Strict.weak (up2480 h2480))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2202 (_rows : Prices q) : hit1919 q → hit2202 q → False :=
  fun h1919 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2202 h2202))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1919_2144_2530 (_rows : Prices q) : hit1919 q → hit2144 q → hit2530 q → False :=
  fun h1919 h2144 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2144 h2144))) (Strict.weak (up2530 h2530))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2144_2471 (_rows : Prices q) : hit1919 q → hit2144 q → hit2471 q → False :=
  fun h1919 h2144 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2144 h2144))) (Strict.weak (up2471 h2471))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1919_2144_2464 (_rows : Prices q) : hit1919 q → hit2144 q → hit2464 q → False :=
  fun h1919 h2144 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2144 h2144))) (Strict.weak (up2464 h2464))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_2122_2462_2619 (_rows : Prices q) : hit1919 q → hit2122 q → hit2462 q → hit2619 q → False :=
  fun h1919 h2122 h2462 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2462 h2462))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1919_2122_2143_2619 (_rows : Prices q) : hit1919 q → hit2122 q → hit2143 q → hit2619 q → False :=
  fun h1919 h2122 h2143 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2122 h2122))) (Strict.weak (up2143 h2143))) (Strict.weak (up2619 h2619))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_2046_2469 (_rows : Prices q) : hit1919 q → hit2046 q → hit2469 q → False :=
  fun h1919 h2046 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2046 h2046))) (Strict.weak (up2469 h2469))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1919_1936_2046_2271_2619 (_rows : Prices q) : hit1919 q → hit1936 q → hit2046 q → hit2271 q → hit2619 q → False :=
  fun h1919 h1936 h2046 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1936 h1936))) (Strict.weak (up2046 h2046))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_n1912 (_rows : Prices q) : hit1918 q → ¬ hit1912 q → False :=
  fun h1918 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1912 h1912)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_n1917 (_rows : Prices q) : hit1918 q → ¬ hit1917 q → False :=
  fun h1918 h1917 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1917 h1917)) (rowBound93 _rows)) rfl

theorem ban1917_2409_2494_2619 (_rows : Prices q) : hit1917 q → hit2409 q → hit2494 q → hit2619 q → False :=
  fun h1917 h2409 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2409 h2409))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1917_2271_2619 (_rows : Prices q) : hit1917 q → hit2271 q → hit2619 q → False :=
  fun h1917 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1917_2114_2619 (_rows : Prices q) : hit1917 q → hit2114 q → hit2619 q → False :=
  fun h1917 h2114 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2114 h2114))) (Strict.weak (up2619 h2619))) (rowBound87 _rows)) rfl

theorem ban1917_2104 (_rows : Prices q) : hit1917 q → hit2104 q → False :=
  fun h1917 h2104 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2104 h2104))) (rowBound87 _rows)) rfl

theorem ban1917_2046_2494_2619 (_rows : Prices q) : hit1917 q → hit2046 q → hit2494 q → hit2619 q → False :=
  fun h1917 h2046 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_2480_2619 (_rows : Prices q) : hit1916 q → hit2480 q → hit2619 q → False :=
  fun h1916 h2480 h2619 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2480 h2480))) (Strict.weak (up2619 h2619))) rfl

theorem ban1916_2464 (_rows : Prices q) : hit1916 q → hit2464 q → False :=
  fun h1916 h2464 => Strict.close (Strict.combine (up1916 h1916) (Strict.weak (up2464 h2464))) rfl

theorem ban1916_1989_2471_2494_2619 (_rows : Prices q) : hit1916 q → hit1989 q → hit2471 q → hit2494 q → hit2619 q → False :=
  fun h1916 h1989 h2471 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1989 h1989))) (Strict.weak (up2471 h2471))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1915_n1912 (_rows : Prices q) : hit1915 q → ¬ hit1912 q → False :=
  fun h1915 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1912 h1912)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_n1917 (_rows : Prices q) : hit1915 q → ¬ hit1917 q → False :=
  fun h1915 h1917 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1917 h1917)) (rowBound115 _rows)) rfl

theorem ban1914_2542 (_rows : Prices q) : hit1914 q → hit2542 q → False :=
  fun h1914 h2542 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) rfl

theorem ban1914_2122_2469 (_rows : Prices q) : hit1914 q → hit2122 q → hit2469 q → False :=
  fun h1914 h2122 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2122 h2122))) (Strict.weak (up2469 h2469))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2104 (_rows : Prices q) : hit1914 q → hit2104 q → False :=
  fun h1914 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2104 h2104))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1916 h1916)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1914_n1917 (_rows : Prices q) : hit1914 q → ¬ hit1917 q → False :=
  fun h1914 h1917 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1917 h1917)) (rowBound110 _rows)) rfl

theorem ban1914_n1919 (_rows : Prices q) : hit1914 q → ¬ hit1919 q → False :=
  fun h1914 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1919 h1919)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_n1912 (_rows : Prices q) : hit1913 q → ¬ hit1912 q → False :=
  fun h1913 h1912 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1912 h1912)) (rowBound89 _rows)) rfl

theorem ban1913_n1914 (_rows : Prices q) : hit1913 q → ¬ hit1914 q → False :=
  fun h1913 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1913_n1917 (_rows : Prices q) : hit1913 q → ¬ hit1917 q → False :=
  fun h1913 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1917 h1917)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1912_2378_2494_2619 (_rows : Prices q) : hit1912 q → hit2378 q → hit2494 q → hit2619 q → False :=
  fun h1912 h2378 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound96 _rows)) rfl

theorem ban1912_2271_2619 (_rows : Prices q) : hit1912 q → hit2271 q → hit2619 q → False :=
  fun h1912 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (rowBound93 _rows)) rfl

theorem ban1912_2208_2231 (_rows : Prices q) : hit1912 q → hit2208 q → hit2231 q → False :=
  fun h1912 h2208 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2208 h2208))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1912_2202 (_rows : Prices q) : hit1912 q → hit2202 q → False :=
  fun h1912 h2202 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2202 h2202))) (rowBound92 _rows)) rfl

theorem ban1912_2144_2494_2619 (_rows : Prices q) : hit1912 q → hit2144 q → hit2494 q → hit2619 q → False :=
  fun h1912 h2144 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1912_2073_2407_2620 (_rows : Prices q) : hit1912 q → hit2073 q → hit2407 q → hit2620 q → False :=
  fun h1912 h2073 h2407 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2620 h2620))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1912_1970_2542 (_rows : Prices q) : hit1912 q → hit1970 q → hit2542 q → False :=
  fun h1912 h1970 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1970 h1970))) (Strict.weak (up2542 h2542))) (rowBound96 _rows)) rfl

theorem ban1911_n1612 (_rows : Prices q) : hit1911 q → ¬ hit1612 q → False :=
  fun h1911 h1612 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1612 h1612)) (rowBound97 _rows)) rfl

theorem ban1911_n1618 (_rows : Prices q) : hit1911 q → ¬ hit1618 q → False :=
  fun h1911 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1618 h1618)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1911_n1686 (_rows : Prices q) : hit1911 q → ¬ hit1686 q → False :=
  fun h1911 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1911_n1912 (_rows : Prices q) : hit1911 q → ¬ hit1912 q → False :=
  fun h1911 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1912 h1912)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1910_n1671 (_rows : Prices q) : hit1910 q → ¬ hit1671 q → False :=
  fun h1910 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1671 h1671)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1910_n1686 (_rows : Prices q) : hit1910 q → ¬ hit1686 q → False :=
  fun h1910 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1686 h1686)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1910_n1912 (_rows : Prices q) : hit1910 q → ¬ hit1912 q → False :=
  fun h1910 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1912 h1912)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1909_n1769 (_rows : Prices q) : hit1909 q → ¬ hit1769 q → False :=
  fun h1909 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1769 h1769)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1909_n1797 (_rows : Prices q) : hit1909 q → ¬ hit1797 q → False :=
  fun h1909 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1909_n1912 (_rows : Prices q) : hit1909 q → ¬ hit1912 q → False :=
  fun h1909 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1912 h1912)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1908_2624 (_rows : Prices q) : hit1908 q → hit2624 q → False :=
  fun h1908 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2624 h2624))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2338_2530 (_rows : Prices q) : hit1908 q → hit2338 q → hit2530 q → False :=
  fun h1908 h2338 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2338 h2338))) (Strict.weak (up2530 h2530))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2336_2530 (_rows : Prices q) : hit1908 q → hit2336 q → hit2530 q → False :=
  fun h1908 h2336 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2336 h2336))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2313_2530 (_rows : Prices q) : hit1908 q → hit2313 q → hit2530 q → False :=
  fun h1908 h2313 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2313 h2313))) (Strict.weak (up2530 h2530))) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2305_2530 (_rows : Prices q) : hit1908 q → hit2305 q → hit2530 q → False :=
  fun h1908 h2305 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2305 h2305))) (Strict.weak (up2530 h2530))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2216_2530 (_rows : Prices q) : hit1908 q → hit2216 q → hit2530 q → False :=
  fun h1908 h2216 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2216 h2216))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2084_2209 (_rows : Prices q) : hit1908 q → hit2084 q → hit2209 q → False :=
  fun h1908 h2084 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2084 h2084))) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2031_2530 (_rows : Prices q) : hit1908 q → hit2031 q → hit2530 q → False :=
  fun h1908 h2031 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2031 h2031))) (Strict.weak (up2530 h2530))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_n1904 (_rows : Prices q) : hit1907 q → ¬ hit1904 q → False :=
  fun h1907 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1904 h1904)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1907_n2108 (_rows : Prices q) : hit1907 q → ¬ hit2108 q → False :=
  fun h1907 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2108 h2108)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1907_n2437 (_rows : Prices q) : hit1907 q → ¬ hit2437 q → False :=
  fun h1907 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1907_n2555 (_rows : Prices q) : hit1907 q → ¬ hit2555 q → False :=
  fun h1907 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1907_n2556 (_rows : Prices q) : hit1907 q → ¬ hit2556 q → False :=
  fun h1907 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2556 h2556)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1904_2338 (_rows : Prices q) : hit1904 q → hit2338 q → False :=
  fun h1904 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1904_2335 (_rows : Prices q) : hit1904 q → hit2335 q → False :=
  fun h1904 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1904_2305 (_rows : Prices q) : hit1904 q → hit2305 q → False :=
  fun h1904 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2305 h2305))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1904_1990 (_rows : Prices q) : hit1904 q → hit1990 q → False :=
  fun h1904 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1904_n1765 (_rows : Prices q) : hit1904 q → ¬ hit1765 q → False :=
  fun h1904 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1765 h1765)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1904_n2437 (_rows : Prices q) : hit1904 q → ¬ hit2437 q → False :=
  fun h1904 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1904_n2467 (_rows : Prices q) : hit1904 q → ¬ hit2467 q → False :=
  fun h1904 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2467 h2467)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1904_n2555 (_rows : Prices q) : hit1904 q → ¬ hit2555 q → False :=
  fun h1904 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2555 h2555)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1904_n2556 (_rows : Prices q) : hit1904 q → ¬ hit2556 q → False :=
  fun h1904 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down2556 h2556)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1903_n1904 (_rows : Prices q) : hit1903 q → ¬ hit1904 q → False :=
  fun h1903 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1903_n2437 (_rows : Prices q) : hit1903 q → ¬ hit2437 q → False :=
  fun h1903 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1903_n2533 (_rows : Prices q) : hit1903 q → ¬ hit2533 q → False :=
  fun h1903 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2533 h2533)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1902_2338_2530 (_rows : Prices q) : hit1902 q → hit2338 q → hit2530 q → False :=
  fun h1902 h2338 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2530 h2530))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1902_2336 (_rows : Prices q) : hit1902 q → hit2336 q → False :=
  fun h1902 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1902_2122_2618 (_rows : Prices q) : hit1902 q → hit2122 q → hit2618 q → False :=
  fun h1902 h2122 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban1902_n2546 (_rows : Prices q) : hit1902 q → ¬ hit2546 q → False :=
  fun h1902 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2546 h2546)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1902_n2556 (_rows : Prices q) : hit1902 q → ¬ hit2556 q → False :=
  fun h1902 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n1904 (_rows : Prices q) : hit1901 q → ¬ hit1904 q → False :=
  fun h1901 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1904 h1904)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n1932 (_rows : Prices q) : hit1901 q → ¬ hit1932 q → False :=
  fun h1901 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1932 h1932)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1901_n2107 (_rows : Prices q) : hit1901 q → ¬ hit2107 q → False :=
  fun h1901 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2107 h2107)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n2108 (_rows : Prices q) : hit1901 q → ¬ hit2108 q → False :=
  fun h1901 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down2108 h2108)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F423311
