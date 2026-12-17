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

theorem ban1959_2583 (_rows : Prices q) : hit1959 q → hit2583 q → False :=
  fun h1959 h2583 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) rfl

theorem ban1959_2594_2957 (_rows : Prices q) : hit1959 q → hit2594 q → hit2957 q → False :=
  fun h1959 h2594 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2594 h2594))) (Strict.weak (up2957 h2957))) (rowBound75 _rows)) rfl

theorem ban1959_2594_2974 (_rows : Prices q) : hit1959 q → hit2594 q → hit2974 q → False :=
  fun h1959 h2594 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2594 h2594))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_2632_2980 (_rows : Prices q) : hit1959 q → hit2632 q → hit2980 q → False :=
  fun h1959 h2632 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2632 h2632))) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1959_2813_2980 (_rows : Prices q) : hit1959 q → hit2813 q → hit2980 q → False :=
  fun h1959 h2813 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2813 h2813))) (Strict.weak (up2980 h2980))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n2561 (_rows : Prices q) : hit1961 q → ¬ hit2561 q → False :=
  fun h1961 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2561 h2561)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n2407 (_rows : Prices q) : hit1961 q → ¬ hit2407 q → False :=
  fun h1961 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2407 h2407)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n1964 (_rows : Prices q) : hit1961 q → ¬ hit1964 q → False :=
  fun h1961 h1964 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1964 h1964)) (rowBound77 _rows)) rfl

theorem ban1961_n1963 (_rows : Prices q) : hit1961 q → ¬ hit1963 q → False :=
  fun h1961 h1963 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1963 h1963)) (rowBound76 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound73 _rows)) rfl

theorem ban1961_n1939 (_rows : Prices q) : hit1961 q → ¬ hit1939 q → False :=
  fun h1961 h1939 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1939 h1939)) (rowBound49 _rows)) rfl

theorem ban1961_n1450 (_rows : Prices q) : hit1961 q → ¬ hit1450 q → False :=
  fun h1961 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1450 h1450)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n1446 (_rows : Prices q) : hit1961 q → ¬ hit1446 q → False :=
  fun h1961 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_n1412 (_rows : Prices q) : hit1961 q → ¬ hit1412 q → False :=
  fun h1961 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1412 h1412)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1961_2658 (_rows : Prices q) : hit1961 q → hit2658 q → False :=
  fun h1961 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1962_2027_2124_2583 (_rows : Prices q) : hit1962 q → hit2027 q → hit2124 q → hit2583 q → False :=
  fun h1962 h2027 h2124 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_2027_2248 (_rows : Prices q) : hit1962 q → hit2027 q → hit2248 q → False :=
  fun h1962 h2027 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2122_2625 (_rows : Prices q) : hit1962 q → hit2122 q → hit2625 q → False :=
  fun h1962 h2122 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_2123_2632 (_rows : Prices q) : hit1962 q → hit2123 q → hit2632 q → False :=
  fun h1962 h2123 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2123 h2123))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_2124_2341_2625 (_rows : Prices q) : hit1962 q → hit2124 q → hit2341 q → hit2625 q → False :=
  fun h1962 h2124 h2341 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1962_2135_2649_2795_2880 (_rows : Prices q) : hit1962 q → hit2135 q → hit2649 q → hit2795 q → hit2880 q → False :=
  fun h1962 h2135 h2649 h2795 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2135 h2135))) (Strict.weak (up2649 h2649))) (Strict.weak (up2795 h2795))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2173_2192 (_rows : Prices q) : hit1962 q → hit2173 q → hit2192 q → False :=
  fun h1962 h2173 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2173 h2173))) (Strict.weak (up2192 h2192))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_2173_2275 (_rows : Prices q) : hit1962 q → hit2173 q → hit2275 q → False :=
  fun h1962 h2173 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_2188_2284 (_rows : Prices q) : hit1962 q → hit2188 q → hit2284 q → False :=
  fun h1962 h2188 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2188 h2188))) (Strict.weak (up2284 h2284))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1962_2192_2340 (_rows : Prices q) : hit1962 q → hit2192 q → hit2340 q → False :=
  fun h1962 h2192 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2192 h2192))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1962_2285 (_rows : Prices q) : hit1962 q → hit2285 q → False :=
  fun h1962 h2285 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2285 h2285))) (rowBound50 _rows)) rfl

theorem ban1962_2318_2632 (_rows : Prices q) : hit1962 q → hit2318 q → hit2632 q → False :=
  fun h1962 h2318 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2318 h2318))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1962_2346_2625 (_rows : Prices q) : hit1962 q → hit2346 q → hit2625 q → False :=
  fun h1962 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1962_2346_2792 (_rows : Prices q) : hit1962 q → hit2346 q → hit2792 q → False :=
  fun h1962 h2346 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2346 h2346))) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1962_2376_2880 (_rows : Prices q) : hit1962 q → hit2376 q → hit2880 q → False :=
  fun h1962 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1962_2450_2764 (_rows : Prices q) : hit1962 q → hit2450 q → hit2764 q → False :=
  fun h1962 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1962_2552_2632 (_rows : Prices q) : hit1962 q → hit2552 q → hit2632 q → False :=
  fun h1962 h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2552 h2552))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2552_2956_2974 (_rows : Prices q) : hit1962 q → hit2552 q → hit2956 q → hit2974 q → False :=
  fun h1962 h2552 h2956 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2552 h2552))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2555_2632_2701 (_rows : Prices q) : hit1962 q → hit2555 q → hit2632 q → hit2701 q → False :=
  fun h1962 h2555 h2632 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2555 h2555))) (Strict.weak (up2632 h2632))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2555_2632_2711 (_rows : Prices q) : hit1962 q → hit2555 q → hit2632 q → hit2711 q → False :=
  fun h1962 h2555 h2632 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2555 h2555))) (Strict.weak (up2632 h2632))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2555_2632_2973 (_rows : Prices q) : hit1962 q → hit2555 q → hit2632 q → hit2973 q → False :=
  fun h1962 h2555 h2632 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2555 h2555))) (Strict.weak (up2632 h2632))) (Strict.weak (up2973 h2973))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2595 (_rows : Prices q) : hit1962 q → hit2595 q → False :=
  fun h1962 h2595 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) rfl

theorem ban1962_2602_2974 (_rows : Prices q) : hit1962 q → hit2602 q → hit2974 q → False :=
  fun h1962 h2602 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2602 h2602))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2615 (_rows : Prices q) : hit1962 q → hit2615 q → False :=
  fun h1962 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1962_2626 (_rows : Prices q) : hit1962 q → hit2626 q → False :=
  fun h1962 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1962_2654 (_rows : Prices q) : hit1962 q → hit2654 q → False :=
  fun h1962 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2654 h2654))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1962_2689_2734_2984 (_rows : Prices q) : hit1962 q → hit2689 q → hit2734 q → hit2984 q → False :=
  fun h1962 h2689 h2734 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2689 h2689))) (Strict.weak (up2734 h2734))) (Strict.weak (up2984 h2984))) (rowBound76 _rows)) rfl

theorem ban1963_2013_2178 (_rows : Prices q) : hit1963 q → hit2013 q → hit2178 q → False :=
  fun h1963 h2013 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2013 h2013))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2021_2179 (_rows : Prices q) : hit1963 q → hit2021 q → hit2179 q → False :=
  fun h1963 h2021 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2021 h2021))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2027_2635 (_rows : Prices q) : hit1963 q → hit2027 q → hit2635 q → False :=
  fun h1963 h2027 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2038_2635 (_rows : Prices q) : hit1963 q → hit2038 q → hit2635 q → False :=
  fun h1963 h2038 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2038 h2038))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2047_2649 (_rows : Prices q) : hit1963 q → hit2047 q → hit2649 q → False :=
  fun h1963 h2047 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2047 h2047))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2050_2179 (_rows : Prices q) : hit1963 q → hit2050 q → hit2179 q → False :=
  fun h1963 h2050 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2051_2178 (_rows : Prices q) : hit1963 q → hit2051 q → hit2178 q → False :=
  fun h1963 h2051 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2051 h2051))) (Strict.weak (up2178 h2178))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2055_2173 (_rows : Prices q) : hit1963 q → hit2055 q → hit2173 q → False :=
  fun h1963 h2055 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2123_2711 (_rows : Prices q) : hit1963 q → hit2123 q → hit2711 q → False :=
  fun h1963 h2123 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2123 h2123))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_2175_2318 (_rows : Prices q) : hit1963 q → hit2175 q → hit2318 q → False :=
  fun h1963 h2175 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_2175_2495_2795 (_rows : Prices q) : hit1963 q → hit2175 q → hit2495 q → hit2795 q → False :=
  fun h1963 h2175 h2495 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_2177_2317 (_rows : Prices q) : hit1963 q → hit2177 q → hit2317 q → False :=
  fun h1963 h2177 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2177 h2177))) (Strict.weak (up2317 h2317))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_2179_2314 (_rows : Prices q) : hit1963 q → hit2179 q → hit2314 q → False :=
  fun h1963 h2179 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2179 h2179))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1963_2179_2315 (_rows : Prices q) : hit1963 q → hit2179 q → hit2315 q → False :=
  fun h1963 h2179 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2179 h2179))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1963_2188_2258 (_rows : Prices q) : hit1963 q → hit2188 q → hit2258 q → False :=
  fun h1963 h2188 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1963_2188_2314 (_rows : Prices q) : hit1963 q → hit2188 q → hit2314 q → False :=
  fun h1963 h2188 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1963_2188_2315 (_rows : Prices q) : hit1963 q → hit2188 q → hit2315 q → False :=
  fun h1963 h2188 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1963_2188_2318 (_rows : Prices q) : hit1963 q → hit2188 q → hit2318 q → False :=
  fun h1963 h2188 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_2285_2625 (_rows : Prices q) : hit1963 q → hit2285 q → hit2625 q → False :=
  fun h1963 h2285 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2285 h2285))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1963_2317_2634 (_rows : Prices q) : hit1963 q → hit2317 q → hit2634 q → False :=
  fun h1963 h2317 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2317 h2317))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1963_2343_2625 (_rows : Prices q) : hit1963 q → hit2343 q → hit2625 q → False :=
  fun h1963 h2343 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2343 h2343))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1963_2345_2571_2625_2654 (_rows : Prices q) : hit1963 q → hit2345 q → hit2571 q → hit2625 q → hit2654 q → False :=
  fun h1963 h2345 h2571 h2625 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2345 h2345))) (Strict.weak (up2571 h2571))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2654 h2654))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1963_2582_2625_2649 (_rows : Prices q) : hit1963 q → hit2582 q → hit2625 q → hit2649 q → False :=
  fun h1963 h2582 h2625 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2582_2654_2711 (_rows : Prices q) : hit1963 q → hit2582 q → hit2654 q → hit2711 q → False :=
  fun h1963 h2582 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1963_2626_2795_2980 (_rows : Prices q) : hit1963 q → hit2626 q → hit2795 q → hit2980 q → False :=
  fun h1963 h2626 h2795 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2626 h2626))) (Strict.weak (up2795 h2795))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1963_2689 (_rows : Prices q) : hit1963 q → hit2689 q → False :=
  fun h1963 h2689 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) rfl

theorem ban1963_2691 (_rows : Prices q) : hit1963 q → hit2691 q → False :=
  fun h1963 h2691 => Strict.close (Strict.combine (up1963 h1963) (Strict.weak (up2691 h2691))) rfl

theorem ban1963_2701_2957 (_rows : Prices q) : hit1963 q → hit2701 q → hit2957 q → False :=
  fun h1963 h2701 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2701 h2701))) (Strict.weak (up2957 h2957))) (rowBound75 _rows)) rfl

theorem ban1963_2711_2976 (_rows : Prices q) : hit1963 q → hit2711 q → hit2976 q → False :=
  fun h1963 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_2077_2635 (_rows : Prices q) : hit1964 q → hit2077 q → hit2635 q → False :=
  fun h1964 h2077 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_2088_2615 (_rows : Prices q) : hit1964 q → hit2088 q → hit2615 q → False :=
  fun h1964 h2088 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2088 h2088))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1964_2095_2178_2317 (_rows : Prices q) : hit1964 q → hit2095 q → hit2178 q → hit2317 q → False :=
  fun h1964 h2095 h2178 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_2135_2633 (_rows : Prices q) : hit1964 q → hit2135 q → hit2633 q → False :=
  fun h1964 h2135 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1964_2146_2632_2650 (_rows : Prices q) : hit1964 q → hit2146 q → hit2632 q → hit2650 q → False :=
  fun h1964 h2146 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1964_2180 (_rows : Prices q) : hit1964 q → hit2180 q → False :=
  fun h1964 h2180 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2180 h2180))) (rowBound49 _rows)) rfl

theorem ban1964_2188_2314 (_rows : Prices q) : hit1964 q → hit2188 q → hit2314 q → False :=
  fun h1964 h2188 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1964_2188_2340 (_rows : Prices q) : hit1964 q → hit2188 q → hit2340 q → False :=
  fun h1964 h2188 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2188 h2188))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1964_2188_2974 (_rows : Prices q) : hit1964 q → hit2188 q → hit2974 q → False :=
  fun h1964 h2188 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2188 h2188))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_2246_2632 (_rows : Prices q) : hit1964 q → hit2246 q → hit2632 q → False :=
  fun h1964 h2246 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2246 h2246))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1964_2346_2625 (_rows : Prices q) : hit1964 q → hit2346 q → hit2625 q → False :=
  fun h1964 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1964_2346_2678 (_rows : Prices q) : hit1964 q → hit2346 q → hit2678 q → False :=
  fun h1964 h2346 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2346 h2346))) (Strict.weak (up2678 h2678))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1964_2346_2701 (_rows : Prices q) : hit1964 q → hit2346 q → hit2701 q → False :=
  fun h1964 h2346 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2346 h2346))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) rfl

theorem ban1964_2346_2711 (_rows : Prices q) : hit1964 q → hit2346 q → hit2711 q → False :=
  fun h1964 h2346 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2346 h2346))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1964_2376_2912 (_rows : Prices q) : hit1964 q → hit2376 q → hit2912 q → False :=
  fun h1964 h2376 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2376 h2376))) (Strict.weak (up2912 h2912))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1964_2552_2632 (_rows : Prices q) : hit1964 q → hit2552 q → hit2632 q → False :=
  fun h1964 h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2552 h2552))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_2583_2651_2912 (_rows : Prices q) : hit1964 q → hit2583 q → hit2651 q → hit2912 q → False :=
  fun h1964 h2583 h2651 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2583 h2583))) (Strict.weak (up2651 h2651))) (Strict.weak (up2912 h2912))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_2594_2654_2711 (_rows : Prices q) : hit1964 q → hit2594 q → hit2654 q → hit2711 q → False :=
  fun h1964 h2594 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2594 h2594))) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_2712 (_rows : Prices q) : hit1964 q → hit2712 q → False :=
  fun h1964 h2712 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2712 h2712))) (rowBound75 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound77 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound76 _rows)) rfl

theorem ban1965_n1962 (_rows : Prices q) : hit1965 q → ¬ hit1962 q → False :=
  fun h1965 h1962 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1962 h1962)) (rowBound72 _rows)) rfl

theorem ban1965_n1940 (_rows : Prices q) : hit1965 q → ¬ hit1940 q → False :=
  fun h1965 h1940 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1940 h1940)) (rowBound49 _rows)) rfl

theorem ban1965_2196_2553_2909_2973 (_rows : Prices q) : hit1965 q → hit2196 q → hit2553 q → hit2909 q → hit2973 q → False :=
  fun h1965 h2196 h2553 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2196 h2196))) (Strict.weak (up2553 h2553))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1965_2552_2726_2940 (_rows : Prices q) : hit1965 q → hit2552 q → hit2726 q → hit2940 q → False :=
  fun h1965 h2552 h2726 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1965_2553_2573_2632_2973 (_rows : Prices q) : hit1965 q → hit2553 q → hit2573 q → hit2632 q → hit2973 q → False :=
  fun h1965 h2553 h2573 h2632 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2553 h2553))) (Strict.weak (up2573 h2573))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1965_2632_2742_2980 (_rows : Prices q) : hit1965 q → hit2632 q → hit2742 q → hit2980 q → False :=
  fun h1965 h2632 h2742 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2980 h2980))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2702_2813_2985 (_rows : Prices q) : hit1965 q → hit2702 q → hit2813 q → hit2985 q → False :=
  fun h1965 h2702 h2813 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2702 h2702))) (Strict.weak (up2813 h2813))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2704_2792 (_rows : Prices q) : hit1965 q → hit2704 q → hit2792 q → False :=
  fun h1965 h2704 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2704 h2704))) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1965_2723 (_rows : Prices q) : hit1965 q → hit2723 q → False :=
  fun h1965 h2723 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2723 h2723))) (rowBound75 _rows)) rfl

theorem ban1965_2805 (_rows : Prices q) : hit1965 q → hit2805 q → False :=
  fun h1965 h2805 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2805 h2805))) (rowBound77 _rows)) rfl

theorem ban1965_2813_2814_2985 (_rows : Prices q) : hit1965 q → hit2813 q → hit2814 q → hit2985 q → False :=
  fun h1965 h2813 h2814 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2813 h2813))) (Strict.weak (up2814 h2814))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1965_2813_2986 (_rows : Prices q) : hit1965 q → hit2813 q → hit2986 q → False :=
  fun h1965 h2813 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2813 h2813))) (Strict.weak (up2986 h2986))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2013_2189_2595 (_rows : Prices q) : hit1966 q → hit2013 q → hit2189 q → hit2595 q → False :=
  fun h1966 h2013 h2189 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2013 h2013))) (Strict.weak (up2189 h2189))) (Strict.weak (up2595 h2595))) (rowBound73 _rows)) rfl

theorem ban1966_2015_2189 (_rows : Prices q) : hit1966 q → hit2015 q → hit2189 q → False :=
  fun h1966 h2015 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2015 h2015))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2018_2176 (_rows : Prices q) : hit1966 q → hit2018 q → hit2176 q → False :=
  fun h1966 h2018 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2018 h2018))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2018_2595 (_rows : Prices q) : hit1966 q → hit2018 q → hit2595 q → False :=
  fun h1966 h2018 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2018 h2018))) (Strict.weak (up2595 h2595))) (rowBound47 _rows)) rfl

theorem ban1966_2019_2122_2635 (_rows : Prices q) : hit1966 q → hit2019 q → hit2122 q → hit2635 q → False :=
  fun h1966 h2019 h2122 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2047_2450 (_rows : Prices q) : hit1966 q → hit2027 q → hit2047 q → hit2450 q → False :=
  fun h1966 h2027 h2047 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2047 h2047))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2122_2424_2617 (_rows : Prices q) : hit1966 q → hit2027 q → hit2122 q → hit2424 q → hit2617 q → False :=
  fun h1966 h2027 h2122 h2424 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2424 h2424))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2027_2248 (_rows : Prices q) : hit1966 q → hit2027 q → hit2248 q → False :=
  fun h1966 h2027 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2275_2681 (_rows : Prices q) : hit1966 q → hit2027 q → hit2275 q → hit2681 q → False :=
  fun h1966 h2027 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2365_2660 (_rows : Prices q) : hit1966 q → hit2027 q → hit2365 q → hit2660 q → False :=
  fun h1966 h2027 h2365 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2365 h2365))) (Strict.weak (up2660 h2660))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2376 (_rows : Prices q) : hit1966 q → hit2027 q → hit2376 q → False :=
  fun h1966 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2406_2450 (_rows : Prices q) : hit1966 q → hit2027 q → hit2406 q → hit2450 q → False :=
  fun h1966 h2027 h2406 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2406 h2406))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2626 (_rows : Prices q) : hit1966 q → hit2027 q → hit2626 q → False :=
  fun h1966 h2027 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2723 (_rows : Prices q) : hit1966 q → hit2027 q → hit2723 q → False :=
  fun h1966 h2027 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2723 h2723))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2027_2777 (_rows : Prices q) : hit1966 q → hit2027 q → hit2777 q → False :=
  fun h1966 h2027 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2032_2365_2635 (_rows : Prices q) : hit1966 q → hit2032 q → hit2365 q → hit2635 q → False :=
  fun h1966 h2032 h2365 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2032 h2032))) (Strict.weak (up2365 h2365))) (Strict.weak (up2635 h2635))) rfl

theorem ban1966_2038_2625_2633 (_rows : Prices q) : hit1966 q → hit2038 q → hit2625 q → hit2633 q → False :=
  fun h1966 h2038 h2625 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2038 h2038))) (Strict.weak (up2625 h2625))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2043_2595 (_rows : Prices q) : hit1966 q → hit2043 q → hit2595 q → False :=
  fun h1966 h2043 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2043 h2043))) (Strict.weak (up2595 h2595))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2045_2595 (_rows : Prices q) : hit1966 q → hit2045 q → hit2595 q → False :=
  fun h1966 h2045 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2045 h2045))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2046_2175 (_rows : Prices q) : hit1966 q → hit2046 q → hit2175 q → False :=
  fun h1966 h2046 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2046 h2046))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2046_2634 (_rows : Prices q) : hit1966 q → hit2046 q → hit2634 q → False :=
  fun h1966 h2046 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2046 h2046))) (Strict.weak (up2634 h2634))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2046_2689 (_rows : Prices q) : hit1966 q → hit2046 q → hit2689 q → False :=
  fun h1966 h2046 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2046 h2046))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2046_2712 (_rows : Prices q) : hit1966 q → hit2046 q → hit2712 q → False :=
  fun h1966 h2046 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2046 h2046))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2047_2649 (_rows : Prices q) : hit1966 q → hit2047 q → hit2649 q → False :=
  fun h1966 h2047 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2047 h2047))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2055_2178_2584 (_rows : Prices q) : hit1966 q → hit2055 q → hit2178 q → hit2584 q → False :=
  fun h1966 h2055 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2055_2196_2315_2346 (_rows : Prices q) : hit1966 q → hit2055 q → hit2196 q → hit2315 q → hit2346 q → False :=
  fun h1966 h2055 h2196 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2055 h2055))) (Strict.weak (up2196 h2196))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1966_2055_2376_2625 (_rows : Prices q) : hit1966 q → hit2055 q → hit2376 q → hit2625 q → False :=
  fun h1966 h2055 h2376 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2086_2123_2595 (_rows : Prices q) : hit1966 q → hit2086 q → hit2123 q → hit2595 q → False :=
  fun h1966 h2086 h2123 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2086 h2086))) (Strict.weak (up2123 h2123))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1966_2109_2616 (_rows : Prices q) : hit1966 q → hit2109 q → hit2616 q → False :=
  fun h1966 h2109 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2109 h2109))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1966_2117_2340_2617 (_rows : Prices q) : hit1966 q → hit2117 q → hit2340 q → hit2617 q → False :=
  fun h1966 h2117 h2340 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1966_2117_2616 (_rows : Prices q) : hit1966 q → hit2117 q → hit2616 q → False :=
  fun h1966 h2117 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2117 h2117))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) rfl

theorem ban1966_2123_2802 (_rows : Prices q) : hit1966 q → hit2123 q → hit2802 q → False :=
  fun h1966 h2123 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2123 h2123))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1966_2178_2417 (_rows : Prices q) : hit1966 q → hit2178 q → hit2417 q → False :=
  fun h1966 h2178 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1966_2189_2314 (_rows : Prices q) : hit1966 q → hit2189 q → hit2314 q → False :=
  fun h1966 h2189 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1966_2192_2314 (_rows : Prices q) : hit1966 q → hit2192 q → hit2314 q → False :=
  fun h1966 h2192 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2192 h2192))) (Strict.weak (up2314 h2314))) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban1966_2196_2314 (_rows : Prices q) : hit1966 q → hit2196 q → hit2314 q → False :=
  fun h1966 h2196 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) rfl

theorem ban1966_2201_2340 (_rows : Prices q) : hit1966 q → hit2201 q → hit2340 q → False :=
  fun h1966 h2201 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2201 h2201))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1966_2249_2802 (_rows : Prices q) : hit1966 q → hit2249 q → hit2802 q → False :=
  fun h1966 h2249 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2249 h2249))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1966_2272_2625_2689 (_rows : Prices q) : hit1966 q → hit2272 q → hit2625 q → hit2689 q → False :=
  fun h1966 h2272 h2625 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2272 h2272))) (Strict.weak (up2625 h2625))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2272_2671_2802 (_rows : Prices q) : hit1966 q → hit2272 q → hit2671 q → hit2802 q → False :=
  fun h1966 h2272 h2671 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2275_2315_2346 (_rows : Prices q) : hit1966 q → hit2275 q → hit2315 q → hit2346 q → False :=
  fun h1966 h2275 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2275 h2275))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1966_2275_2649 (_rows : Prices q) : hit1966 q → hit2275 q → hit2649 q → False :=
  fun h1966 h2275 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2314_2723 (_rows : Prices q) : hit1966 q → hit2314 q → hit2723 q → False :=
  fun h1966 h2314 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2314 h2314))) (Strict.weak (up2723 h2723))) (rowBound52 _rows)) rfl

theorem ban1966_2318_2632 (_rows : Prices q) : hit1966 q → hit2318 q → hit2632 q → False :=
  fun h1966 h2318 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2318 h2318))) (Strict.weak (up2632 h2632))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1966_2318_2803 (_rows : Prices q) : hit1966 q → hit2318 q → hit2803 q → False :=
  fun h1966 h2318 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2318 h2318))) (Strict.weak (up2803 h2803))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1966_2417_2551_2625_2632 (_rows : Prices q) : hit1966 q → hit2417 q → hit2551 q → hit2625 q → hit2632 q → False :=
  fun h1966 h2417 h2551 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2417 h2417))) (Strict.weak (up2551 h2551))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1966_2550_2625 (_rows : Prices q) : hit1966 q → hit2550 q → hit2625 q → False :=
  fun h1966 h2550 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2550 h2550))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2552_2726_2940 (_rows : Prices q) : hit1966 q → hit2552 q → hit2726 q → hit2940 q → False :=
  fun h1966 h2552 h2726 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) rfl

theorem ban1966_2625_2974 (_rows : Prices q) : hit1966 q → hit2625 q → hit2974 q → False :=
  fun h1966 h2625 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2625 h2625))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2689_2792 (_rows : Prices q) : hit1966 q → hit2689 q → hit2792 q → False :=
  fun h1966 h2689 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2689 h2689))) (Strict.weak (up2792 h2792))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2691_2749 (_rows : Prices q) : hit1966 q → hit2691 q → hit2749 q → False :=
  fun h1966 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2712_2792 (_rows : Prices q) : hit1966 q → hit2712 q → hit2792 q → False :=
  fun h1966 h2712 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2712 h2712))) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2712_2800 (_rows : Prices q) : hit1966 q → hit2712 q → hit2800 q → False :=
  fun h1966 h2712 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2712 h2712))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2787 (_rows : Prices q) : hit1966 q → hit2787 q → False :=
  fun h1966 h2787 => Strict.close (Strict.combine (up1966 h1966) (Strict.weak (up2787 h2787))) rfl

theorem ban1966_2795_2975_2980 (_rows : Prices q) : hit1966 q → hit2795 q → hit2975 q → hit2980 q → False :=
  fun h1966 h2795 h2975 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1966_2802_2976 (_rows : Prices q) : hit1966 q → hit2802 q → hit2976 q → False :=
  fun h1966 h2802 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2802 h2802))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_1976_2318_2583_2632 (_rows : Prices q) : hit1967 q → hit1976 q → hit2318 q → hit2583 q → hit2632 q → False :=
  fun h1967 h1976 h2318 h2583 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1976 h1976))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1967_2027_2105_2341 (_rows : Prices q) : hit1967 q → hit2027 q → hit2105 q → hit2341 q → False :=
  fun h1967 h2027 h2105 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (rowBound61 _rows)) rfl

theorem ban1967_2027_2585_2595 (_rows : Prices q) : hit1967 q → hit2027 q → hit2585 q → hit2595 q → False :=
  fun h1967 h2027 h2585 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2027 h2027))) (Strict.weak (up2585 h2585))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) rfl

theorem ban1967_2088_2123_2635 (_rows : Prices q) : hit1967 q → hit2088 q → hit2123 q → hit2635 q → False :=
  fun h1967 h2088 h2123 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2105_2711_2967 (_rows : Prices q) : hit1967 q → hit2105 q → hit2711 q → hit2967 q → False :=
  fun h1967 h2105 h2711 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2105 h2105))) (Strict.weak (up2711 h2711))) (Strict.weak (up2967 h2967))) (rowBound61 _rows)) rfl

theorem ban1967_2109_2800 (_rows : Prices q) : hit1967 q → hit2109 q → hit2800 q → False :=
  fun h1967 h2109 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2109 h2109))) (Strict.weak (up2800 h2800))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2117_2340_2602 (_rows : Prices q) : hit1967 q → hit2117 q → hit2340 q → hit2602 q → False :=
  fun h1967 h2117 h2340 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1967_2117_2341_2616 (_rows : Prices q) : hit1967 q → hit2117 q → hit2341 q → hit2616 q → False :=
  fun h1967 h2117 h2341 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2122_2800 (_rows : Prices q) : hit1967 q → hit2122 q → hit2800 q → False :=
  fun h1967 h2122 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2122 h2122))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2122_2802 (_rows : Prices q) : hit1967 q → hit2122 q → hit2802 q → False :=
  fun h1967 h2122 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2122 h2122))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_2173_2272 (_rows : Prices q) : hit1967 q → hit2173 q → hit2272 q → False :=
  fun h1967 h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_2175_2272_2795 (_rows : Prices q) : hit1967 q → hit2175 q → hit2272 q → hit2795 q → False :=
  fun h1967 h2175 h2272 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2175_2365 (_rows : Prices q) : hit1967 q → hit2175 q → hit2365 q → False :=
  fun h1967 h2175 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2175 h2175))) (Strict.weak (up2365 h2365))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_2178_2272_2417 (_rows : Prices q) : hit1967 q → hit2178 q → hit2272 q → hit2417 q → False :=
  fun h1967 h2178 h2272 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_2178_2272_2829 (_rows : Prices q) : hit1967 q → hit2178 q → hit2272 q → hit2829 q → False :=
  fun h1967 h2178 h2272 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2179_2192 (_rows : Prices q) : hit1967 q → hit2179 q → hit2192 q → False :=
  fun h1967 h2179 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2179 h2179))) (Strict.weak (up2192 h2192))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_2179_2526_2625 (_rows : Prices q) : hit1967 q → hit2179 q → hit2526 q → hit2625 q → False :=
  fun h1967 h2179 h2526 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2179 h2179))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1967_2188_2192_2512 (_rows : Prices q) : hit1967 q → hit2188 q → hit2192 q → hit2512 q → False :=
  fun h1967 h2188 h2192 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2188 h2188))) (Strict.weak (up2192 h2192))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_2189_2340 (_rows : Prices q) : hit1967 q → hit2189 q → hit2340 q → False :=
  fun h1967 h2189 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2189 h2189))) (Strict.weak (up2340 h2340))) (rowBound51 _rows)) rfl

theorem ban1967_2196_2314_2341 (_rows : Prices q) : hit1967 q → hit2196 q → hit2314 q → hit2341 q → False :=
  fun h1967 h2196 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2196_2340 (_rows : Prices q) : hit1967 q → hit2196 q → hit2340 q → False :=
  fun h1967 h2196 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2196 h2196))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) rfl

theorem ban1967_2201_2341 (_rows : Prices q) : hit1967 q → hit2201 q → hit2341 q → False :=
  fun h1967 h2201 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2201 h2201))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1967_2248_2802 (_rows : Prices q) : hit1967 q → hit2248 q → hit2802 q → False :=
  fun h1967 h2248 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2248 h2248))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1967_2272_2689 (_rows : Prices q) : hit1967 q → hit2272 q → hit2689 q → False :=
  fun h1967 h2272 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2275_2632_2712 (_rows : Prices q) : hit1967 q → hit2275 q → hit2632 q → hit2712 q → False :=
  fun h1967 h2275 h2632 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2275 h2275))) (Strict.weak (up2632 h2632))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2318_2341_2632 (_rows : Prices q) : hit1967 q → hit2318 q → hit2341 q → hit2632 q → False :=
  fun h1967 h2318 h2341 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2632 h2632))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2345_2376_2625 (_rows : Prices q) : hit1967 q → hit2345 q → hit2376 q → hit2625 q → False :=
  fun h1967 h2345 h2376 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2345 h2345))) (Strict.weak (up2376 h2376))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1967_2346_2786 (_rows : Prices q) : hit1967 q → hit2346 q → hit2786 q → False :=
  fun h1967 h2346 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2346 h2346))) (Strict.weak (up2786 h2786))) (rowBound52 _rows)) rfl

theorem ban1967_2346_2795 (_rows : Prices q) : hit1967 q → hit2346 q → hit2795 q → False :=
  fun h1967 h2346 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2346 h2346))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) rfl

theorem ban1967_2346_2802 (_rows : Prices q) : hit1967 q → hit2346 q → hit2802 q → False :=
  fun h1967 h2346 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2346 h2346))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1967_2376_2912 (_rows : Prices q) : hit1967 q → hit2376 q → hit2912 q → False :=
  fun h1967 h2376 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2376 h2376))) (Strict.weak (up2912 h2912))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1967_2502_2654_2802 (_rows : Prices q) : hit1967 q → hit2502 q → hit2654 q → hit2802 q → False :=
  fun h1967 h2502 h2654 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2502 h2502))) (Strict.weak (up2654 h2654))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1967_2632_2974 (_rows : Prices q) : hit1967 q → hit2632 q → hit2974 q → False :=
  fun h1967 h2632 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2632 h2632))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2632_2984 (_rows : Prices q) : hit1967 q → hit2632 q → hit2984 q → False :=
  fun h1967 h2632 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2632 h2632))) (Strict.weak (up2984 h2984))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2689_2810 (_rows : Prices q) : hit1967 q → hit2689 q → hit2810 q → False :=
  fun h1967 h2689 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2689 h2689))) (Strict.weak (up2810 h2810))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2802_2975 (_rows : Prices q) : hit1967 q → hit2802 q → hit2975 q → False :=
  fun h1967 h2802 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2802 h2802))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_2803 (_rows : Prices q) : hit1967 q → hit2803 q → False :=
  fun h1967 h2803 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2803 h2803))) (rowBound75 _rows)) rfl

theorem ban1967_2805 (_rows : Prices q) : hit1967 q → hit2805 q → False :=
  fun h1967 h2805 => Strict.close (Strict.combine (up1967 h1967) (Strict.weak (up2805 h2805))) rfl

theorem ban1967_2813_2957 (_rows : Prices q) : hit1967 q → hit2813 q → hit2957 q → False :=
  fun h1967 h2813 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2813 h2813))) (Strict.weak (up2957 h2957))) (rowBound75 _rows)) rfl

theorem ban1968_2086_2123_2177 (_rows : Prices q) : hit1968 q → hit2086 q → hit2123 q → hit2177 q → False :=
  fun h1968 h2086 h2123 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2086 h2086))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2177 h2177))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2109_2689 (_rows : Prices q) : hit1968 q → hit2109 q → hit2689 q → False :=
  fun h1968 h2109 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2109 h2109))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2111_2909 (_rows : Prices q) : hit1968 q → hit2111 q → hit2909 q → False :=
  fun h1968 h2111 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2122_2314 (_rows : Prices q) : hit1968 q → hit2122 q → hit2314 q → False :=
  fun h1968 h2122 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1968_2122_2318_2340 (_rows : Prices q) : hit1968 q → hit2122 q → hit2318 q → hit2340 q → False :=
  fun h1968 h2122 h2318 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1968_2140 (_rows : Prices q) : hit1968 q → hit2140 q → False :=
  fun h1968 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2140 h2140))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2173 (_rows : Prices q) : hit1968 q → hit2173 q → False :=
  fun h1968 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2175_2314 (_rows : Prices q) : hit1968 q → hit2175 q → hit2314 q → False :=
  fun h1968 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1968_2175_2795 (_rows : Prices q) : hit1968 q → hit2175 q → hit2795 q → False :=
  fun h1968 h2175 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2175 h2175))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1968_2177_2314 (_rows : Prices q) : hit1968 q → hit2177 q → hit2314 q → False :=
  fun h1968 h2177 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2177 h2177))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1968_2178_2417 (_rows : Prices q) : hit1968 q → hit2178 q → hit2417 q → False :=
  fun h1968 h2178 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2178_2424 (_rows : Prices q) : hit1968 q → hit2178 q → hit2424 q → False :=
  fun h1968 h2178 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_2285 (_rows : Prices q) : hit1968 q → hit2285 q → False :=
  fun h1968 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1968_2318_2346 (_rows : Prices q) : hit1968 q → hit2318 q → hit2346 q → False :=
  fun h1968 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1968_2424_2650 (_rows : Prices q) : hit1968 q → hit2424 q → hit2650 q → False :=
  fun h1968 h2424 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2424 h2424))) (Strict.weak (up2650 h2650))) (rowBound61 _rows)) rfl

theorem ban1968_2543_2625_2635 (_rows : Prices q) : hit1968 q → hit2543 q → hit2625 q → hit2635 q → False :=
  fun h1968 h2543 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1968_2626_2650 (_rows : Prices q) : hit1968 q → hit2626 q → hit2650 q → False :=
  fun h1968 h2626 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1968_2632_2650 (_rows : Prices q) : hit1968 q → hit2632 q → hit2650 q → False :=
  fun h1968 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1968_2633 (_rows : Prices q) : hit1968 q → hit2633 q → False :=
  fun h1968 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1969_n2490 (_rows : Prices q) : hit1969 q → ¬ hit2490 q → False :=
  fun h1969 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2490 h2490)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_n2487 (_rows : Prices q) : hit1969 q → ¬ hit2487 q → False :=
  fun h1969 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2487 h2487)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_n1970 (_rows : Prices q) : hit1969 q → ¬ hit1970 q → False :=
  fun h1969 h1970 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1970 h1970)) (rowBound77 _rows)) rfl

theorem ban1969_n1966 (_rows : Prices q) : hit1969 q → ¬ hit1966 q → False :=
  fun h1969 h1966 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1966 h1966)) (rowBound73 _rows)) rfl

theorem ban1969_n1963 (_rows : Prices q) : hit1969 q → ¬ hit1963 q → False :=
  fun h1969 h1963 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1963 h1963)) (rowBound72 _rows)) rfl

theorem ban1969_n1941 (_rows : Prices q) : hit1969 q → ¬ hit1941 q → False :=
  fun h1969 h1941 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1941 h1941)) (rowBound49 _rows)) rfl

theorem ban1969_2027 (_rows : Prices q) : hit1969 q → hit2027 q → False :=
  fun h1969 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2027 h2027))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2043_2635 (_rows : Prices q) : hit1969 q → hit2043 q → hit2635 q → False :=
  fun h1969 h2043 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2046 (_rows : Prices q) : hit1969 q → hit2046 q → False :=
  fun h1969 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2046 h2046))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2110_2635 (_rows : Prices q) : hit1969 q → hit2110 q → hit2635 q → False :=
  fun h1969 h2110 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2179_2275 (_rows : Prices q) : hit1969 q → hit2179 q → hit2275 q → False :=
  fun h1969 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1969_2197 (_rows : Prices q) : hit1969 q → hit2197 q → False :=
  fun h1969 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2197 h2197))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1969_2201_2635 (_rows : Prices q) : hit1969 q → hit2201 q → hit2635 q → False :=
  fun h1969 h2201 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2237_2701_2909 (_rows : Prices q) : hit1969 q → hit2237 q → hit2701 q → hit2909 q → False :=
  fun h1969 h2237 h2701 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2701 h2701))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1969_2550_2795_2973 (_rows : Prices q) : hit1969 q → hit2550 q → hit2795 q → hit2973 q → False :=
  fun h1969 h2550 h2795 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2550 h2550))) (Strict.weak (up2795 h2795))) (Strict.weak (up2973 h2973))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2553_2711_2795 (_rows : Prices q) : hit1969 q → hit2553 q → hit2711 q → hit2795 q → False :=
  fun h1969 h2553 h2711 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2553 h2553))) (Strict.weak (up2711 h2711))) (Strict.weak (up2795 h2795))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2711_2986 (_rows : Prices q) : hit1969 q → hit2711 q → hit2986 q → False :=
  fun h1969 h2711 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2711 h2711))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_2814 (_rows : Prices q) : hit1969 q → hit2814 q → False :=
  fun h1969 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2814 h2814))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1970_n2490 (_rows : Prices q) : hit1970 q → ¬ hit2490 q → False :=
  fun h1970 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2490 h2490)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_1976_2583_2625_2712 (_rows : Prices q) : hit1970 q → hit1976 q → hit2583 q → hit2625 q → hit2712 q → False :=
  fun h1970 h1976 h2583 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1976 h1976))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2013_2175 (_rows : Prices q) : hit1970 q → hit2013 q → hit2175 q → False :=
  fun h1970 h2013 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2013 h2013))) (Strict.weak (up2175 h2175))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2013_2178_2424 (_rows : Prices q) : hit1970 q → hit2013 q → hit2178 q → hit2424 q → False :=
  fun h1970 h2013 h2178 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2013 h2013))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2013_2179 (_rows : Prices q) : hit1970 q → hit2013 q → hit2179 q → False :=
  fun h1970 h2013 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2019_2179 (_rows : Prices q) : hit1970 q → hit2019 q → hit2179 q → False :=
  fun h1970 h2019 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2021_2179 (_rows : Prices q) : hit1970 q → hit2021 q → hit2179 q → False :=
  fun h1970 h2021 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2021 h2021))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2027_2345 (_rows : Prices q) : hit1970 q → hit2027 q → hit2345 q → False :=
  fun h1970 h2027 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2027 h2027))) (Strict.weak (up2345 h2345))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2027_2376 (_rows : Prices q) : hit1970 q → hit2027 q → hit2376 q → False :=
  fun h1970 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2027_2681 (_rows : Prices q) : hit1970 q → hit2027 q → hit2681 q → False :=
  fun h1970 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2033_2095_2173 (_rows : Prices q) : hit1970 q → hit2033 q → hit2095 q → hit2173 q → False :=
  fun h1970 h2033 h2095 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2033 h2033))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2033_2712 (_rows : Prices q) : hit1970 q → hit2033 q → hit2712 q → False :=
  fun h1970 h2033 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2033 h2033))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) rfl

theorem ban1970_2043_2122_2635 (_rows : Prices q) : hit1970 q → hit2043 q → hit2122 q → hit2635 q → False :=
  fun h1970 h2043 h2122 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2045_2626 (_rows : Prices q) : hit1970 q → hit2045 q → hit2626 q → False :=
  fun h1970 h2045 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2045 h2045))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1970_2046_2634 (_rows : Prices q) : hit1970 q → hit2046 q → hit2634 q → False :=
  fun h1970 h2046 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2046 h2046))) (Strict.weak (up2634 h2634))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2055_2173_2424 (_rows : Prices q) : hit1970 q → hit2055 q → hit2173 q → hit2424 q → False :=
  fun h1970 h2055 h2173 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2086_2123_2177 (_rows : Prices q) : hit1970 q → hit2086 q → hit2123 q → hit2177 q → False :=
  fun h1970 h2086 h2123 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2086 h2086))) (Strict.weak (up2123 h2123))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2086_2177_2431_2795 (_rows : Prices q) : hit1970 q → hit2086 q → hit2177 q → hit2431 q → hit2795 q → False :=
  fun h1970 h2086 h2177 h2431 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2086 h2086))) (Strict.weak (up2177 h2177))) (Strict.weak (up2431 h2431))) (Strict.weak (up2795 h2795))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2088_2345_2520_2678 (_rows : Prices q) : hit1970 q → hit2088 q → hit2345 q → hit2520 q → hit2678 q → False :=
  fun h1970 h2088 h2345 h2520 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2088 h2088))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2090_2317 (_rows : Prices q) : hit1970 q → hit2090 q → hit2317 q → False :=
  fun h1970 h2090 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2090 h2090))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1970_2095_2140 (_rows : Prices q) : hit1970 q → hit2095 q → hit2140 q → False :=
  fun h1970 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2095_2179_2318 (_rows : Prices q) : hit1970 q → hit2095 q → hit2179 q → hit2318 q → False :=
  fun h1970 h2095 h2179 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2095 h2095))) (Strict.weak (up2179 h2179))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2109_2625_2939 (_rows : Prices q) : hit1970 q → hit2109 q → hit2625 q → hit2939 q → False :=
  fun h1970 h2109 h2625 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2109_2826_2908 (_rows : Prices q) : hit1970 q → hit2109 q → hit2826 q → hit2908 q → False :=
  fun h1970 h2109 h2826 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2826 h2826))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1970_2110_2340 (_rows : Prices q) : hit1970 q → hit2110 q → hit2340 q → False :=
  fun h1970 h2110 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2110 h2110))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1970_2137_2681_2711 (_rows : Prices q) : hit1970 q → hit2137 q → hit2681 q → hit2711 q → False :=
  fun h1970 h2137 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2178_2201_2502 (_rows : Prices q) : hit1970 q → hit2178 q → hit2201 q → hit2502 q → False :=
  fun h1970 h2178 h2201 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2178 h2178))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2502 h2502))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2179_2201 (_rows : Prices q) : hit1970 q → hit2179 q → hit2201 q → False :=
  fun h1970 h2179 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2179 h2179))) (Strict.weak (up2201 h2201))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2179_2314 (_rows : Prices q) : hit1970 q → hit2179 q → hit2314 q → False :=
  fun h1970 h2179 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2179 h2179))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1970_2188_2201_2519 (_rows : Prices q) : hit1970 q → hit2188 q → hit2201 q → hit2519 q → False :=
  fun h1970 h2188 h2201 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2188 h2188))) (Strict.weak (up2201 h2201))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2188_2275_2828 (_rows : Prices q) : hit1970 q → hit2188 q → hit2275 q → hit2828 q → False :=
  fun h1970 h2188 h2275 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1970_2188_2314 (_rows : Prices q) : hit1970 q → hit2188 q → hit2314 q → False :=
  fun h1970 h2188 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2188_2527_2711 (_rows : Prices q) : hit1970 q → hit2188 q → hit2527 q → hit2711 q → False :=
  fun h1970 h2188 h2527 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2188 h2188))) (Strict.weak (up2527 h2527))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2197_2340 (_rows : Prices q) : hit1970 q → hit2197 q → hit2340 q → False :=
  fun h1970 h2197 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2197 h2197))) (Strict.weak (up2340 h2340))) (rowBound51 _rows)) rfl

theorem ban1970_2204_2340 (_rows : Prices q) : hit1970 q → hit2204 q → hit2340 q → False :=
  fun h1970 h2204 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2204 h2204))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) rfl

theorem ban1970_2246_2802 (_rows : Prices q) : hit1970 q → hit2246 q → hit2802 q → False :=
  fun h1970 h2246 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2246 h2246))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2275_2594_2633_2711 (_rows : Prices q) : hit1970 q → hit2275 q → hit2594 q → hit2633 q → hit2711 q → False :=
  fun h1970 h2275 h2594 h2633 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2275 h2275))) (Strict.weak (up2594 h2594))) (Strict.weak (up2633 h2633))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2340_2615 (_rows : Prices q) : hit1970 q → hit2340 q → hit2615 q → False :=
  fun h1970 h2340 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2340 h2340))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1970_2343_2615 (_rows : Prices q) : hit1970 q → hit2343 q → hit2615 q → False :=
  fun h1970 h2343 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2343 h2343))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1970_2343_2625 (_rows : Prices q) : hit1970 q → hit2343 q → hit2625 q → False :=
  fun h1970 h2343 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2343 h2343))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2345_2633_2711_2766 (_rows : Prices q) : hit1970 q → hit2345 q → hit2633 q → hit2711 q → hit2766 q → False :=
  fun h1970 h2345 h2633 h2711 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2633 h2633))) (Strict.weak (up2711 h2711))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1970_2417_2649 (_rows : Prices q) : hit1970 q → hit2417 q → hit2649 q → False :=
  fun h1970 h2417 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1970_2424_2650 (_rows : Prices q) : hit1970 q → hit2424 q → hit2650 q → False :=
  fun h1970 h2424 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2424 h2424))) (Strict.weak (up2650 h2650))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1970_2495_2649_2802 (_rows : Prices q) : hit1970 q → hit2495 q → hit2649 q → hit2802 q → False :=
  fun h1970 h2495 h2649 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1970_2547_2711 (_rows : Prices q) : hit1970 q → hit2547 q → hit2711 q → False :=
  fun h1970 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2573_2722_2974 (_rows : Prices q) : hit1970 q → hit2573 q → hit2722 q → hit2974 q → False :=
  fun h1970 h2573 h2722 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2573 h2573))) (Strict.weak (up2722 h2722))) (Strict.weak (up2974 h2974))) rfl

theorem ban1970_2594_2650_2802 (_rows : Prices q) : hit1970 q → hit2594 q → hit2650 q → hit2802 q → False :=
  fun h1970 h2594 h2650 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2594 h2594))) (Strict.weak (up2650 h2650))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2704 (_rows : Prices q) : hit1970 q → hit2704 q → False :=
  fun h1970 h2704 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2704 h2704))) (rowBound72 _rows)) rfl

theorem ban1970_2711_2974 (_rows : Prices q) : hit1970 q → hit2711 q → hit2974 q → False :=
  fun h1970 h2711 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2711 h2711))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2711_2991 (_rows : Prices q) : hit1970 q → hit2711 q → hit2991 q → False :=
  fun h1970 h2711 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2991 h2991))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2796 (_rows : Prices q) : hit1970 q → hit2796 q → False :=
  fun h1970 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2796 h2796))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1970_2802_2974 (_rows : Prices q) : hit1970 q → hit2802 q → hit2974 q → False :=
  fun h1970 h2802 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2802 h2802))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_2802_2980 (_rows : Prices q) : hit1970 q → hit2802 q → hit2980 q → False :=
  fun h1970 h2802 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2802 h2802))) (Strict.weak (up2980 h2980))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_n2490 (_rows : Prices q) : hit1971 q → ¬ hit2490 q → False :=
  fun h1971 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2490 h2490)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_n1970 (_rows : Prices q) : hit1971 q → ¬ hit1970 q → False :=
  fun h1971 h1970 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1970 h1970)) (rowBound76 _rows)) rfl

theorem ban1971_n1967 (_rows : Prices q) : hit1971 q → ¬ hit1967 q → False :=
  fun h1971 h1967 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1967 h1967)) (rowBound73 _rows)) rfl

theorem ban1971_n1964 (_rows : Prices q) : hit1971 q → ¬ hit1964 q → False :=
  fun h1971 h1964 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1964 h1964)) (rowBound72 _rows)) rfl

theorem ban1971_n1942 (_rows : Prices q) : hit1971 q → ¬ hit1942 q → False :=
  fun h1971 h1942 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1942 h1942)) (rowBound49 _rows)) rfl

theorem ban1971_2077 (_rows : Prices q) : hit1971 q → hit2077 q → False :=
  fun h1971 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2077 h2077))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1971_2345 (_rows : Prices q) : hit1971 q → hit2345 q → False :=
  fun h1971 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1973_n2561 (_rows : Prices q) : hit1973 q → ¬ hit2561 q → False :=
  fun h1973 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2561 h2561)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n2407 (_rows : Prices q) : hit1973 q → ¬ hit2407 q → False :=
  fun h1973 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2407 h2407)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1976 (_rows : Prices q) : hit1973 q → ¬ hit1976 q → False :=
  fun h1973 h1976 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1976 h1976)) (rowBound77 _rows)) rfl

theorem ban1973_n1975 (_rows : Prices q) : hit1973 q → ¬ hit1975 q → False :=
  fun h1973 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1975 h1975)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1973_n1974 (_rows : Prices q) : hit1973 q → ¬ hit1974 q → False :=
  fun h1973 h1974 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (rowBound76 _rows)) rfl

theorem ban1973_n1962 (_rows : Prices q) : hit1973 q → ¬ hit1962 q → False :=
  fun h1973 h1962 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1962 h1962)) (rowBound71 _rows)) rfl

theorem ban1973_n1945 (_rows : Prices q) : hit1973 q → ¬ hit1945 q → False :=
  fun h1973 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1945 h1945)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1973_n1944 (_rows : Prices q) : hit1973 q → ¬ hit1944 q → False :=
  fun h1973 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1944 h1944)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1973_n1943 (_rows : Prices q) : hit1973 q → ¬ hit1943 q → False :=
  fun h1973 h1943 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1943 h1943)) (rowBound49 _rows)) rfl

theorem ban1973_2837 (_rows : Prices q) : hit1973 q → hit2837 q → False :=
  fun h1973 h2837 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2837 h2837))) (rowBound75 _rows)) rfl

theorem ban1974_n1975 (_rows : Prices q) : hit1974 q → ¬ hit1975 q → False :=
  fun h1974 h1975 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1975 h1975)) (rowBound77 _rows)) rfl

theorem ban1974_n1944 (_rows : Prices q) : hit1974 q → ¬ hit1944 q → False :=
  fun h1974 h1944 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1944 h1944)) (rowBound49 _rows)) rfl

theorem ban1974_2016_2173 (_rows : Prices q) : hit1974 q → hit2016 q → hit2173 q → False :=
  fun h1974 h2016 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2016 h2016))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_2022_2153_2635 (_rows : Prices q) : hit1974 q → hit2022 q → hit2153 q → hit2635 q → False :=
  fun h1974 h2022 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_2025_2595 (_rows : Prices q) : hit1974 q → hit2025 q → hit2595 q → False :=
  fun h1974 h2025 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2025 h2025))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_2027_2837 (_rows : Prices q) : hit1974 q → hit2027 q → hit2837 q → False :=
  fun h1974 h2027 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2027 h2027))) (Strict.weak (up2837 h2837))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_2027_2853 (_rows : Prices q) : hit1974 q → hit2027 q → hit2853 q → False :=
  fun h1974 h2027 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_2043_2508_2840 (_rows : Prices q) : hit1974 q → hit2043 q → hit2508 q → hit2840 q → False :=
  fun h1974 h2043 h2508 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2043 h2043))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) rfl

theorem ban1974_2043_2837 (_rows : Prices q) : hit1974 q → hit2043 q → hit2837 q → False :=
  fun h1974 h2043 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2043 h2043))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) rfl

theorem ban1974_2165_2616 (_rows : Prices q) : hit1974 q → hit2165 q → hit2616 q → False :=
  fun h1974 h2165 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2165 h2165))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) rfl

theorem ban1974_2167_2625 (_rows : Prices q) : hit1974 q → hit2167 q → hit2625 q → False :=
  fun h1974 h2167 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2167 h2167))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1974_2179_2275 (_rows : Prices q) : hit1974 q → hit2179 q → hit2275 q → False :=
  fun h1974 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1974_2248_2904 (_rows : Prices q) : hit1974 q → hit2248 q → hit2904 q → False :=
  fun h1974 h2248 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2248 h2248))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2272_2711_2873 (_rows : Prices q) : hit1974 q → hit2272 q → hit2711 q → hit2873 q → False :=
  fun h1974 h2272 h2711 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2285_2915 (_rows : Prices q) : hit1974 q → hit2285 q → hit2915 q → False :=
  fun h1974 h2285 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2285 h2285))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1974_2318_2895 (_rows : Prices q) : hit1974 q → hit2318 q → hit2895 q → False :=
  fun h1974 h2318 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2318 h2318))) (Strict.weak (up2895 h2895))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2445_2943_2974 (_rows : Prices q) : hit1974 q → hit2445 q → hit2943 q → hit2974 q → False :=
  fun h1974 h2445 h2943 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2943 h2943))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) rfl

theorem ban1974_2495_2502_2541_2625_2633 (_rows : Prices q) : hit1974 q → hit2495 q → hit2502 q → hit2541 q → hit2625 q → hit2633 q → False :=
  fun h1974 h2495 h2502 h2541 h2625 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2541 h2541))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1974_2495_2552_2632 (_rows : Prices q) : hit1974 q → hit2495 q → hit2552 q → hit2632 q → False :=
  fun h1974 h2495 h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2495 h2495))) (Strict.weak (up2552 h2552))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1974_2502_2555_2625 (_rows : Prices q) : hit1974 q → hit2502 q → hit2555 q → hit2625 q → False :=
  fun h1974 h2502 h2555 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2502 h2502))) (Strict.weak (up2555 h2555))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1974_2520_2912 (_rows : Prices q) : hit1974 q → hit2520 q → hit2912 q → False :=
  fun h1974 h2520 h2912 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2520 h2520))) (Strict.weak (up2912 h2912))) rfl

theorem ban1974_2552_2840_2940 (_rows : Prices q) : hit1974 q → hit2552 q → hit2840 q → hit2940 q → False :=
  fun h1974 h2552 h2840 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2552 h2552))) (Strict.weak (up2840 h2840))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) rfl

theorem ban1974_2897 (_rows : Prices q) : hit1974 q → hit2897 q → False :=
  fun h1974 h2897 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2897 h2897))) (rowBound75 _rows)) rfl

theorem ban1974_2899 (_rows : Prices q) : hit1974 q → hit2899 q → False :=
  fun h1974 h2899 => Strict.close (Strict.combine (up1974 h1974) (Strict.weak (up2899 h2899))) rfl

theorem ban1974_2909 (_rows : Prices q) : hit1974 q → hit2909 q → False :=
  fun h1974 h2909 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) rfl

theorem ban1975_2013_2178_2179 (_rows : Prices q) : hit1975 q → hit2013 q → hit2178 q → hit2179 q → False :=
  fun h1975 h2013 h2178 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2013 h2013))) (Strict.weak (up2178 h2178))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2027_2450 (_rows : Prices q) : hit1975 q → hit2027 q → hit2450 q → False :=
  fun h1975 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2027_2583_2837 (_rows : Prices q) : hit1975 q → hit2027 q → hit2583 q → hit2837 q → False :=
  fun h1975 h2027 h2583 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2027 h2027))) (Strict.weak (up2583 h2583))) (Strict.weak (up2837 h2837))) rfl

theorem ban1975_2076_2536_2785 (_rows : Prices q) : hit1975 q → hit2076 q → hit2536 q → hit2785 q → False :=
  fun h1975 h2076 h2536 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2536 h2536))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2077_2897 (_rows : Prices q) : hit1975 q → hit2077 q → hit2897 q → False :=
  fun h1975 h2077 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2077 h2077))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2082_2654 (_rows : Prices q) : hit1975 q → hit2082 q → hit2654 q → False :=
  fun h1975 h2082 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2082 h2082))) (Strict.weak (up2654 h2654))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2082_2689 (_rows : Prices q) : hit1975 q → hit2082 q → hit2689 q → False :=
  fun h1975 h2082 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2082 h2082))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2095_2345_2541_2625_2689 (_rows : Prices q) : hit1975 q → hit2095 q → hit2345 q → hit2541 q → hit2625 q → hit2689 q → False :=
  fun h1975 h2095 h2345 h2541 h2625 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2095 h2095))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2625 h2625))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1975_2135_2176 (_rows : Prices q) : hit1975 q → hit2135 q → hit2176 q → False :=
  fun h1975 h2135 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2157_2616 (_rows : Prices q) : hit1975 q → hit2157 q → hit2616 q → False :=
  fun h1975 h2157 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2157 h2157))) (Strict.weak (up2616 h2616))) (rowBound62 _rows)) rfl

theorem ban1975_2167_2317_2625_2632 (_rows : Prices q) : hit1975 q → hit2167 q → hit2317 q → hit2625 q → hit2632 q → False :=
  fun h1975 h2167 h2317 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_2167_2345_2625 (_rows : Prices q) : hit1975 q → hit2167 q → hit2345 q → hit2625 q → False :=
  fun h1975 h2167 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2167 h2167))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_2168_2345_2625_2632 (_rows : Prices q) : hit1975 q → hit2168 q → hit2345 q → hit2625 q → hit2632 q → False :=
  fun h1975 h2168 h2345 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2168 h2168))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_2173_2913 (_rows : Prices q) : hit1975 q → hit2173 q → hit2913 q → False :=
  fun h1975 h2173 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2173 h2173))) (Strict.weak (up2913 h2913))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_2175_2272_2314 (_rows : Prices q) : hit1975 q → hit2175 q → hit2272 q → hit2314 q → False :=
  fun h1975 h2175 h2272 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1975_2230_2650_2913 (_rows : Prices q) : hit1975 q → hit2230 q → hit2650 q → hit2913 q → False :=
  fun h1975 h2230 h2650 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1975_2275_2649 (_rows : Prices q) : hit1975 q → hit2275 q → hit2649 q → False :=
  fun h1975 h2275 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1975_2340_2615 (_rows : Prices q) : hit1975 q → hit2340 q → hit2615 q → False :=
  fun h1975 h2340 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2340 h2340))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1975_2519_2912 (_rows : Prices q) : hit1975 q → hit2519 q → hit2912 q → False :=
  fun h1975 h2519 h2912 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2519 h2519))) (Strict.weak (up2912 h2912))) rfl

theorem ban1975_2909 (_rows : Prices q) : hit1975 q → hit2909 q → False :=
  fun h1975 h2909 => Strict.close (Strict.combine (up1975 h1975) (Strict.weak (up2909 h2909))) rfl

theorem ban1976_n1975 (_rows : Prices q) : hit1976 q → ¬ hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (rowBound76 _rows)) rfl

theorem ban1976_n1945 (_rows : Prices q) : hit1976 q → ¬ hit1945 q → False :=
  fun h1976 h1945 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1945 h1945)) (rowBound49 _rows)) rfl

theorem ban1976_2077_2153_2604 (_rows : Prices q) : hit1976 q → hit2077 q → hit2153 q → hit2604 q → False :=
  fun h1976 h2077 h2153 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2153 h2153))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_2086_2837 (_rows : Prices q) : hit1976 q → hit2086 q → hit2837 q → False :=
  fun h1976 h2086 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2086 h2086))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) rfl

theorem ban1976_2135_2634 (_rows : Prices q) : hit1976 q → hit2135 q → hit2634 q → False :=
  fun h1976 h2135 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2634 h2634))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1976_2165_2341_2625 (_rows : Prices q) : hit1976 q → hit2165 q → hit2341 q → hit2625 q → False :=
  fun h1976 h2165 h2341 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1976_2175_2442 (_rows : Prices q) : hit1976 q → hit2175 q → hit2442 q → False :=
  fun h1976 h2175 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2175 h2175))) (Strict.weak (up2442 h2442))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_2272_2632_2712_2871 (_rows : Prices q) : hit1976 q → hit2272 q → hit2632 q → hit2712 q → hit2871 q → False :=
  fun h1976 h2272 h2632 h2712 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2632 h2632))) (Strict.weak (up2712 h2712))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1976_2346_2912 (_rows : Prices q) : hit1976 q → hit2346 q → hit2912 q → False :=
  fun h1976 h2346 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2346 h2346))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1976_2473_2632 (_rows : Prices q) : hit1976 q → hit2473 q → hit2632 q → False :=
  fun h1976 h2473 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2473 h2473))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_2537_2632 (_rows : Prices q) : hit1976 q → hit2537 q → hit2632 q → False :=
  fun h1976 h2537 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2537 h2537))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_2552_2632 (_rows : Prices q) : hit1976 q → hit2552 q → hit2632 q → False :=
  fun h1976 h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2552 h2552))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_2626 (_rows : Prices q) : hit1976 q → hit2626 q → False :=
  fun h1976 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2626 h2626))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1976_2632_2980 (_rows : Prices q) : hit1976 q → hit2632 q → hit2980 q → False :=
  fun h1976 h2632 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2632 h2632))) (Strict.weak (up2980 h2980))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1976_2722_2984 (_rows : Prices q) : hit1976 q → hit2722 q → hit2984 q → False :=
  fun h1976 h2722 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2722 h2722))) (Strict.weak (up2984 h2984))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n2406 (_rows : Prices q) : hit1977 q → ¬ hit2406 q → False :=
  fun h1977 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2406 h2406)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_n1975 (_rows : Prices q) : hit1977 q → ¬ hit1975 q → False :=
  fun h1977 h1975 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1975 h1975)) (rowBound73 _rows)) rfl

theorem ban1977_n1946 (_rows : Prices q) : hit1977 q → ¬ hit1946 q → False :=
  fun h1977 h1946 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1946 h1946)) (rowBound49 _rows)) rfl

theorem ban1977_2015_2122_2635 (_rows : Prices q) : hit1977 q → hit2015 q → hit2122 q → hit2635 q → False :=
  fun h1977 h2015 h2122 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2015_2188_2635 (_rows : Prices q) : hit1977 q → hit2015 q → hit2188 q → hit2635 q → False :=
  fun h1977 h2015 h2188 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2036_2315_2346_2668 (_rows : Prices q) : hit1977 q → hit2036 q → hit2315 q → hit2346 q → hit2668 q → False :=
  fun h1977 h2036 h2315 h2346 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2046_2345 (_rows : Prices q) : hit1977 q → hit2046 q → hit2345 q → False :=
  fun h1977 h2046 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2046 h2046))) (Strict.weak (up2345 h2345))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2055_2177_2340 (_rows : Prices q) : hit1977 q → hit2055 q → hit2177 q → hit2340 q → False :=
  fun h1977 h2055 h2177 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2055_2317_2346 (_rows : Prices q) : hit1977 q → hit2055 q → hit2317 q → hit2346 q → False :=
  fun h1977 h2055 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2055 h2055))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1977_2055_2502_2633 (_rows : Prices q) : hit1977 q → hit2055 q → hit2502 q → hit2633 q → False :=
  fun h1977 h2055 h2502 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2055 h2055))) (Strict.weak (up2502 h2502))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1977_2057_2153_2635 (_rows : Prices q) : hit1977 q → hit2057 q → hit2153 q → hit2635 q → False :=
  fun h1977 h2057 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2175_2495 (_rows : Prices q) : hit1977 q → hit2175 q → hit2495 q → False :=
  fun h1977 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1977_2178_2346_2495_2711 (_rows : Prices q) : hit1977 q → hit2178 q → hit2346 q → hit2495 q → hit2711 q → False :=
  fun h1977 h2178 h2346 h2495 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2178 h2178))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1977_2211_2340 (_rows : Prices q) : hit1977 q → hit2211 q → hit2340 q → False :=
  fun h1977 h2211 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2211 h2211))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1977_2272_2671_2711 (_rows : Prices q) : hit1977 q → hit2272 q → hit2671 q → hit2711 q → False :=
  fun h1977 h2272 h2671 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_2275_2681_2711 (_rows : Prices q) : hit1977 q → hit2275 q → hit2681 q → hit2711 q → False :=
  fun h1977 h2275 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1977_2318_2502_2649 (_rows : Prices q) : hit1977 q → hit2318 q → hit2502 q → hit2649 q → False :=
  fun h1977 h2318 h2502 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1977_2340_2671 (_rows : Prices q) : hit1977 q → hit2340 q → hit2671 q → False :=
  fun h1977 h2340 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1977_2449_2711 (_rows : Prices q) : hit1977 q → hit2449 q → hit2711 q → False :=
  fun h1977 h2449 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2449 h2449))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2472_2711 (_rows : Prices q) : hit1977 q → hit2472 q → hit2711 q → False :=
  fun h1977 h2472 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2472 h2472))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1977_2502_2650 (_rows : Prices q) : hit1977 q → hit2502 q → hit2650 q → False :=
  fun h1977 h2502 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2502 h2502))) (Strict.weak (up2650 h2650))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1977_2702 (_rows : Prices q) : hit1977 q → hit2702 q → False :=
  fun h1977 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2702 h2702))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1979_n1980 (_rows : Prices q) : hit1979 q → ¬ hit1980 q → False :=
  fun h1979 h1980 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1980 h1980)) (rowBound77 _rows)) rfl

theorem ban1979_n1975 (_rows : Prices q) : hit1979 q → ¬ hit1975 q → False :=
  fun h1979 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1975 h1975)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1979_n1974 (_rows : Prices q) : hit1979 q → ¬ hit1974 q → False :=
  fun h1979 h1974 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1974 h1974)) (rowBound72 _rows)) rfl

theorem ban1979_n1966 (_rows : Prices q) : hit1979 q → ¬ hit1966 q → False :=
  fun h1979 h1966 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1966 h1966)) (rowBound71 _rows)) rfl

theorem ban1979_n1949 (_rows : Prices q) : hit1979 q → ¬ hit1949 q → False :=
  fun h1979 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1949 h1949)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n1948 (_rows : Prices q) : hit1979 q → ¬ hit1948 q → False :=
  fun h1979 h1948 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1948 h1948)) (rowBound49 _rows)) rfl

theorem ban1979_n1944 (_rows : Prices q) : hit1979 q → ¬ hit1944 q → False :=
  fun h1979 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1944 h1944)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n1888 (_rows : Prices q) : hit1979 q → ¬ hit1888 q → False :=
  fun h1979 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1888 h1888)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_2010_2555 (_rows : Prices q) : hit1979 q → hit2010 q → hit2555 q → False :=
  fun h1979 h2010 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2010 h2010))) (Strict.weak (up2555 h2555))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1979_2010_2632_2976 (_rows : Prices q) : hit1979 q → hit2010 q → hit2632 q → hit2976 q → False :=
  fun h1979 h2010 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2010 h2010))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_2022 (_rows : Prices q) : hit1979 q → hit2022 q → False :=
  fun h1979 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2022 h2022))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1979_2027 (_rows : Prices q) : hit1979 q → hit2027 q → False :=
  fun h1979 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2027 h2027))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_2249 (_rows : Prices q) : hit1979 q → hit2249 q → False :=
  fun h1979 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2249 h2249))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1979_2795_2980 (_rows : Prices q) : hit1979 q → hit2795 q → hit2980 q → False :=
  fun h1979 h2795 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2795 h2795))) (Strict.weak (up2980 h2980))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1979_2897 (_rows : Prices q) : hit1979 q → hit2897 q → False :=
  fun h1979 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2897 h2897))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1980_n1975 (_rows : Prices q) : hit1980 q → ¬ hit1975 q → False :=
  fun h1980 h1975 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1975 h1975)) (rowBound72 _rows)) rfl

theorem ban1980_n1949 (_rows : Prices q) : hit1980 q → ¬ hit1949 q → False :=
  fun h1980 h1949 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1949 h1949)) (rowBound49 _rows)) rfl

theorem ban1980_2013_2179 (_rows : Prices q) : hit1980 q → hit2013 q → hit2179 q → False :=
  fun h1980 h2013 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2015_2188_2376 (_rows : Prices q) : hit1980 q → hit2015 q → hit2188 q → hit2376 q → False :=
  fun h1980 h2015 h2188 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2018_2153_2712 (_rows : Prices q) : hit1980 q → hit2018 q → hit2153 q → hit2712 q → False :=
  fun h1980 h2018 h2153 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2018 h2018))) (Strict.weak (up2153 h2153))) (Strict.weak (up2712 h2712))) (rowBound61 _rows)) rfl

theorem ban1980_2027_2583 (_rows : Prices q) : hit1980 q → hit2027 q → hit2583 q → False :=
  fun h1980 h2027 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2027 h2027))) (Strict.weak (up2583 h2583))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2032_2803 (_rows : Prices q) : hit1980 q → hit2032 q → hit2803 q → False :=
  fun h1980 h2032 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2032 h2032))) (Strict.weak (up2803 h2803))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2046_2122 (_rows : Prices q) : hit1980 q → hit2046 q → hit2122 q → False :=
  fun h1980 h2046 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2046 h2046))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2046_2502_2635 (_rows : Prices q) : hit1980 q → hit2046 q → hit2502 q → hit2635 q → False :=
  fun h1980 h2046 h2502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2055_2124_2340 (_rows : Prices q) : hit1980 q → hit2055 q → hit2124 q → hit2340 q → False :=
  fun h1980 h2055 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1980_2071_2220 (_rows : Prices q) : hit1980 q → hit2071 q → hit2220 q → False :=
  fun h1980 h2071 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2071 h2071))) (Strict.weak (up2220 h2220))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2090_2897 (_rows : Prices q) : hit1980 q → hit2090 q → hit2897 q → False :=
  fun h1980 h2090 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2090 h2090))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1980_2095_2122_2572_2625 (_rows : Prices q) : hit1980 q → hit2095 q → hit2122 q → hit2572 q → hit2625 q → False :=
  fun h1980 h2095 h2122 h2572 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2095 h2095))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2095_2615 (_rows : Prices q) : hit1980 q → hit2095 q → hit2615 q → False :=
  fun h1980 h2095 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2095 h2095))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2117_2512_2912 (_rows : Prices q) : hit1980 q → hit2117 q → hit2512 q → hit2912 q → False :=
  fun h1980 h2117 h2512 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2117 h2117))) (Strict.weak (up2512 h2512))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) rfl

theorem ban1980_2117_2908 (_rows : Prices q) : hit1980 q → hit2117 q → hit2908 q → False :=
  fun h1980 h2117 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2117 h2117))) (Strict.weak (up2908 h2908))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2122_2314 (_rows : Prices q) : hit1980 q → hit2122 q → hit2314 q → False :=
  fun h1980 h2122 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1980_2153_2526_2625_2711 (_rows : Prices q) : hit1980 q → hit2153 q → hit2526 q → hit2625 q → hit2711 q → False :=
  fun h1980 h2153 h2526 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2153 h2153))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2173_2913 (_rows : Prices q) : hit1980 q → hit2173 q → hit2913 q → False :=
  fun h1980 h2173 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2173 h2173))) (Strict.weak (up2913 h2913))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1980_2178_2341_2573_2912 (_rows : Prices q) : hit1980 q → hit2178 q → hit2341 q → hit2573 q → hit2912 q → False :=
  fun h1980 h2178 h2341 h2573 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1980_2219_2314_2341 (_rows : Prices q) : hit1980 q → hit2219 q → hit2314 q → hit2341 q → False :=
  fun h1980 h2219 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2219 h2219))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1980_2272_2318 (_rows : Prices q) : hit1980 q → hit2272 q → hit2318 q → False :=
  fun h1980 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1980_2272_2704 (_rows : Prices q) : hit1980 q → hit2272 q → hit2704 q → False :=
  fun h1980 h2272 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2272 h2272))) (Strict.weak (up2704 h2704))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1980_2275_2626 (_rows : Prices q) : hit1980 q → hit2275 q → hit2626 q → False :=
  fun h1980 h2275 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1980_2285 (_rows : Prices q) : hit1980 q → hit2285 q → False :=
  fun h1980 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2285 h2285))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1980_2314_2632 (_rows : Prices q) : hit1980 q → hit2314 q → hit2632 q → False :=
  fun h1980 h2314 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2314 h2314))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2314_2777 (_rows : Prices q) : hit1980 q → hit2314 q → hit2777 q → False :=
  fun h1980 h2314 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2777 h2777))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1980_2317_2340 (_rows : Prices q) : hit1980 q → hit2317 q → hit2340 q → False :=
  fun h1980 h2317 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2317 h2317))) (Strict.weak (up2340 h2340))) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1980_2318_2340 (_rows : Prices q) : hit1980 q → hit2318 q → hit2340 q → False :=
  fun h1980 h2318 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2318_2346 (_rows : Prices q) : hit1980 q → hit2318 q → hit2346 q → False :=
  fun h1980 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1980_2346_2582_2625 (_rows : Prices q) : hit1980 q → hit2346 q → hit2582 q → hit2625 q → False :=
  fun h1980 h2346 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2346 h2346))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2472_2802 (_rows : Prices q) : hit1980 q → hit2472 q → hit2802 q → False :=
  fun h1980 h2472 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2472 h2472))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2495_2543_2625_2632 (_rows : Prices q) : hit1980 q → hit2495 q → hit2543 q → hit2625 q → hit2632 q → False :=
  fun h1980 h2495 h2543 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2495 h2495))) (Strict.weak (up2543 h2543))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2508_2950 (_rows : Prices q) : hit1980 q → hit2508 q → hit2950 q → False :=
  fun h1980 h2508 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2508 h2508))) (Strict.weak (up2950 h2950))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1980_2543_2795_2911 (_rows : Prices q) : hit1980 q → hit2543 q → hit2795 q → hit2911 q → False :=
  fun h1980 h2543 h2795 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2543 h2543))) (Strict.weak (up2795 h2795))) (Strict.weak (up2911 h2911))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2552_2632 (_rows : Prices q) : hit1980 q → hit2552 q → hit2632 q → False :=
  fun h1980 h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2552 h2552))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2571_2632 (_rows : Prices q) : hit1980 q → hit2571 q → hit2632 q → False :=
  fun h1980 h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2571 h2571))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2582_2626 (_rows : Prices q) : hit1980 q → hit2582 q → hit2626 q → False :=
  fun h1980 h2582 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2582 h2582))) (Strict.weak (up2626 h2626))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2583_2615 (_rows : Prices q) : hit1980 q → hit2583 q → hit2615 q → False :=
  fun h1980 h2583 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1980_2583_2625 (_rows : Prices q) : hit1980 q → hit2583 q → hit2625 q → False :=
  fun h1980 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1980_2796 (_rows : Prices q) : hit1980 q → hit2796 q → False :=
  fun h1980 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2796 h2796))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1980_2800 (_rows : Prices q) : hit1980 q → hit2800 q → False :=
  fun h1980 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2800 h2800))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2802_2974 (_rows : Prices q) : hit1980 q → hit2802 q → hit2974 q → False :=
  fun h1980 h2802 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2802 h2802))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2802_2980 (_rows : Prices q) : hit1980 q → hit2802 q → hit2980 q → False :=
  fun h1980 h2802 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2802 h2802))) (Strict.weak (up2980 h2980))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1980_2909 (_rows : Prices q) : hit1980 q → hit2909 q → False :=
  fun h1980 h2909 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) rfl

theorem ban1980_2940 (_rows : Prices q) : hit1980 q → hit2940 q → False :=
  fun h1980 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1980_2956_2966 (_rows : Prices q) : hit1980 q → hit2956 q → hit2966 q → False :=
  fun h1980 h2956 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2956 h2956))) (Strict.weak (up2966 h2966))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1981_n1980 (_rows : Prices q) : hit1981 q → ¬ hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (rowBound76 _rows)) rfl

theorem ban1981_n1967 (_rows : Prices q) : hit1981 q → ¬ hit1967 q → False :=
  fun h1981 h1967 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1967 h1967)) (rowBound71 _rows)) rfl

theorem ban1981_n1950 (_rows : Prices q) : hit1981 q → ¬ hit1950 q → False :=
  fun h1981 h1950 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1950 h1950)) (rowBound49 _rows)) rfl

theorem ban1981_n1949 (_rows : Prices q) : hit1981 q → ¬ hit1949 q → False :=
  fun h1981 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1949 h1949)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n1889 (_rows : Prices q) : hit1981 q → ¬ hit1889 q → False :=
  fun h1981 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1889 h1889)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1981_2346 (_rows : Prices q) : hit1981 q → hit2346 q → False :=
  fun h1981 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2346 h2346))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n2567 (_rows : Prices q) : hit1982 q → ¬ hit2567 q → False :=
  fun h1982 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2567 h2567)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n2561 (_rows : Prices q) : hit1982 q → ¬ hit2561 q → False :=
  fun h1982 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2561 h2561)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n2407 (_rows : Prices q) : hit1982 q → ¬ hit2407 q → False :=
  fun h1982 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2407 h2407)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1968 (_rows : Prices q) : hit1982 q → ¬ hit1968 q → False :=
  fun h1982 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1968 h1968)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1964 (_rows : Prices q) : hit1982 q → ¬ hit1964 q → False :=
  fun h1982 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1964 h1964)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1982_n1963 (_rows : Prices q) : hit1982 q → ¬ hit1963 q → False :=
  fun h1982 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1963 h1963)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1982_n1962 (_rows : Prices q) : hit1982 q → ¬ hit1962 q → False :=
  fun h1982 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1962 h1962)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1982_n1961 (_rows : Prices q) : hit1982 q → ¬ hit1961 q → False :=
  fun h1982 h1961 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1961 h1961)) (rowBound55 _rows)) rfl

theorem ban1982_n1957 (_rows : Prices q) : hit1982 q → ¬ hit1957 q → False :=
  fun h1982 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1957 h1957)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1956 (_rows : Prices q) : hit1982 q → ¬ hit1956 q → False :=
  fun h1982 h1956 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1956 h1956)) (rowBound57 _rows)) rfl

theorem ban1982_n1955 (_rows : Prices q) : hit1982 q → ¬ hit1955 q → False :=
  fun h1982 h1955 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1955 h1955)) (rowBound59 _rows)) rfl

theorem ban1982_n1939 (_rows : Prices q) : hit1982 q → ¬ hit1939 q → False :=
  fun h1982 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1939 h1939)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1982_n1450 (_rows : Prices q) : hit1982 q → ¬ hit1450 q → False :=
  fun h1982 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1450 h1450)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1446 (_rows : Prices q) : hit1982 q → ¬ hit1446 q → False :=
  fun h1982 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1412 (_rows : Prices q) : hit1982 q → ¬ hit1412 q → False :=
  fun h1982 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1412 h1412)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_2123 (_rows : Prices q) : hit1982 q → hit2123 q → False :=
  fun h1982 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2123 h2123))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1982_2137_2583 (_rows : Prices q) : hit1982 q → hit2137 q → hit2583 q → False :=
  fun h1982 h2137 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2137 h2137))) (Strict.weak (up2583 h2583))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1982_2246 (_rows : Prices q) : hit1982 q → hit2246 q → False :=
  fun h1982 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1982_2448 (_rows : Prices q) : hit1982 q → hit2448 q → False :=
  fun h1982 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2448 h2448))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2854 (_rows : Prices q) : hit1984 q → ¬ hit2854 q → False :=
  fun h1984 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2854 h2854)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2490 (_rows : Prices q) : hit1984 q → ¬ hit2490 q → False :=
  fun h1984 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2490 h2490)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2489 (_rows : Prices q) : hit1984 q → ¬ hit2489 q → False :=
  fun h1984 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2489 h2489)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2406 (_rows : Prices q) : hit1984 q → ¬ hit2406 q → False :=
  fun h1984 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2406 h2406)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2405 (_rows : Prices q) : hit1984 q → ¬ hit2405 q → False :=
  fun h1984 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2405 h2405)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2279 (_rows : Prices q) : hit1984 q → ¬ hit2279 q → False :=
  fun h1984 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2279 h2279)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1980 (_rows : Prices q) : hit1984 q → ¬ hit1980 q → False :=
  fun h1984 h1980 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1980 h1980)) (rowBound73 _rows)) rfl

theorem ban1984_n1977 (_rows : Prices q) : hit1984 q → ¬ hit1977 q → False :=
  fun h1984 h1977 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1977 h1977)) (rowBound72 _rows)) rfl

theorem ban1984_n1975 (_rows : Prices q) : hit1984 q → ¬ hit1975 q → False :=
  fun h1984 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1975 h1975)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1984_n1970 (_rows : Prices q) : hit1984 q → ¬ hit1970 q → False :=
  fun h1984 h1970 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1970 h1970)) (rowBound71 _rows)) rfl

theorem ban1984_n1952 (_rows : Prices q) : hit1984 q → ¬ hit1952 q → False :=
  fun h1984 h1952 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1952 h1952)) (rowBound49 _rows)) rfl

theorem ban1984_n1949 (_rows : Prices q) : hit1984 q → ¬ hit1949 q → False :=
  fun h1984 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1949 h1949)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n1946 (_rows : Prices q) : hit1984 q → ¬ hit1946 q → False :=
  fun h1984 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1946 h1946)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n1892 (_rows : Prices q) : hit1984 q → ¬ hit1892 q → False :=
  fun h1984 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1892 h1892)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_2027 (_rows : Prices q) : hit1984 q → hit2027 q → False :=
  fun h1984 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2027 h2027))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_n2570 (_rows : Prices q) : hit1986 q → ¬ hit2570 q → False :=
  fun h1986 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2570 h2570)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2010_2122 (_rows : Prices q) : hit1986 q → hit2010 q → hit2122 q → False :=
  fun h1986 h2010 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2010 h2010))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2011_2180_2394 (_rows : Prices q) : hit1986 q → hit2011 q → hit2180 q → hit2394 q → False :=
  fun h1986 h2011 h2180 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2011 h2011))) (Strict.weak (up2180 h2180))) (Strict.weak (up2394 h2394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2013_2105_2175_2850 (_rows : Prices q) : hit1986 q → hit2013 q → hit2105 q → hit2175 q → hit2850 q → False :=
  fun h1986 h2013 h2105 h2175 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2013 h2013))) (Strict.weak (up2105 h2105))) (Strict.weak (up2175 h2175))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1986_2013_2124_2179 (_rows : Prices q) : hit1986 q → hit2013 q → hit2124 q → hit2179 q → False :=
  fun h1986 h2013 h2124 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2179 h2179))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2013_2173 (_rows : Prices q) : hit1986 q → hit2013 q → hit2173 q → False :=
  fun h1986 h2013 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2013_2178_2340 (_rows : Prices q) : hit1986 q → hit2013 q → hit2178 q → hit2340 q → False :=
  fun h1986 h2013 h2178 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2340 h2340))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2013_2633_2975 (_rows : Prices q) : hit1986 q → hit2013 q → hit2633 q → hit2975 q → False :=
  fun h1986 h2013 h2633 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2013 h2013))) (Strict.weak (up2633 h2633))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2015_2178_2585 (_rows : Prices q) : hit1986 q → hit2015 q → hit2178 q → hit2585 q → False :=
  fun h1986 h2015 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2015 h2015))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2018_2105_2175_2869 (_rows : Prices q) : hit1986 q → hit2018 q → hit2105 q → hit2175 q → hit2869 q → False :=
  fun h1986 h2018 h2105 h2175 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2018 h2018))) (Strict.weak (up2105 h2105))) (Strict.weak (up2175 h2175))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2019_2173_2272 (_rows : Prices q) : hit1986 q → hit2019 q → hit2173 q → hit2272 q → False :=
  fun h1986 h2019 h2173 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2019_2173_2341 (_rows : Prices q) : hit1986 q → hit2019 q → hit2173 q → hit2341 q → False :=
  fun h1986 h2019 h2173 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2022_2176 (_rows : Prices q) : hit1986 q → hit2022 q → hit2176 q → False :=
  fun h1986 h2022 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2022 h2022))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2027_2124_2340 (_rows : Prices q) : hit1986 q → hit2027 q → hit2124 q → hit2340 q → False :=
  fun h1986 h2027 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2027_2124_2341 (_rows : Prices q) : hit1986 q → hit2027 q → hit2124 q → hit2341 q → False :=
  fun h1986 h2027 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2027_2376 (_rows : Prices q) : hit1986 q → hit2027 q → hit2376 q → False :=
  fun h1986 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2027_2975 (_rows : Prices q) : hit1986 q → hit2027 q → hit2975 q → False :=
  fun h1986 h2027 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2027 h2027))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2033_2178_2345 (_rows : Prices q) : hit1986 q → hit2033 q → hit2178 q → hit2345 q → False :=
  fun h1986 h2033 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2033 h2033))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2033_2179_2341 (_rows : Prices q) : hit1986 q → hit2033 q → hit2179 q → hit2341 q → False :=
  fun h1986 h2033 h2179 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2033 h2033))) (Strict.weak (up2179 h2179))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2033_2347_2618 (_rows : Prices q) : hit1986 q → hit2033 q → hit2347 q → hit2618 q → False :=
  fun h1986 h2033 h2347 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2033 h2033))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2033_2550_2626 (_rows : Prices q) : hit1986 q → hit2033 q → hit2550 q → hit2626 q → False :=
  fun h1986 h2033 h2550 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2033 h2033))) (Strict.weak (up2550 h2550))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2038_2248 (_rows : Prices q) : hit1986 q → hit2038 q → hit2248 q → False :=
  fun h1986 h2038 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2038 h2038))) (Strict.weak (up2248 h2248))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2043_2122_2850 (_rows : Prices q) : hit1986 q → hit2043 q → hit2122 q → hit2850 q → False :=
  fun h1986 h2043 h2122 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1986_2043_2135_2634 (_rows : Prices q) : hit1986 q → hit2043 q → hit2135 q → hit2634 q → False :=
  fun h1986 h2043 h2135 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2043 h2043))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2043_2178_2502 (_rows : Prices q) : hit1986 q → hit2043 q → hit2178 q → hit2502 q → False :=
  fun h1986 h2043 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2043_2625_2975 (_rows : Prices q) : hit1986 q → hit2043 q → hit2625 q → hit2975 q → False :=
  fun h1986 h2043 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2043 h2043))) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2045_2595_2649 (_rows : Prices q) : hit1986 q → hit2045 q → hit2595 q → hit2649 q → False :=
  fun h1986 h2045 h2595 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2045 h2045))) (Strict.weak (up2595 h2595))) (Strict.weak (up2649 h2649))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2046_2450 (_rows : Prices q) : hit1986 q → hit2046 q → hit2450 q → False :=
  fun h1986 h2046 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2046 h2046))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2050_2595 (_rows : Prices q) : hit1986 q → hit2050 q → hit2595 q → False :=
  fun h1986 h2050 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2050 h2050))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2055_2114_2584_2971 (_rows : Prices q) : hit1986 q → hit2055 q → hit2114 q → hit2584 q → hit2971 q → False :=
  fun h1986 h2055 h2114 h2584 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2055 h2055))) (Strict.weak (up2114 h2114))) (Strict.weak (up2584 h2584))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2055_2123_2341 (_rows : Prices q) : hit1986 q → hit2055 q → hit2123 q → hit2341 q → False :=
  fun h1986 h2055 h2123 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2055_2124_2340 (_rows : Prices q) : hit1986 q → hit2055 q → hit2124 q → hit2340 q → False :=
  fun h1986 h2055 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2055_2178_2229_2502 (_rows : Prices q) : hit1986 q → hit2055 q → hit2178 q → hit2229 q → hit2502 q → False :=
  fun h1986 h2055 h2178 h2229 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2229 h2229))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2055_2178_2584 (_rows : Prices q) : hit1986 q → hit2055 q → hit2178 q → hit2584 q → False :=
  fun h1986 h2055 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2060_2178 (_rows : Prices q) : hit1986 q → hit2060 q → hit2178 q → False :=
  fun h1986 h2060 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2060 h2060))) (Strict.weak (up2178 h2178))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2069_2178 (_rows : Prices q) : hit1986 q → hit2069 q → hit2178 q → False :=
  fun h1986 h2069 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2069 h2069))) (Strict.weak (up2178 h2178))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2071_2123 (_rows : Prices q) : hit1986 q → hit2071 q → hit2123 q → False :=
  fun h1986 h2071 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2071 h2071))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2072_2114_2971 (_rows : Prices q) : hit1986 q → hit2072 q → hit2114 q → hit2971 q → False :=
  fun h1986 h2072 h2114 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2072 h2072))) (Strict.weak (up2114 h2114))) (Strict.weak (up2971 h2971))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2077_2249 (_rows : Prices q) : hit1986 q → hit2077 q → hit2249 q → False :=
  fun h1986 h2077 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2077 h2077))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2077_2451 (_rows : Prices q) : hit1986 q → hit2077 q → hit2451 q → False :=
  fun h1986 h2077 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2077 h2077))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2082_2173 (_rows : Prices q) : hit1986 q → hit2082 q → hit2173 q → False :=
  fun h1986 h2082 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2082 h2082))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2086_2178_2572 (_rows : Prices q) : hit1986 q → hit2086 q → hit2178 q → hit2572 q → False :=
  fun h1986 h2086 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2086 h2086))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2088_2123_2915 (_rows : Prices q) : hit1986 q → hit2088 q → hit2123 q → hit2915 q → False :=
  fun h1986 h2088 h2123 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2088 h2088))) (Strict.weak (up2123 h2123))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1986_2090_2212_2314 (_rows : Prices q) : hit1986 q → hit2090 q → hit2212 q → hit2314 q → False :=
  fun h1986 h2090 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2090 h2090))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2105_2455_2625 (_rows : Prices q) : hit1986 q → hit2105 q → hit2455 q → hit2625 q → False :=
  fun h1986 h2105 h2455 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2105 h2105))) (Strict.weak (up2455 h2455))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2109_2615 (_rows : Prices q) : hit1986 q → hit2109 q → hit2615 q → False :=
  fun h1986 h2109 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2109 h2109))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2122_2314 (_rows : Prices q) : hit1986 q → hit2122 q → hit2314 q → False :=
  fun h1986 h2122 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2122_2315_2340 (_rows : Prices q) : hit1986 q → hit2122 q → hit2315 q → hit2340 q → False :=
  fun h1986 h2122 h2315 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2122_2318_2340 (_rows : Prices q) : hit1986 q → hit2122 q → hit2318 q → hit2340 q → False :=
  fun h1986 h2122 h2318 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2122_2552_2973 (_rows : Prices q) : hit1986 q → hit2122 q → hit2552 q → hit2973 q → False :=
  fun h1986 h2122 h2552 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2122 h2122))) (Strict.weak (up2552 h2552))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2123_2314_2341 (_rows : Prices q) : hit1986 q → hit2123 q → hit2314 q → hit2341 q → False :=
  fun h1986 h2123 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2123_2314_2346 (_rows : Prices q) : hit1986 q → hit2123 q → hit2314 q → hit2346 q → False :=
  fun h1986 h2123 h2314 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2123_2340 (_rows : Prices q) : hit1986 q → hit2123 q → hit2340 q → False :=
  fun h1986 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2124_2314_2340 (_rows : Prices q) : hit1986 q → hit2124 q → hit2314 q → hit2340 q → False :=
  fun h1986 h2124 h2314 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2124_2314_2346 (_rows : Prices q) : hit1986 q → hit2124 q → hit2314 q → hit2346 q → False :=
  fun h1986 h2124 h2314 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2124_2318_2340 (_rows : Prices q) : hit1986 q → hit2124 q → hit2318 q → hit2340 q → False :=
  fun h1986 h2124 h2318 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2135_2175_2296_2582_2625 (_rows : Prices q) : hit1986 q → hit2135 q → hit2175 q → hit2296 q → hit2582 q → hit2625 q → False :=
  fun h1986 h2135 h2175 h2296 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2135_2573_2649_2880 (_rows : Prices q) : hit1986 q → hit2135 q → hit2573 q → hit2649 q → hit2880 q → False :=
  fun h1986 h2135 h2573 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2135 h2135))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2173_2272_2582 (_rows : Prices q) : hit1986 q → hit2173 q → hit2272 q → hit2582 q → False :=
  fun h1986 h2173 h2272 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2175_2272_2318 (_rows : Prices q) : hit1986 q → hit2175 q → hit2272 q → hit2318 q → False :=
  fun h1986 h2175 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2175_2272_2417_2880 (_rows : Prices q) : hit1986 q → hit2175 q → hit2272 q → hit2417 q → hit2880 q → False :=
  fun h1986 h2175 h2272 h2417 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2417 h2417))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2175_2526_2582_2880 (_rows : Prices q) : hit1986 q → hit2175 q → hit2526 q → hit2582 q → hit2880 q → False :=
  fun h1986 h2175 h2526 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2175 h2175))) (Strict.weak (up2526 h2526))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2175_2792 (_rows : Prices q) : hit1986 q → hit2175 q → hit2792 q → False :=
  fun h1986 h2175 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2175 h2175))) (Strict.weak (up2792 h2792))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2175_2993 (_rows : Prices q) : hit1986 q → hit2175 q → hit2993 q → False :=
  fun h1986 h2175 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2175 h2175))) (Strict.weak (up2993 h2993))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2178_2314_2346 (_rows : Prices q) : hit1986 q → hit2178 q → hit2314 q → hit2346 q → False :=
  fun h1986 h2178 h2314 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2178_2314_2502 (_rows : Prices q) : hit1986 q → hit2178 q → hit2314 q → hit2502 q → False :=
  fun h1986 h2178 h2314 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2178_2315_2340 (_rows : Prices q) : hit1986 q → hit2178 q → hit2315 q → hit2340 q → False :=
  fun h1986 h2178 h2315 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2315 h2315))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2178_2317_2594 (_rows : Prices q) : hit1986 q → hit2178 q → hit2317 q → hit2594 q → False :=
  fun h1986 h2178 h2317 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2178_2340_2495 (_rows : Prices q) : hit1986 q → hit2178 q → hit2340 q → hit2495 q → False :=
  fun h1986 h2178 h2340 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2340 h2340))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2178_2340_2582 (_rows : Prices q) : hit1986 q → hit2178 q → hit2340 q → hit2582 q → False :=
  fun h1986 h2178 h2340 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2340 h2340))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2178_2425 (_rows : Prices q) : hit1986 q → hit2178 q → hit2425 q → False :=
  fun h1986 h2178 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2178 h2178))) (Strict.weak (up2425 h2425))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2179_2272_2318 (_rows : Prices q) : hit1986 q → hit2179 q → hit2272 q → hit2318 q → False :=
  fun h1986 h2179 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2179_2275 (_rows : Prices q) : hit1986 q → hit2179 q → hit2275 q → False :=
  fun h1986 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_2189_2980 (_rows : Prices q) : hit1986 q → hit2189 q → hit2980 q → False :=
  fun h1986 h2189 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2189 h2189))) (Strict.weak (up2980 h2980))) (rowBound49 _rows)) rfl

theorem ban1986_2196_2454 (_rows : Prices q) : hit1986 q → hit2196 q → hit2454 q → False :=
  fun h1986 h2196 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2196_2584_2976_2980 (_rows : Prices q) : hit1986 q → hit2196 q → hit2584 q → hit2976 q → hit2980 q → False :=
  fun h1986 h2196 h2584 h2976 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2196 h2196))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (Strict.weak (up2980 h2980))) rfl

theorem ban1986_2197_2962 (_rows : Prices q) : hit1986 q → hit2197 q → hit2962 q → False :=
  fun h1986 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound75 _rows)) rfl

theorem ban1986_2197_2985 (_rows : Prices q) : hit1986 q → hit2197 q → hit2985 q → False :=
  fun h1986 h2197 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2197 h2197))) (Strict.weak (up2985 h2985))) (rowBound49 _rows)) rfl

theorem ban1986_2204_2526_2971 (_rows : Prices q) : hit1986 q → hit2204 q → hit2526 q → hit2971 q → False :=
  fun h1986 h2204 h2526 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2204 h2204))) (Strict.weak (up2526 h2526))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1986_2220_2965 (_rows : Prices q) : hit1986 q → hit2220 q → hit2965 q → False :=
  fun h1986 h2220 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2220 h2220))) (Strict.weak (up2965 h2965))) (rowBound75 _rows)) rfl

theorem ban1986_2220_2967 (_rows : Prices q) : hit1986 q → hit2220 q → hit2967 q → False :=
  fun h1986 h2220 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2220 h2220))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) rfl

theorem ban1986_2224_2635_2965 (_rows : Prices q) : hit1986 q → hit2224 q → hit2635 q → hit2965 q → False :=
  fun h1986 h2224 h2635 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2635 h2635))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2237_2909 (_rows : Prices q) : hit1986 q → hit2237 q → hit2909 q → False :=
  fun h1986 h2237 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) rfl

theorem ban1986_2240_2417_2632_2971 (_rows : Prices q) : hit1986 q → hit2240 q → hit2417 q → hit2632 q → hit2971 q → False :=
  fun h1986 h2240 h2417 h2632 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2240 h2240))) (Strict.weak (up2417 h2417))) (Strict.weak (up2632 h2632))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2240_2711_2971 (_rows : Prices q) : hit1986 q → hit2240 q → hit2711 q → hit2971 q → False :=
  fun h1986 h2240 h2711 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2240 h2240))) (Strict.weak (up2711 h2711))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2243_2550_2873_2973 (_rows : Prices q) : hit1986 q → hit2243 q → hit2550 q → hit2873 q → hit2973 q → False :=
  fun h1986 h2243 h2550 h2873 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2243 h2243))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2873 h2873))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1986_2248_2314 (_rows : Prices q) : hit1986 q → hit2248 q → hit2314 q → False :=
  fun h1986 h2248 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2248 h2248))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2249_2340 (_rows : Prices q) : hit1986 q → hit2249 q → hit2340 q → False :=
  fun h1986 h2249 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2249 h2249))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2272_2318_2649 (_rows : Prices q) : hit1986 q → hit2272 q → hit2318 q → hit2649 q → False :=
  fun h1986 h2272 h2318 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2272_2671_2711 (_rows : Prices q) : hit1986 q → hit2272 q → hit2671 q → hit2711 q → False :=
  fun h1986 h2272 h2671 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2272_2702 (_rows : Prices q) : hit1986 q → hit2272 q → hit2702 q → False :=
  fun h1986 h2272 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2272 h2272))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2275_2345_2654 (_rows : Prices q) : hit1986 q → hit2275 q → hit2345 q → hit2654 q → False :=
  fun h1986 h2275 h2345 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2275_2594_2633 (_rows : Prices q) : hit1986 q → hit2275 q → hit2594 q → hit2633 q → False :=
  fun h1986 h2275 h2594 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2275 h2275))) (Strict.weak (up2594 h2594))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2275_2681_2711 (_rows : Prices q) : hit1986 q → hit2275 q → hit2681 q → hit2711 q → False :=
  fun h1986 h2275 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2275_2712 (_rows : Prices q) : hit1986 q → hit2275 q → hit2712 q → False :=
  fun h1986 h2275 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2275 h2275))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2284_2343 (_rows : Prices q) : hit1986 q → hit2284 q → hit2343 q → False :=
  fun h1986 h2284 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2284 h2284))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2285 (_rows : Prices q) : hit1986 q → hit2285 q → False :=
  fun h1986 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2296_2318_2340 (_rows : Prices q) : hit1986 q → hit2296 q → hit2318 q → hit2340 q → False :=
  fun h1986 h2296 h2318 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2299_2314_2340 (_rows : Prices q) : hit1986 q → hit2299 q → hit2314 q → hit2340 q → False :=
  fun h1986 h2299 h2314 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2299_2314_2341 (_rows : Prices q) : hit1986 q → hit2299 q → hit2314 q → hit2341 q → False :=
  fun h1986 h2299 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2314_2975 (_rows : Prices q) : hit1986 q → hit2314 q → hit2975 q → False :=
  fun h1986 h2314 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2314 h2314))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2315_2346 (_rows : Prices q) : hit1986 q → hit2315 q → hit2346 q → False :=
  fun h1986 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2318_2341 (_rows : Prices q) : hit1986 q → hit2318 q → hit2341 q → False :=
  fun h1986 h2318 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1986_2318_2346 (_rows : Prices q) : hit1986 q → hit2318 q → hit2346 q → False :=
  fun h1986 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2340_2976 (_rows : Prices q) : hit1986 q → hit2340 q → hit2976 q → False :=
  fun h1986 h2340 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2340 h2340))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2345_2551_2625 (_rows : Prices q) : hit1986 q → hit2345 q → hit2551 q → hit2625 q → False :=
  fun h1986 h2345 h2551 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2345_2582_2654 (_rows : Prices q) : hit1986 q → hit2345 q → hit2582 q → hit2654 q → False :=
  fun h1986 h2345 h2582 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2345_2997 (_rows : Prices q) : hit1986 q → hit2345 q → hit2997 q → False :=
  fun h1986 h2345 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2345 h2345))) (Strict.weak (up2997 h2997))) (rowBound61 _rows)) rfl

theorem ban1986_2442_2796 (_rows : Prices q) : hit1986 q → hit2442 q → hit2796 q → False :=
  fun h1986 h2442 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2442 h2442))) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2455_2785 (_rows : Prices q) : hit1986 q → hit2455 q → hit2785 q → False :=
  fun h1986 h2455 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2455 h2455))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2495_2649_2810 (_rows : Prices q) : hit1986 q → hit2495 q → hit2649 q → hit2810 q → False :=
  fun h1986 h2495 h2649 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2810 h2810))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2519_2959 (_rows : Prices q) : hit1986 q → hit2519 q → hit2959 q → False :=
  fun h1986 h2519 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2519 h2519))) (Strict.weak (up2959 h2959))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2541_2689_2800 (_rows : Prices q) : hit1986 q → hit2541 q → hit2689 q → hit2800 q → False :=
  fun h1986 h2541 h2689 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2541 h2541))) (Strict.weak (up2689 h2689))) (Strict.weak (up2800 h2800))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1986_2550_2618_2973 (_rows : Prices q) : hit1986 q → hit2550 q → hit2618 q → hit2973 q → False :=
  fun h1986 h2550 h2618 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2618 h2618))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2550_2625 (_rows : Prices q) : hit1986 q → hit2550 q → hit2625 q → False :=
  fun h1986 h2550 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2550 h2550))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2550_2976 (_rows : Prices q) : hit1986 q → hit2550 q → hit2976 q → False :=
  fun h1986 h2550 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2550 h2550))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2552_2632 (_rows : Prices q) : hit1986 q → hit2552 q → hit2632 q → False :=
  fun h1986 h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2552 h2552))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2552_2796_2840_2990 (_rows : Prices q) : hit1986 q → hit2552 q → hit2796 q → hit2840 q → hit2990 q → False :=
  fun h1986 h2552 h2796 h2840 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2552 h2552))) (Strict.weak (up2796 h2796))) (Strict.weak (up2840 h2840))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1986_2555_2711 (_rows : Prices q) : hit1986 q → hit2555 q → hit2711 q → False :=
  fun h1986 h2555 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2555 h2555))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2571_2975 (_rows : Prices q) : hit1986 q → hit2571 q → hit2975 q → False :=
  fun h1986 h2571 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2571 h2571))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) rfl

theorem ban1986_2595_2990 (_rows : Prices q) : hit1986 q → hit2595 q → hit2990 q → False :=
  fun h1986 h2595 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2595 h2595))) (Strict.weak (up2990 h2990))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1986_2605_2795_2980 (_rows : Prices q) : hit1986 q → hit2605 q → hit2795 q → hit2980 q → False :=
  fun h1986 h2605 h2795 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2605 h2605))) (Strict.weak (up2795 h2795))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) rfl

theorem ban1986_2649_3008 (_rows : Prices q) : hit1986 q → hit2649 q → hit3008 q → False :=
  fun h1986 h2649 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2649 h2649))) (Strict.weak (up3008 h3008))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2689_2967 (_rows : Prices q) : hit1986 q → hit2689 q → hit2967 q → False :=
  fun h1986 h2689 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2689 h2689))) (Strict.weak (up2967 h2967))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2689_2985 (_rows : Prices q) : hit1986 q → hit2689 q → hit2985 q → False :=
  fun h1986 h2689 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2689 h2689))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) rfl

theorem ban1986_2689_3005 (_rows : Prices q) : hit1986 q → hit2689 q → hit3005 q → False :=
  fun h1986 h2689 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2689 h2689))) (Strict.weak (up3005 h3005))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2691_2968 (_rows : Prices q) : hit1986 q → hit2691 q → hit2968 q → False :=
  fun h1986 h2691 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2691 h2691))) (Strict.weak (up2968 h2968))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2702_2846_2990 (_rows : Prices q) : hit1986 q → hit2702 q → hit2846 q → hit2990 q → False :=
  fun h1986 h2702 h2846 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2702 h2702))) (Strict.weak (up2846 h2846))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1986_2702_2967 (_rows : Prices q) : hit1986 q → hit2702 q → hit2967 q → False :=
  fun h1986 h2702 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2702 h2702))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1986_2702_2985 (_rows : Prices q) : hit1986 q → hit2702 q → hit2985 q → False :=
  fun h1986 h2702 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
