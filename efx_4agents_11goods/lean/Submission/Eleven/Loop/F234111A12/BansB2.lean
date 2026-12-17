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

theorem ban1216_1874_2502_2870 (_rows : Prices q) : hit1216 q → hit1874 q → hit2502 q → hit2870 q → False :=
  fun h1216 h1874 h2502 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2870 h2870))) rfl

theorem ban1216_1874_2869 (_rows : Prices q) : hit1216 q → hit1874 q → hit2869 q → False :=
  fun h1216 h1874 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1874 h1874))) (Strict.weak (up2869 h2869))) (rowBound48 _rows)) rfl

theorem ban1216_1940_2689 (_rows : Prices q) : hit1216 q → hit1940 q → hit2689 q → False :=
  fun h1216 h1940 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1940 h1940))) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_1986_2173_2495 (_rows : Prices q) : hit1216 q → hit1986 q → hit2173 q → hit2495 q → False :=
  fun h1216 h1986 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2095_2175_2299_2572_2880 (_rows : Prices q) : hit1216 q → hit2095 q → hit2175 q → hit2299 q → hit2572 q → hit2880 q → False :=
  fun h1216 h2095 h2175 h2299 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1216_2173_2882 (_rows : Prices q) : hit1216 q → hit2173 q → hit2882 q → False :=
  fun h1216 h2173 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2173 h2173))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2177_2345_2582_2880 (_rows : Prices q) : hit1216 q → hit2177 q → hit2345 q → hit2582 q → hit2880 q → False :=
  fun h1216 h2177 h2345 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2177_2495 (_rows : Prices q) : hit1216 q → hit2177 q → hit2495 q → False :=
  fun h1216 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2211_2957 (_rows : Prices q) : hit1216 q → hit2211 q → hit2957 q → False :=
  fun h1216 h2211 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2211 h2211))) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2246_2882 (_rows : Prices q) : hit1216 q → hit2246 q → hit2882 q → False :=
  fun h1216 h2246 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2246 h2246))) (Strict.weak (up2882 h2882))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2284_2934 (_rows : Prices q) : hit1216 q → hit2284 q → hit2934 q → False :=
  fun h1216 h2284 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2284 h2284))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_2297_2934 (_rows : Prices q) : hit1216 q → hit2297 q → hit2934 q → False :=
  fun h1216 h2297 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2297 h2297))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_2297_2939 (_rows : Prices q) : hit1216 q → hit2297 q → hit2939 q → False :=
  fun h1216 h2297 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2297 h2297))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1216_2315_2688 (_rows : Prices q) : hit1216 q → hit2315 q → hit2688 q → False :=
  fun h1216 h2315 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2315 h2315))) (Strict.weak (up2688 h2688))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1216_2339_2880 (_rows : Prices q) : hit1216 q → hit2339 q → hit2880 q → False :=
  fun h1216 h2339 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2339 h2339))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_2345_2678_3008 (_rows : Prices q) : hit1216 q → hit2345 q → hit2678 q → hit3008 q → False :=
  fun h1216 h2345 h2678 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up3008 h3008))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2488_2678_2702 (_rows : Prices q) : hit1216 q → hit2488 q → hit2678 q → hit2702 q → False :=
  fun h1216 h2488 h2678 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up2488 h2488))) (Strict.weak (up2678 h2678))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2502_2525_2634_2880 (_rows : Prices q) : hit1216 q → hit2502 q → hit2525 q → hit2634 q → hit2880 q → False :=
  fun h1216 h2502 h2525 h2634 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (Strict.weak (up2634 h2634))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) rfl

theorem ban1216_2509_2880 (_rows : Prices q) : hit1216 q → hit2509 q → hit2880 q → False :=
  fun h1216 h2509 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2509 h2509))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) rfl

theorem ban1216_2518_2880 (_rows : Prices q) : hit1216 q → hit2518 q → hit2880 q → False :=
  fun h1216 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound49 _rows)) rfl

theorem ban1216_2529_2625_2934 (_rows : Prices q) : hit1216 q → hit2529 q → hit2625 q → hit2934 q → False :=
  fun h1216 h2529 h2625 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2529 h2529))) (Strict.weak (up2625 h2625))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_2614_2939_2997 (_rows : Prices q) : hit1216 q → hit2614 q → hit2939 q → hit2997 q → False :=
  fun h1216 h2614 h2939 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2614 h2614))) (Strict.weak (up2939 h2939))) (Strict.weak (up2997 h2997))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_2678_2957 (_rows : Prices q) : hit1216 q → hit2678 q → hit2957 q → False :=
  fun h1216 h2678 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2678 h2678))) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_2870_2928 (_rows : Prices q) : hit1216 q → hit2870 q → hit2928 q → False :=
  fun h1216 h2870 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up2870 h2870))) (Strict.weak (up2928 h2928))) (rowBound49 _rows)) rfl

theorem ban1216_2915 (_rows : Prices q) : hit1216 q → hit2915 q → False :=
  fun h1216 h2915 => Strict.close (Strict.combine (up1216 h1216) (Strict.weak (up2915 h2915))) rfl

theorem ban1217_n2105 (_rows : Prices q) : hit1217 q → ¬ hit2105 q → False :=
  fun h1217 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down2105 h2105)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_n1213 (_rows : Prices q) : hit1217 q → ¬ hit1213 q → False :=
  fun h1217 h1213 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1213 h1213)) (rowBound73 _rows)) rfl

theorem ban1217_1654_2635 (_rows : Prices q) : hit1217 q → hit1654 q → hit2635 q → False :=
  fun h1217 h1654 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_2010 (_rows : Prices q) : hit1217 q → hit2010 q → False :=
  fun h1217 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2010 h2010))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_2254 (_rows : Prices q) : hit1217 q → hit2254 q → False :=
  fun h1217 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2254 h2254))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_2690 (_rows : Prices q) : hit1217 q → hit2690 q → False :=
  fun h1217 h2690 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2690 h2690))) (rowBound71 _rows)) rfl

theorem ban1217_2711_2957 (_rows : Prices q) : hit1217 q → hit2711 q → hit2957 q → False :=
  fun h1217 h2711 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2711 h2711))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1217_2711_2976 (_rows : Prices q) : hit1217 q → hit2711 q → hit2976 q → False :=
  fun h1217 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_2907_2957 (_rows : Prices q) : hit1217 q → hit2907 q → hit2957 q → False :=
  fun h1217 h2907 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2907 h2907))) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1217_2915 (_rows : Prices q) : hit1217 q → hit2915 q → False :=
  fun h1217 h2915 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) rfl

theorem ban1218_n2105 (_rows : Prices q) : hit1218 q → ¬ hit2105 q → False :=
  fun h1218 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2105 h2105)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1667_2560 (_rows : Prices q) : hit1218 q → hit1667 q → hit2560 q → False :=
  fun h1218 h1667 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1667 h1667))) (Strict.weak (up2560 h2560))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1667_2585_2850 (_rows : Prices q) : hit1218 q → hit1667 q → hit2585 q → hit2850 q → False :=
  fun h1218 h1667 h2585 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1667 h1667))) (Strict.weak (up2585 h2585))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) rfl

theorem ban1218_2071 (_rows : Prices q) : hit1218 q → hit2071 q → False :=
  fun h1218 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2071 h2071))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_2188_2971 (_rows : Prices q) : hit1218 q → hit2188 q → hit2971 q → False :=
  fun h1218 h2188 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2188 h2188))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_2431_2722 (_rows : Prices q) : hit1218 q → hit2431 q → hit2722 q → False :=
  fun h1218 h2431 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2431 h2431))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) rfl

theorem ban1218_2680 (_rows : Prices q) : hit1218 q → hit2680 q → False :=
  fun h1218 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2702 (_rows : Prices q) : hit1218 q → hit2702 q → False :=
  fun h1218 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_2711_2941_2999 (_rows : Prices q) : hit1218 q → hit2711 q → hit2941 q → hit2999 q → False :=
  fun h1218 h2711 h2941 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2711 h2711))) (Strict.weak (up2941 h2941))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2712 (_rows : Prices q) : hit1218 q → hit2712 q → False :=
  fun h1218 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2712 h2712))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_2926 (_rows : Prices q) : hit1218 q → hit2926 q → False :=
  fun h1218 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1221 (_rows : Prices q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound76 _rows)) rfl

theorem ban1220_n1212 (_rows : Prices q) : hit1220 q → ¬ hit1212 q → False :=
  fun h1220 h1212 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1212 h1212)) (rowBound72 _rows)) rfl

theorem ban1220_1434_2635 (_rows : Prices q) : hit1220 q → hit1434 q → hit2635 q → False :=
  fun h1220 h1434 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1500_2490 (_rows : Prices q) : hit1220 q → hit1500 q → hit2490 q → False :=
  fun h1220 h1500 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2490 h2490))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1500_2871 (_rows : Prices q) : hit1220 q → hit1500 q → hit2871 q → False :=
  fun h1220 h1500 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1507_2948 (_rows : Prices q) : hit1220 q → hit1507 q → hit2948 q → False :=
  fun h1220 h1507 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1507 h1507))) (Strict.weak (up2948 h2948))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1558 (_rows : Prices q) : hit1220 q → hit1558 q → False :=
  fun h1220 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1558 h1558))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1623_2854 (_rows : Prices q) : hit1220 q → hit1623 q → hit2854 q → False :=
  fun h1220 h1623 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1623 h1623))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1648_2561 (_rows : Prices q) : hit1220 q → hit1648 q → hit2561 q → False :=
  fun h1220 h1648 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1648 h1648))) (Strict.weak (up2561 h2561))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1827_2853 (_rows : Prices q) : hit1220 q → hit1827 q → hit2853 q → False :=
  fun h1220 h1827 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1827_2866 (_rows : Prices q) : hit1220 q → hit1827 q → hit2866 q → False :=
  fun h1220 h1827 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1827 h1827))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1827_2873 (_rows : Prices q) : hit1220 q → hit1827 q → hit2873 q → False :=
  fun h1220 h1827 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1827_2885 (_rows : Prices q) : hit1220 q → hit1827 q → hit2885 q → False :=
  fun h1220 h1827 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1827 h1827))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1830 (_rows : Prices q) : hit1220 q → hit1830 q → False :=
  fun h1220 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1830 h1830))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1831 (_rows : Prices q) : hit1220 q → hit1831 q → False :=
  fun h1220 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1831 h1831))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1839_2681 (_rows : Prices q) : hit1220 q → hit1839 q → hit2681 q → False :=
  fun h1220 h1839 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1839 h1839))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1841 (_rows : Prices q) : hit1220 q → hit1841 q → False :=
  fun h1220 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1841 h1841))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1845_2854 (_rows : Prices q) : hit1220 q → hit1845 q → hit2854 q → False :=
  fun h1220 h1845 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1845 h1845))) (Strict.weak (up2854 h2854))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1861 (_rows : Prices q) : hit1220 q → hit1861 q → False :=
  fun h1220 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1861 h1861))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1883 (_rows : Prices q) : hit1220 q → hit1883 q → False :=
  fun h1220 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1937 (_rows : Prices q) : hit1220 q → hit1937 q → False :=
  fun h1220 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1937 h1937))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1938 (_rows : Prices q) : hit1220 q → hit1938 q → False :=
  fun h1220 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1938 h1938))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1958_2595 (_rows : Prices q) : hit1220 q → hit1958 q → hit2595 q → False :=
  fun h1220 h1958 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1958 h1958))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1986_2595 (_rows : Prices q) : hit1220 q → hit1986 q → hit2595 q → False :=
  fun h1220 h1986 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1986 h1986))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1986_2959 (_rows : Prices q) : hit1220 q → hit1986 q → hit2959 q → False :=
  fun h1220 h1986 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1986 h1986))) (Strict.weak (up2959 h2959))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2076_2756 (_rows : Prices q) : hit1220 q → hit2076 q → hit2756 q → False :=
  fun h1220 h2076 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2076 h2076))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2212 (_rows : Prices q) : hit1220 q → hit2212 q → False :=
  fun h1220 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_2229_2852 (_rows : Prices q) : hit1220 q → hit2229 q → hit2852 q → False :=
  fun h1220 h2229 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2229 h2229))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1220_2254 (_rows : Prices q) : hit1220 q → hit2254 q → False :=
  fun h1220 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2254 h2254))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2283 (_rows : Prices q) : hit1220 q → hit2283 q → False :=
  fun h1220 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2283 h2283))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2341 (_rows : Prices q) : hit1220 q → hit2341 q → False :=
  fun h1220 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1220_2510_2880 (_rows : Prices q) : hit1220 q → hit2510 q → hit2880 q → False :=
  fun h1220 h2510 h2880 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2510 h2510))) (Strict.weak (up2880 h2880))) rfl

theorem ban1220_2560_2595 (_rows : Prices q) : hit1220 q → hit2560 q → hit2595 q → False :=
  fun h1220 h2560 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2560 h2560))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_2736 (_rows : Prices q) : hit1220 q → hit2736 q → False :=
  fun h1220 h2736 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2736 h2736))) (rowBound71 _rows)) rfl

theorem ban1220_2737_2885_2980 (_rows : Prices q) : hit1220 q → hit2737 q → hit2885 q → hit2980 q → False :=
  fun h1220 h2737 h2885 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2737 h2737))) (Strict.weak (up2885 h2885))) (Strict.weak (up2980 h2980))) rfl

theorem ban1220_2749 (_rows : Prices q) : hit1220 q → hit2749 q → False :=
  fun h1220 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2749 h2749))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2769_2851 (_rows : Prices q) : hit1220 q → hit2769 q → hit2851 q → False :=
  fun h1220 h2769 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2769 h2769))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2769_2967 (_rows : Prices q) : hit1220 q → hit2769 q → hit2967 q → False :=
  fun h1220 h2769 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2769 h2769))) (Strict.weak (up2967 h2967))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2863 (_rows : Prices q) : hit1220 q → hit2863 q → False :=
  fun h1220 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2863 h2863))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2866_2957 (_rows : Prices q) : hit1220 q → hit2866 q → hit2957 q → False :=
  fun h1220 h2866 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2866 h2866))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_2941 (_rows : Prices q) : hit1220 q → hit2941 q → False :=
  fun h1220 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_2956_2957 (_rows : Prices q) : hit1220 q → hit2956 q → hit2957 q → False :=
  fun h1220 h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2956 h2956))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_2956_2959 (_rows : Prices q) : hit1220 q → hit2956 q → hit2959 q → False :=
  fun h1220 h2956 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2956 h2956))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2956_2975 (_rows : Prices q) : hit1220 q → hit2956 q → hit2975 q → False :=
  fun h1220 h2956 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2956 h2956))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1330_2671 (_rows : Prices q) : hit1221 q → hit1330 q → hit2671 q → False :=
  fun h1221 h1330 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1330 h1330))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1512_2942 (_rows : Prices q) : hit1221 q → hit1512 q → hit2942 q → False :=
  fun h1221 h1512 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1512 h1512))) (Strict.weak (up2942 h2942))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1549_2555_2915 (_rows : Prices q) : hit1221 q → hit1549 q → hit2555 q → hit2915 q → False :=
  fun h1221 h1549 h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1549 h1549))) (Strict.weak (up2555 h2555))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1560 (_rows : Prices q) : hit1221 q → hit1560 q → False :=
  fun h1221 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1560 h1560))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1669_2229 (_rows : Prices q) : hit1221 q → hit1669 q → hit2229 q → False :=
  fun h1221 h1669 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1669 h1669))) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1703_1883_2314_2561 (_rows : Prices q) : hit1221 q → hit1703 q → hit1883 q → hit2314 q → hit2561 q → False :=
  fun h1221 h1703 h1883 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1703 h1703))) (Strict.weak (up1883 h1883))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1826_2317_2752 (_rows : Prices q) : hit1221 q → hit1826 q → hit2317 q → hit2752 q → False :=
  fun h1221 h1826 h2317 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1826 h1826))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2752 h2752))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_1875_2407_2869 (_rows : Prices q) : hit1221 q → hit1875 q → hit2407 q → hit2869 q → False :=
  fun h1221 h1875 h2407 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2869 h2869))) rfl

theorem ban1221_1938_2595 (_rows : Prices q) : hit1221 q → hit1938 q → hit2595 q → False :=
  fun h1221 h1938 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1938 h1938))) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_2055_2571_2605 (_rows : Prices q) : hit1221 q → hit2055 q → hit2571 q → hit2605 q → False :=
  fun h1221 h2055 h2571 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2055 h2055))) (Strict.weak (up2571 h2571))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_2260 (_rows : Prices q) : hit1221 q → hit2260 q → False :=
  fun h1221 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2260 h2260))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_2314_2405_2880 (_rows : Prices q) : hit1221 q → hit2314 q → hit2405 q → hit2880 q → False :=
  fun h1221 h2314 h2405 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (Strict.weak (up2880 h2880))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1221_2314_2489_2769 (_rows : Prices q) : hit1221 q → hit2314 q → hit2489 q → hit2769 q → False :=
  fun h1221 h2314 h2489 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1221_2315 (_rows : Prices q) : hit1221 q → hit2315 q → False :=
  fun h1221 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1221_2431_2764 (_rows : Prices q) : hit1221 q → hit2431 q → hit2764 q → False :=
  fun h1221 h2431 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2431 h2431))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) rfl

theorem ban1221_2508_2950 (_rows : Prices q) : hit1221 q → hit2508 q → hit2950 q → False :=
  fun h1221 h2508 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2508 h2508))) (Strict.weak (up2950 h2950))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_2509_2773 (_rows : Prices q) : hit1221 q → hit2509 q → hit2773 q → False :=
  fun h1221 h2509 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2509 h2509))) (Strict.weak (up2773 h2773))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1221_2555_2671 (_rows : Prices q) : hit1221 q → hit2555 q → hit2671 q → False :=
  fun h1221 h2555 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2555 h2555))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_2571_2606 (_rows : Prices q) : hit1221 q → hit2571 q → hit2606 q → False :=
  fun h1221 h2571 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2571 h2571))) (Strict.weak (up2606 h2606))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_2572_2604 (_rows : Prices q) : hit1221 q → hit2572 q → hit2604 q → False :=
  fun h1221 h2572 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2572 h2572))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1221_2572_2614 (_rows : Prices q) : hit1221 q → hit2572 q → hit2614 q → False :=
  fun h1221 h2572 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2572 h2572))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1221_2633_2882 (_rows : Prices q) : hit1221 q → hit2633 q → hit2882 q → False :=
  fun h1221 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_2754 (_rows : Prices q) : hit1221 q → hit2754 q → False :=
  fun h1221 h2754 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2754 h2754))) (rowBound71 _rows)) rfl

theorem ban1221_2755_2869 (_rows : Prices q) : hit1221 q → hit2755 q → hit2869 q → False :=
  fun h1221 h2755 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2755 h2755))) (Strict.weak (up2869 h2869))) rfl

theorem ban1221_2868 (_rows : Prices q) : hit1221 q → hit2868 q → False :=
  fun h1221 h2868 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) rfl

theorem ban1221_2941 (_rows : Prices q) : hit1221 q → hit2941 q → False :=
  fun h1221 h2941 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) rfl

theorem ban1221_2956_2976 (_rows : Prices q) : hit1221 q → hit2956 q → hit2976 q → False :=
  fun h1221 h2956 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_n1888 (_rows : Prices q) : hit1222 q → ¬ hit1888 q → False :=
  fun h1222 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1888 h1888)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_n1221 (_rows : Prices q) : hit1222 q → ¬ hit1221 q → False :=
  fun h1222 h1221 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1221 h1221)) (rowBound75 _rows)) rfl

theorem ban1222_n1213 (_rows : Prices q) : hit1222 q → ¬ hit1213 q → False :=
  fun h1222 h1213 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1213 h1213)) (rowBound72 _rows)) rfl

theorem ban1222_1557 (_rows : Prices q) : hit1222 q → hit1557 q → False :=
  fun h1222 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1557 h1557))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1654_2723 (_rows : Prices q) : hit1222 q → hit1654 q → hit2723 q → False :=
  fun h1222 h1654 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1654 h1654))) (Strict.weak (up2723 h2723))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1660 (_rows : Prices q) : hit1222 q → hit1660 q → False :=
  fun h1222 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1660 h1660))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1665_2573_2723 (_rows : Prices q) : hit1222 q → hit1665 q → hit2573 q → hit2723 q → False :=
  fun h1222 h1665 h2573 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1665 h1665))) (Strict.weak (up2573 h2573))) (Strict.weak (up2723 h2723))) (rowBound49 _rows)) rfl

theorem ban1222_1839 (_rows : Prices q) : hit1222 q → hit1839 q → False :=
  fun h1222 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1839 h1839))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1860 (_rows : Prices q) : hit1222 q → hit1860 q → False :=
  fun h1222 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1860 h1860))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_2010 (_rows : Prices q) : hit1222 q → hit2010 q → False :=
  fun h1222 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2010 h2010))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_2220 (_rows : Prices q) : hit1222 q → hit2220 q → False :=
  fun h1222 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2220 h2220))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_2227_2957 (_rows : Prices q) : hit1222 q → hit2227 q → hit2957 q → False :=
  fun h1222 h2227 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2227 h2227))) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_2257 (_rows : Prices q) : hit1222 q → hit2257 q → False :=
  fun h1222 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_2431_2795 (_rows : Prices q) : hit1222 q → hit2431 q → hit2795 q → False :=
  fun h1222 h2431 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2431 h2431))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) rfl

theorem ban1222_2558_2950_2957 (_rows : Prices q) : hit1222 q → hit2558 q → hit2950 q → hit2957 q → False :=
  fun h1222 h2558 h2950 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2558 h2558))) (Strict.weak (up2950 h2950))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_2898 (_rows : Prices q) : hit1222 q → hit2898 q → False :=
  fun h1222 h2898 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2898 h2898))) (rowBound72 _rows)) rfl

theorem ban1222_2956_2957 (_rows : Prices q) : hit1222 q → hit2956 q → hit2957 q → False :=
  fun h1222 h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2956 h2956))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_n1889 (_rows : Prices q) : hit1223 q → ¬ hit1889 q → False :=
  fun h1223 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1889 h1889)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_1457_2635 (_rows : Prices q) : hit1223 q → hit1457 q → hit2635 q → False :=
  fun h1223 h1457 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1457 h1457))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1511 (_rows : Prices q) : hit1223 q → hit1511 q → False :=
  fun h1223 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1511 h1511))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1519_1870_2560 (_rows : Prices q) : hit1223 q → hit1519 q → hit1870 q → hit2560 q → False :=
  fun h1223 h1519 h1870 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1519 h1519))) (Strict.weak (up1870 h1870))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1533_1667_2431 (_rows : Prices q) : hit1223 q → hit1533 q → hit1667 q → hit2431 q → False :=
  fun h1223 h1533 h1667 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1533 h1533))) (Strict.weak (up1667 h1667))) (Strict.weak (up2431 h2431))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1654_2785 (_rows : Prices q) : hit1223 q → hit1654 q → hit2785 q → False :=
  fun h1223 h1654 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1654 h1654))) (Strict.weak (up2785 h2785))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1659 (_rows : Prices q) : hit1223 q → hit1659 q → False :=
  fun h1223 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1667_2229 (_rows : Prices q) : hit1223 q → hit1667 q → hit2229 q → False :=
  fun h1223 h1667 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1667 h1667))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1781 (_rows : Prices q) : hit1223 q → hit1781 q → False :=
  fun h1223 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1781 h1781))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1807_2229 (_rows : Prices q) : hit1223 q → hit1807 q → hit2229 q → False :=
  fun h1223 h1807 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1807 h1807))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1807_2915 (_rows : Prices q) : hit1223 q → hit1807 q → hit2915 q → False :=
  fun h1223 h1807 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2915 h2915))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1826_2424 (_rows : Prices q) : hit1223 q → hit1826 q → hit2424 q → False :=
  fun h1223 h1826 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1826 h1826))) (Strict.weak (up2424 h2424))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_2071 (_rows : Prices q) : hit1223 q → hit2071 q → False :=
  fun h1223 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2071 h2071))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_2072 (_rows : Prices q) : hit1223 q → hit2072 q → False :=
  fun h1223 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2072 h2072))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_2122 (_rows : Prices q) : hit1223 q → hit2122 q → False :=
  fun h1223 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2179_2956_3008 (_rows : Prices q) : hit1223 q → hit2179 q → hit2956 q → hit3008 q → False :=
  fun h1223 h2179 h2956 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2179 h2179))) (Strict.weak (up2956 h2956))) (Strict.weak (up3008 h3008))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2247 (_rows : Prices q) : hit1223 q → hit2247 q → False :=
  fun h1223 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2247 h2247))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2345 (_rows : Prices q) : hit1223 q → hit2345 q → False :=
  fun h1223 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2431_2782 (_rows : Prices q) : hit1223 q → hit2431 q → hit2782 q → False :=
  fun h1223 h2431 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2431 h2431))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1223_2512_2950 (_rows : Prices q) : hit1223 q → hit2512 q → hit2950 q → False :=
  fun h1223 h2512 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2512 h2512))) (Strict.weak (up2950 h2950))) (rowBound76 _rows)) rfl

theorem ban1223_2558_2702_2950_2993 (_rows : Prices q) : hit1223 q → hit2558 q → hit2702 q → hit2950 q → hit2993 q → False :=
  fun h1223 h2558 h2702 h2950 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2558 h2558))) (Strict.weak (up2702 h2702))) (Strict.weak (up2950 h2950))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2558_2712_2950_2993 (_rows : Prices q) : hit1223 q → hit2558 q → hit2712 q → hit2950 q → hit2993 q → False :=
  fun h1223 h2558 h2712 h2950 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2558 h2558))) (Strict.weak (up2712 h2712))) (Strict.weak (up2950 h2950))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2796 (_rows : Prices q) : hit1223 q → hit2796 q → False :=
  fun h1223 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2803 (_rows : Prices q) : hit1223 q → hit2803 q → False :=
  fun h1223 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2803 h2803))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_2941 (_rows : Prices q) : hit1223 q → hit2941 q → False :=
  fun h1223 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1224_n2153 (_rows : Prices q) : hit1224 q → ¬ hit2153 q → False :=
  fun h1224 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2153 h2153)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n2105 (_rows : Prices q) : hit1224 q → ¬ hit2105 q → False :=
  fun h1224 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2105 h2105)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n1450 (_rows : Prices q) : hit1224 q → ¬ hit1450 q → False :=
  fun h1224 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1450 h1450)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n1446 (_rows : Prices q) : hit1224 q → ¬ hit1446 q → False :=
  fun h1224 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1446 h1446)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n1412 (_rows : Prices q) : hit1224 q → ¬ hit1412 q → False :=
  fun h1224 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1412 h1412)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n1205 (_rows : Prices q) : hit1224 q → ¬ hit1205 q → False :=
  fun h1224 h1205 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1205 h1205)) (rowBound55 _rows)) rfl

theorem ban1224_n1200 (_rows : Prices q) : hit1224 q → ¬ hit1200 q → False :=
  fun h1224 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1200 h1200)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n1199 (_rows : Prices q) : hit1224 q → ¬ hit1199 q → False :=
  fun h1224 h1199 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1199 h1199)) (rowBound57 _rows)) rfl

theorem ban1224_n1198 (_rows : Prices q) : hit1224 q → ¬ hit1198 q → False :=
  fun h1224 h1198 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1198 h1198)) (rowBound59 _rows)) rfl

theorem ban1224_1640_2915 (_rows : Prices q) : hit1224 q → hit1640 q → hit2915 q → False :=
  fun h1224 h1640 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1640 h1640))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_1831 (_rows : Prices q) : hit1224 q → hit1831 q → False :=
  fun h1224 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1831 h1831))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_2249 (_rows : Prices q) : hit1224 q → hit2249 q → False :=
  fun h1224 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2249 h2249))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_2260 (_rows : Prices q) : hit1224 q → hit2260 q → False :=
  fun h1224 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2260 h2260))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_2314 (_rows : Prices q) : hit1224 q → hit2314 q → False :=
  fun h1224 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1224_2339 (_rows : Prices q) : hit1224 q → hit2339 q → False :=
  fun h1224 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1224_2340 (_rows : Prices q) : hit1224 q → hit2340 q → False :=
  fun h1224 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1224_2341 (_rows : Prices q) : hit1224 q → hit2341 q → False :=
  fun h1224 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1224_2450 (_rows : Prices q) : hit1224 q → hit2450 q → False :=
  fun h1224 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up2450 h2450))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_2510_2701_2971 (_rows : Prices q) : hit1224 q → hit2510 q → hit2701 q → hit2971 q → False :=
  fun h1224 h2510 h2701 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2510 h2510))) (Strict.weak (up2701 h2701))) (Strict.weak (up2971 h2971))) rfl

theorem ban1224_2584_2644 (_rows : Prices q) : hit1224 q → hit2584 q → hit2644 q → False :=
  fun h1224 h2584 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2644 h2644))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1224_2604 (_rows : Prices q) : hit1224 q → hit2604 q → False :=
  fun h1224 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1224_2659 (_rows : Prices q) : hit1224 q → hit2659 q → False :=
  fun h1224 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2659 h2659))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1224_2690 (_rows : Prices q) : hit1224 q → hit2690 q → False :=
  fun h1224 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2690 h2690))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_n2272 (_rows : Prices q) : hit1226 q → ¬ hit2272 q → False :=
  fun h1226 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down2272 h2272)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_n2135 (_rows : Prices q) : hit1226 q → ¬ hit2135 q → False :=
  fun h1226 h2135 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down2135 h2135)) (rowBound48 _rows)) rfl

theorem ban1226_n1330 (_rows : Prices q) : hit1226 q → ¬ hit1330 q → False :=
  fun h1226 h1330 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1330 h1330)) (rowBound55 _rows)) rfl

theorem ban1226_n1309 (_rows : Prices q) : hit1226 q → ¬ hit1309 q → False :=
  fun h1226 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1309 h1309)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_n1221 (_rows : Prices q) : hit1226 q → ¬ hit1221 q → False :=
  fun h1226 h1221 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1221 h1221)) (rowBound73 _rows)) rfl

theorem ban1226_n1216 (_rows : Prices q) : hit1226 q → ¬ hit1216 q → False :=
  fun h1226 h1216 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1216 h1216)) (rowBound72 _rows)) rfl

theorem ban1226_1412_2615 (_rows : Prices q) : hit1226 q → hit1412 q → hit2615 q → False :=
  fun h1226 h1412 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1412 h1412))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1508_2942 (_rows : Prices q) : hit1226 q → hit1508 q → hit2942 q → False :=
  fun h1226 h1508 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1508 h1508))) (Strict.weak (up2942 h2942))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1703_2176_2561 (_rows : Prices q) : hit1226 q → hit1703 q → hit2176 q → hit2561 q → False :=
  fun h1226 h1703 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1838 (_rows : Prices q) : hit1226 q → hit1838 q → False :=
  fun h1226 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1838 h1838))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1847 (_rows : Prices q) : hit1226 q → hit1847 q → False :=
  fun h1226 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1847 h1847))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_2211_2314_2405 (_rows : Prices q) : hit1226 q → hit2211 q → hit2314 q → hit2405 q → False :=
  fun h1226 h2211 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up2211 h2211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_2284 (_rows : Prices q) : hit1226 q → hit2284 q → False :=
  fun h1226 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1226_2339 (_rows : Prices q) : hit1226 q → hit2339 q → False :=
  fun h1226 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1226_2560_2615 (_rows : Prices q) : hit1226 q → hit2560 q → hit2615 q → False :=
  fun h1226 h2560 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up2560 h2560))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_2560_2711 (_rows : Prices q) : hit1226 q → hit2560 q → hit2711 q → False :=
  fun h1226 h2560 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2560 h2560))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1226_2572_2658 (_rows : Prices q) : hit1226 q → hit2572 q → hit2658 q → False :=
  fun h1226 h2572 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up2572 h2572))) (Strict.weak (up2658 h2658))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_2572_2668 (_rows : Prices q) : hit1226 q → hit2572 q → hit2668 q → False :=
  fun h1226 h2572 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2572 h2572))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) rfl

theorem ban1226_2815 (_rows : Prices q) : hit1226 q → hit2815 q → False :=
  fun h1226 h2815 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2815 h2815))) (rowBound71 _rows)) rfl

theorem ban1226_2816_2916 (_rows : Prices q) : hit1226 q → hit2816 q → hit2916 q → False :=
  fun h1226 h2816 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up2816 h2816))) (Strict.weak (up2916 h2916))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_2915 (_rows : Prices q) : hit1226 q → hit2915 q → False :=
  fun h1226 h2915 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) rfl

theorem ban1226_2941 (_rows : Prices q) : hit1226 q → hit2941 q → False :=
  fun h1226 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1227_n2275 (_rows : Prices q) : hit1227 q → ¬ hit2275 q → False :=
  fun h1227 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2275 h2275)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_n2224 (_rows : Prices q) : hit1227 q → ¬ hit2224 q → False :=
  fun h1227 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2224 h2224)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_n2137 (_rows : Prices q) : hit1227 q → ¬ hit2137 q → False :=
  fun h1227 h2137 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down2137 h2137)) (rowBound48 _rows)) rfl

theorem ban1227_n1331 (_rows : Prices q) : hit1227 q → ¬ hit1331 q → False :=
  fun h1227 h1331 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1331 h1331)) (rowBound55 _rows)) rfl

theorem ban1227_1986_2584_2976 (_rows : Prices q) : hit1227 q → hit1986 q → hit2584 q → hit2976 q → False :=
  fun h1227 h1986 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1986 h1986))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_2296 (_rows : Prices q) : hit1227 q → hit2296 q → False :=
  fun h1227 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_2560_2714 (_rows : Prices q) : hit1227 q → hit2560 q → hit2714 q → False :=
  fun h1227 h2560 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2560 h2560))) (Strict.weak (up2714 h2714))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_n2279 (_rows : Prices q) : hit1229 q → ¬ hit2279 q → False :=
  fun h1229 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2279 h2279)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2216 (_rows : Prices q) : hit1229 q → ¬ hit2216 q → False :=
  fun h1229 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down2216 h2216)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_n2138 (_rows : Prices q) : hit1229 q → ¬ hit2138 q → False :=
  fun h1229 h2138 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down2138 h2138)) (rowBound48 _rows)) rfl

theorem ban1229_n1892 (_rows : Prices q) : hit1229 q → ¬ hit1892 q → False :=
  fun h1229 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1892 h1892)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_n1333 (_rows : Prices q) : hit1229 q → ¬ hit1333 q → False :=
  fun h1229 h1333 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1333 h1333)) (rowBound55 _rows)) rfl

theorem ban1229_n1311 (_rows : Prices q) : hit1229 q → ¬ hit1311 q → False :=
  fun h1229 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1311 h1311)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_1768_2584 (_rows : Prices q) : hit1229 q → hit1768 q → hit2584 q → False :=
  fun h1229 h1768 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1768 h1768))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_2704 (_rows : Prices q) : hit1229 q → hit2704 q → False :=
  fun h1229 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up2704 h2704))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1243_1648_2975 (_rows : Prices q) : hit1231 q → hit1243 q → hit1648 q → hit2975 q → False :=
  fun h1231 h1243 h1648 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1243 h1243))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1271_2785_2990 (_rows : Prices q) : hit1231 q → hit1271 q → hit2785 q → hit2990 q → False :=
  fun h1231 h1271 h2785 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1271 h1271))) (Strict.weak (up2785 h2785))) (Strict.weak (up2990 h2990))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1424_2635_2980 (_rows : Prices q) : hit1231 q → hit1424 q → hit2635 q → hit2980 q → False :=
  fun h1231 h1424 h2635 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1424 h1424))) (Strict.weak (up2635 h2635))) (Strict.weak (up2980 h2980))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1472_2815_2971 (_rows : Prices q) : hit1231 q → hit1472 q → hit2815 q → hit2971 q → False :=
  fun h1231 h1472 h2815 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1472 h1472))) (Strict.weak (up2815 h2815))) (Strict.weak (up2971 h2971))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1474_2689_2961 (_rows : Prices q) : hit1231 q → hit1474 q → hit2689 q → hit2961 q → False :=
  fun h1231 h1474 h2689 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1474 h1474))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1231_1500_2432_2972 (_rows : Prices q) : hit1231 q → hit1500 q → hit2432 q → hit2972 q → False :=
  fun h1231 h1500 h2432 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1500 h1500))) (Strict.weak (up2432 h2432))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1502_2632_2940_2980 (_rows : Prices q) : hit1231 q → hit1502 q → hit2632 q → hit2940 q → hit2980 q → False :=
  fun h1231 h1502 h2632 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1502 h1502))) (Strict.weak (up2632 h2632))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_1502_2837_2940_2980 (_rows : Prices q) : hit1231 q → hit1502 q → hit2837 q → hit2940 q → hit2980 q → False :=
  fun h1231 h1502 h2837 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1502 h1502))) (Strict.weak (up2837 h2837))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) rfl

theorem ban1231_1505_2979 (_rows : Prices q) : hit1231 q → hit1505 q → hit2979 q → False :=
  fun h1231 h1505 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1505 h1505))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1506_1872_2975 (_rows : Prices q) : hit1231 q → hit1506 q → hit1872 q → hit2975 q → False :=
  fun h1231 h1506 h1872 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1506 h1506))) (Strict.weak (up1872 h1872))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1506_2741_2942_2980 (_rows : Prices q) : hit1231 q → hit1506 q → hit2741 q → hit2942 q → hit2980 q → False :=
  fun h1231 h1506 h2741 h2942 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1506 h1506))) (Strict.weak (up2741 h2741))) (Strict.weak (up2942 h2942))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) rfl

theorem ban1231_1511_2220_2961 (_rows : Prices q) : hit1231 q → hit1511 q → hit2220 q → hit2961 q → False :=
  fun h1231 h1511 h2220 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1511 h1511))) (Strict.weak (up2220 h2220))) (Strict.weak (up2961 h2961))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1517_2025_2431_2975 (_rows : Prices q) : hit1231 q → hit1517 q → hit2025 q → hit2431 q → hit2975 q → False :=
  fun h1231 h1517 h2025 h2431 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1517 h1517))) (Strict.weak (up2025 h2025))) (Strict.weak (up2431 h2431))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1524_2850_2971 (_rows : Prices q) : hit1231 q → hit1524 q → hit2850 q → hit2971 q → False :=
  fun h1231 h1524 h2850 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1524 h1524))) (Strict.weak (up2850 h2850))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1648_2230_2971 (_rows : Prices q) : hit1231 q → hit1648 q → hit2230 q → hit2971 q → False :=
  fun h1231 h1648 h2230 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1648 h1648))) (Strict.weak (up2230 h2230))) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1648_2544_2975 (_rows : Prices q) : hit1231 q → hit1648 q → hit2544 q → hit2975 q → False :=
  fun h1231 h1648 h2544 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1648 h1648))) (Strict.weak (up2544 h2544))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1650_2561_2625_2974 (_rows : Prices q) : hit1231 q → hit1650 q → hit2561 q → hit2625 q → hit2974 q → False :=
  fun h1231 h1650 h2561 h2625 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1650 h1650))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) rfl

theorem ban1231_1650_2573_2625_2975 (_rows : Prices q) : hit1231 q → hit1650 q → hit2573 q → hit2625 q → hit2975 q → False :=
  fun h1231 h1650 h2573 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1650 h1650))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) rfl

theorem ban1231_1654_2558_2573_2975 (_rows : Prices q) : hit1231 q → hit1654 q → hit2558 q → hit2573 q → hit2975 q → False :=
  fun h1231 h1654 h2558 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1654 h1654))) (Strict.weak (up2558 h2558))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1668_2561_2572_2974 (_rows : Prices q) : hit1231 q → hit1668 q → hit2561 q → hit2572 q → hit2974 q → False :=
  fun h1231 h1668 h2561 h2572 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1668 h1668))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2974 h2974))) rfl

theorem ban1231_1679_2573_2680_2975 (_rows : Prices q) : hit1231 q → hit1679 q → hit2573 q → hit2680 q → hit2975 q → False :=
  fun h1231 h1679 h2573 h2680 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1679 h1679))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1826_2573_2975 (_rows : Prices q) : hit1231 q → hit1826 q → hit2573 q → hit2975 q → False :=
  fun h1231 h1826 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1826 h1826))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) rfl

theorem ban1231_1826_2978 (_rows : Prices q) : hit1231 q → hit1826 q → hit2978 q → False :=
  fun h1231 h1826 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1826 h1826))) (Strict.weak (up2978 h2978))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1826_2993 (_rows : Prices q) : hit1231 q → hit1826 q → hit2993 q → False :=
  fun h1231 h1826 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1826 h1826))) (Strict.weak (up2993 h2993))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1849_2204_2560_2971 (_rows : Prices q) : hit1231 q → hit1849 q → hit2204 q → hit2560 q → hit2971 q → False :=
  fun h1231 h1849 h2204 h2560 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1849 h1849))) (Strict.weak (up2204 h2204))) (Strict.weak (up2560 h2560))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1231_1849_2670_2971 (_rows : Prices q) : hit1231 q → hit1849 q → hit2670 q → hit2971 q → False :=
  fun h1231 h1849 h2670 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1849 h1849))) (Strict.weak (up2670 h2670))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1875_2299_2980 (_rows : Prices q) : hit1231 q → hit1875 q → hit2299 q → hit2980 q → False :=
  fun h1231 h1875 h2299 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2980 h2980))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1875_2560_2971 (_rows : Prices q) : hit1231 q → hit1875 q → hit2560 q → hit2971 q → False :=
  fun h1231 h1875 h2560 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1875 h1875))) (Strict.weak (up2560 h2560))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1231_1889_2940_2974 (_rows : Prices q) : hit1231 q → hit1889 q → hit2940 q → hit2974 q → False :=
  fun h1231 h1889 h2940 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1889 h1889))) (Strict.weak (up2940 h2940))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1895_2229_2975 (_rows : Prices q) : hit1231 q → hit1895 q → hit2229 q → hit2975 q → False :=
  fun h1231 h1895 h2229 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1895 h1895))) (Strict.weak (up2229 h2229))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1956_2512_2971 (_rows : Prices q) : hit1231 q → hit1956 q → hit2512 q → hit2971 q → False :=
  fun h1231 h1956 h2512 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1956 h1956))) (Strict.weak (up2512 h2512))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1231_1959_2071_2974 (_rows : Prices q) : hit1231 q → hit1959 q → hit2071 q → hit2974 q → False :=
  fun h1231 h1959 h2071 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1959 h1959))) (Strict.weak (up2071 h2071))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1959_2584_2974 (_rows : Prices q) : hit1231 q → hit1959 q → hit2584 q → hit2974 q → False :=
  fun h1231 h1959 h2584 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1959 h1959))) (Strict.weak (up2584 h2584))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2010_2975 (_rows : Prices q) : hit1231 q → hit2010 q → hit2975 q → False :=
  fun h1231 h2010 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2010 h2010))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2015_2815_2975 (_rows : Prices q) : hit1231 q → hit2015 q → hit2815 q → hit2975 q → False :=
  fun h1231 h2015 h2815 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2015 h2015))) (Strict.weak (up2815 h2815))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2025_2508_2975 (_rows : Prices q) : hit1231 q → hit2025 q → hit2508 q → hit2975 q → False :=
  fun h1231 h2025 h2508 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2025 h2025))) (Strict.weak (up2508 h2508))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2025_2509_2975 (_rows : Prices q) : hit1231 q → hit2025 q → hit2509 q → hit2975 q → False :=
  fun h1231 h2025 h2509 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2025 h2025))) (Strict.weak (up2509 h2509))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2031_2248_2974 (_rows : Prices q) : hit1231 q → hit2031 q → hit2248 q → hit2974 q → False :=
  fun h1231 h2031 h2248 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2031 h2031))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2057_2975 (_rows : Prices q) : hit1231 q → hit2057 q → hit2975 q → False :=
  fun h1231 h2057 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2057 h2057))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2117_2727_2909_2961 (_rows : Prices q) : hit1231 q → hit2117 q → hit2727 q → hit2909 q → hit2961 q → False :=
  fun h1231 h2117 h2727 h2909 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2909 h2909))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1231_2162_2829_2971 (_rows : Prices q) : hit1231 q → hit2162 q → hit2829 q → hit2971 q → False :=
  fun h1231 h2162 h2829 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2162 h2162))) (Strict.weak (up2829 h2829))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2197_2962 (_rows : Prices q) : hit1231 q → hit2197 q → hit2962 q → False :=
  fun h1231 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound49 _rows)) rfl

theorem ban1231_2212_2964 (_rows : Prices q) : hit1231 q → hit2212 q → hit2964 q → False :=
  fun h1231 h2212 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2212 h2212))) (Strict.weak (up2964 h2964))) (rowBound49 _rows)) rfl

theorem ban1231_2220_2965 (_rows : Prices q) : hit1231 q → hit2220 q → hit2965 q → False :=
  fun h1231 h2220 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2220 h2220))) (Strict.weak (up2965 h2965))) (rowBound49 _rows)) rfl

theorem ban1231_2224_2431_2965 (_rows : Prices q) : hit1231 q → hit2224 q → hit2431 q → hit2965 q → False :=
  fun h1231 h2224 h2431 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2224 h2224))) (Strict.weak (up2431 h2431))) (Strict.weak (up2965 h2965))) (rowBound57 _rows)) rfl

theorem ban1231_2229_2767_2985 (_rows : Prices q) : hit1231 q → hit2229 q → hit2767 q → hit2985 q → False :=
  fun h1231 h2229 h2767 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2229 h2229))) (Strict.weak (up2767 h2767))) (Strict.weak (up2985 h2985))) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1231_2229_2955_2997 (_rows : Prices q) : hit1231 q → hit2229 q → hit2955 q → hit2997 q → False :=
  fun h1231 h2229 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2229 h2229))) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1231_2229_2971 (_rows : Prices q) : hit1231 q → hit2229 q → hit2971 q → False :=
  fun h1231 h2229 h2971 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2229 h2229))) (Strict.weak (up2971 h2971))) rfl

theorem ban1231_2235_2873_2971 (_rows : Prices q) : hit1231 q → hit2235 q → hit2873 q → hit2971 q → False :=
  fun h1231 h2235 h2873 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2237_2909_2971 (_rows : Prices q) : hit1231 q → hit2237 q → hit2909 q → hit2971 q → False :=
  fun h1231 h2237 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2240_2829_2927_2971 (_rows : Prices q) : hit1231 q → hit2240 q → hit2829 q → hit2927 q → hit2971 q → False :=
  fun h1231 h2240 h2829 h2927 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2829 h2829))) (Strict.weak (up2927 h2927))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2240_2927_2972 (_rows : Prices q) : hit1231 q → hit2240 q → hit2927 q → hit2972 q → False :=
  fun h1231 h2240 h2927 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2240 h2240))) (Strict.weak (up2927 h2927))) (Strict.weak (up2972 h2972))) (rowBound49 _rows)) rfl

theorem ban1231_2249_2550_2973 (_rows : Prices q) : hit1231 q → hit2249 q → hit2550 q → hit2973 q → False :=
  fun h1231 h2249 h2550 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2249 h2249))) (Strict.weak (up2550 h2550))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2254_2583_2726_2979 (_rows : Prices q) : hit1231 q → hit2254 q → hit2583 q → hit2726 q → hit2979 q → False :=
  fun h1231 h2254 h2583 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2254 h2254))) (Strict.weak (up2583 h2583))) (Strict.weak (up2726 h2726))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) rfl

theorem ban1231_2272_2815_2979 (_rows : Prices q) : hit1231 q → hit2272 q → hit2815 q → hit2979 q → False :=
  fun h1231 h2272 h2815 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2272 h2272))) (Strict.weak (up2815 h2815))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) rfl

theorem ban1231_2340_2999 (_rows : Prices q) : hit1231 q → hit2340 q → hit2999 q → False :=
  fun h1231 h2340 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2340 h2340))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2340_3008 (_rows : Prices q) : hit1231 q → hit2340 q → hit3008 q → False :=
  fun h1231 h2340 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2340 h2340))) (Strict.weak (up3008 h3008))) (rowBound65 _rows)) rfl

theorem ban1231_2376_2772_2974 (_rows : Prices q) : hit1231 q → hit2376 q → hit2772 q → hit2974 q → False :=
  fun h1231 h2376 h2772 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2376 h2376))) (Strict.weak (up2772 h2772))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1231_2431_2972 (_rows : Prices q) : hit1231 q → hit2431 q → hit2972 q → False :=
  fun h1231 h2431 h2972 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2431 h2431))) (Strict.weak (up2972 h2972))) rfl

theorem ban1231_2508_2840_2990 (_rows : Prices q) : hit1231 q → hit2508 q → hit2840 q → hit2990 q → False :=
  fun h1231 h2508 h2840 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2508 h2508))) (Strict.weak (up2840 h2840))) (Strict.weak (up2990 h2990))) (rowBound49 _rows)) rfl

theorem ban1231_2509_2726_2979 (_rows : Prices q) : hit1231 q → hit2509 q → hit2726 q → hit2979 q → False :=
  fun h1231 h2509 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2509 h2509))) (Strict.weak (up2726 h2726))) (Strict.weak (up2979 h2979))) rfl

theorem ban1231_2509_2840_2990 (_rows : Prices q) : hit1231 q → hit2509 q → hit2840 q → hit2990 q → False :=
  fun h1231 h2509 h2840 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2509 h2509))) (Strict.weak (up2840 h2840))) (Strict.weak (up2990 h2990))) rfl

theorem ban1231_2509_2973 (_rows : Prices q) : hit1231 q → hit2509 q → hit2973 q → False :=
  fun h1231 h2509 h2973 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2509 h2509))) (Strict.weak (up2973 h2973))) rfl

theorem ban1231_2518_2772_2974 (_rows : Prices q) : hit1231 q → hit2518 q → hit2772 q → hit2974 q → False :=
  fun h1231 h2518 h2772 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2518 h2518))) (Strict.weak (up2772 h2772))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1231_2519_2950_2965 (_rows : Prices q) : hit1231 q → hit2519 q → hit2950 q → hit2965 q → False :=
  fun h1231 h2519 h2950 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2519 h2519))) (Strict.weak (up2950 h2950))) (Strict.weak (up2965 h2965))) (rowBound77 _rows)) rfl

theorem ban1231_2547_2828_2971 (_rows : Prices q) : hit1231 q → hit2547 q → hit2828 q → hit2971 q → False :=
  fun h1231 h2547 h2828 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2547 h2547))) (Strict.weak (up2828 h2828))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2550_2754_2973 (_rows : Prices q) : hit1231 q → hit2550 q → hit2754 q → hit2973 q → False :=
  fun h1231 h2550 h2754 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2550 h2550))) (Strict.weak (up2754 h2754))) (Strict.weak (up2973 h2973))) (rowBound71 _rows)) rfl

theorem ban1231_2552_2726_2940_2979 (_rows : Prices q) : hit1231 q → hit2552 q → hit2726 q → hit2940 q → hit2979 q → False :=
  fun h1231 h2552 h2726 h2940 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2552_2726_2941_2979 (_rows : Prices q) : hit1231 q → hit2552 q → hit2726 q → hit2941 q → hit2979 q → False :=
  fun h1231 h2552 h2726 h2941 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2941 h2941))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) rfl

theorem ban1231_2552_2940_2973 (_rows : Prices q) : hit1231 q → hit2552 q → hit2940 q → hit2973 q → False :=
  fun h1231 h2552 h2940 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2552 h2552))) (Strict.weak (up2940 h2940))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2553_2726_2940_2980 (_rows : Prices q) : hit1231 q → hit2553 q → hit2726 q → hit2940 q → hit2980 q → False :=
  fun h1231 h2553 h2726 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2553 h2553))) (Strict.weak (up2726 h2726))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound49 _rows)) rfl

theorem ban1231_2553_2726_2941_2980 (_rows : Prices q) : hit1231 q → hit2553 q → hit2726 q → hit2941 q → hit2980 q → False :=
  fun h1231 h2553 h2726 h2941 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2553 h2553))) (Strict.weak (up2726 h2726))) (Strict.weak (up2941 h2941))) (Strict.weak (up2980 h2980))) rfl

theorem ban1231_2553_2940_2973 (_rows : Prices q) : hit1231 q → hit2553 q → hit2940 q → hit2973 q → False :=
  fun h1231 h2553 h2940 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2553 h2553))) (Strict.weak (up2940 h2940))) (Strict.weak (up2973 h2973))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2553_2941_2973 (_rows : Prices q) : hit1231 q → hit2553 q → hit2941 q → hit2973 q → False :=
  fun h1231 h2553 h2941 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2553 h2553))) (Strict.weak (up2941 h2941))) (Strict.weak (up2973 h2973))) (rowBound75 _rows)) rfl

theorem ban1231_2555_2657_2840_2990 (_rows : Prices q) : hit1231 q → hit2555 q → hit2657 q → hit2840 q → hit2990 q → False :=
  fun h1231 h2555 h2657 h2840 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2555 h2555))) (Strict.weak (up2657 h2657))) (Strict.weak (up2840 h2840))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2560_2974 (_rows : Prices q) : hit1231 q → hit2560 q → hit2974 q → False :=
  fun h1231 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) rfl

theorem ban1231_2572_2975 (_rows : Prices q) : hit1231 q → hit2572 q → hit2975 q → False :=
  fun h1231 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) rfl

theorem ban1231_2584_2976 (_rows : Prices q) : hit1231 q → hit2584 q → hit2976 q → False :=
  fun h1231 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) rfl

theorem ban1231_2680_2986 (_rows : Prices q) : hit1231 q → hit2680 q → hit2986 q → False :=
  fun h1231 h2680 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2680 h2680))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban1231_2689_2978 (_rows : Prices q) : hit1231 q → hit2689 q → hit2978 q → False :=
  fun h1231 h2689 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2689 h2689))) (Strict.weak (up2978 h2978))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2689_2992 (_rows : Prices q) : hit1231 q → hit2689 q → hit2992 q → False :=
  fun h1231 h2689 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2689 h2689))) (Strict.weak (up2992 h2992))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2702_2846_2990 (_rows : Prices q) : hit1231 q → hit2702 q → hit2846 q → hit2990 q → False :=
  fun h1231 h2702 h2846 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2702 h2702))) (Strict.weak (up2846 h2846))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2702_3000 (_rows : Prices q) : hit1231 q → hit2702 q → hit3000 q → False :=
  fun h1231 h2702 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2702 h2702))) (Strict.weak (up3000 h3000))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2702_3006 (_rows : Prices q) : hit1231 q → hit2702 q → hit3006 q → False :=
  fun h1231 h2702 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up2702 h2702))) (Strict.weak (up3006 h3006))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2712_2733_2961 (_rows : Prices q) : hit1231 q → hit2712 q → hit2733 q → hit2961 q → False :=
  fun h1231 h2712 h2733 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2712 h2712))) (Strict.weak (up2733 h2733))) (Strict.weak (up2961 h2961))) (rowBound55 _rows)) rfl

theorem ban1231_2712_2978 (_rows : Prices q) : hit1231 q → hit2712 q → hit2978 q → False :=
  fun h1231 h2712 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2712 h2712))) (Strict.weak (up2978 h2978))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2712_2988 (_rows : Prices q) : hit1231 q → hit2712 q → hit2988 q → False :=
  fun h1231 h2712 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2712 h2712))) (Strict.weak (up2988 h2988))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2712_2993 (_rows : Prices q) : hit1231 q → hit2712 q → hit2993 q → False :=
  fun h1231 h2712 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2712 h2712))) (Strict.weak (up2993 h2993))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2723_2961 (_rows : Prices q) : hit1231 q → hit2723 q → hit2961 q → False :=
  fun h1231 h2723 h2961 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2723 h2723))) (Strict.weak (up2961 h2961))) rfl

theorem ban1231_2736_2980 (_rows : Prices q) : hit1231 q → hit2736 q → hit2980 q → False :=
  fun h1231 h2736 h2980 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2736 h2736))) (Strict.weak (up2980 h2980))) rfl

theorem ban1231_2753_2967 (_rows : Prices q) : hit1231 q → hit2753 q → hit2967 q → False :=
  fun h1231 h2753 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2753 h2753))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1231_2775_2982 (_rows : Prices q) : hit1231 q → hit2775 q → hit2982 q → False :=
  fun h1231 h2775 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2775 h2775))) (Strict.weak (up2982 h2982))) (rowBound75 _rows)) rfl

theorem ban1231_2785_2981 (_rows : Prices q) : hit1231 q → hit2785 q → hit2981 q → False :=
  fun h1231 h2785 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2785 h2785))) (Strict.weak (up2981 h2981))) (rowBound49 _rows)) rfl

theorem ban1231_2786_2981 (_rows : Prices q) : hit1231 q → hit2786 q → hit2981 q → False :=
  fun h1231 h2786 h2981 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2786 h2786))) (Strict.weak (up2981 h2981))) rfl

theorem ban1231_2796_2981 (_rows : Prices q) : hit1231 q → hit2796 q → hit2981 q → False :=
  fun h1231 h2796 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2796 h2796))) (Strict.weak (up2981 h2981))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2803_2982 (_rows : Prices q) : hit1231 q → hit2803 q → hit2982 q → False :=
  fun h1231 h2803 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2803 h2803))) (Strict.weak (up2982 h2982))) (rowBound49 _rows)) rfl

theorem ban1231_2804_2982 (_rows : Prices q) : hit1231 q → hit2804 q → hit2982 q → False :=
  fun h1231 h2804 h2982 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2804 h2804))) (Strict.weak (up2982 h2982))) rfl

theorem ban1231_2814_2985 (_rows : Prices q) : hit1231 q → hit2814 q → hit2985 q → False :=
  fun h1231 h2814 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2814 h2814))) (Strict.weak (up2985 h2985))) (rowBound49 _rows)) rfl

theorem ban1231_2828_3003 (_rows : Prices q) : hit1231 q → hit2828 q → hit3003 q → False :=
  fun h1231 h2828 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2828 h2828))) (Strict.weak (up3003 h3003))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1231_2837_2990 (_rows : Prices q) : hit1231 q → hit2837 q → hit2990 q → False :=
  fun h1231 h2837 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2837 h2837))) (Strict.weak (up2990 h2990))) (rowBound49 _rows)) rfl

theorem ban1231_2850_2990 (_rows : Prices q) : hit1231 q → hit2850 q → hit2990 q → False :=
  fun h1231 h2850 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2850 h2850))) (Strict.weak (up2990 h2990))) (rowBound75 _rows)) rfl

theorem ban1231_2850_2995 (_rows : Prices q) : hit1231 q → hit2850 q → hit2995 q → False :=
  fun h1231 h2850 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2850 h2850))) (Strict.weak (up2995 h2995))) (rowBound72 _rows)) rfl

theorem ban1231_2897_2990 (_rows : Prices q) : hit1231 q → hit2897 q → hit2990 q → False :=
  fun h1231 h2897 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2897 h2897))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2914_2991 (_rows : Prices q) : hit1231 q → hit2914 q → hit2991 q → False :=
  fun h1231 h2914 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2914 h2914))) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2926_2991 (_rows : Prices q) : hit1231 q → hit2926 q → hit2991 q → False :=
  fun h1231 h2926 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2926 h2926))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_2940_2967 (_rows : Prices q) : hit1231 q → hit2940 q → hit2967 q → False :=
  fun h1231 h2940 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2940 h2940))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1231_2940_2997 (_rows : Prices q) : hit1231 q → hit2940 q → hit2997 q → False :=
  fun h1231 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2940_2999 (_rows : Prices q) : hit1231 q → hit2940 q → hit2999 q → False :=
  fun h1231 h2940 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2940 h2940))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2940_3003 (_rows : Prices q) : hit1231 q → hit2940 q → hit3003 q → False :=
  fun h1231 h2940 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2940 h2940))) (Strict.weak (up3003 h3003))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_2941_2995 (_rows : Prices q) : hit1231 q → hit2941 q → hit2995 q → False :=
  fun h1231 h2941 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2941 h2941))) (Strict.weak (up2995 h2995))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_2941_2998 (_rows : Prices q) : hit1231 q → hit2941 q → hit2998 q → False :=
  fun h1231 h2941 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2941 h2941))) (Strict.weak (up2998 h2998))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1231_2941_3006 (_rows : Prices q) : hit1231 q → hit2941 q → hit3006 q → False :=
  fun h1231 h2941 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2941 h2941))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1231_2957 (_rows : Prices q) : hit1231 q → hit2957 q → False :=
  fun h1231 h2957 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) rfl

theorem ban1231_2959 (_rows : Prices q) : hit1231 q → hit2959 q → False :=
  fun h1231 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2960 (_rows : Prices q) : hit1231 q → hit2960 q → False :=
  fun h1231 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2960 h2960))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2963 (_rows : Prices q) : hit1231 q → hit2963 q → False :=
  fun h1231 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2963 h2963))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2966 (_rows : Prices q) : hit1231 q → hit2966 q → False :=
  fun h1231 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2966 h2966))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2968 (_rows : Prices q) : hit1231 q → hit2968 q → False :=
  fun h1231 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2968 h2968))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_2969 (_rows : Prices q) : hit1231 q → hit2969 q → False :=
  fun h1231 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2969 h2969))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_n2230 (_rows : Prices q) : hit1234 q → ¬ hit2230 q → False :=
  fun h1234 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2230 h2230)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_n2105 (_rows : Prices q) : hit1234 q → ¬ hit2105 q → False :=
  fun h1234 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2105 h2105)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_n2104 (_rows : Prices q) : hit1234 q → ¬ hit2104 q → False :=
  fun h1234 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2104 h2104)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_n1874 (_rows : Prices q) : hit1234 q → ¬ hit1874 q → False :=
  fun h1234 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1874 h1874)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1528 (_rows : Prices q) : hit1234 q → ¬ hit1528 q → False :=
  fun h1234 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1528 h1528)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1527 (_rows : Prices q) : hit1234 q → ¬ hit1527 q → False :=
  fun h1234 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1527 h1527)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1526 (_rows : Prices q) : hit1234 q → ¬ hit1526 q → False :=
  fun h1234 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1526 h1526)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1525 (_rows : Prices q) : hit1234 q → ¬ hit1525 q → False :=
  fun h1234 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1525 h1525)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1524 (_rows : Prices q) : hit1234 q → ¬ hit1524 q → False :=
  fun h1234 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1524 h1524)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1523 (_rows : Prices q) : hit1234 q → ¬ hit1523 q → False :=
  fun h1234 h1523 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1523 h1523)) (rowBound49 _rows)) rfl

theorem ban1234_n1503 (_rows : Prices q) : hit1234 q → ¬ hit1503 q → False :=
  fun h1234 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1503 h1503)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1502 (_rows : Prices q) : hit1234 q → ¬ hit1502 q → False :=
  fun h1234 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1502 h1502)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1320 (_rows : Prices q) : hit1234 q → ¬ hit1320 q → False :=
  fun h1234 h1320 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1320 h1320)) (rowBound59 _rows)) rfl

theorem ban1234_n1239 (_rows : Prices q) : hit1234 q → ¬ hit1239 q → False :=
  fun h1234 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1239 h1239)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1238 (_rows : Prices q) : hit1234 q → ¬ hit1238 q → False :=
  fun h1234 h1238 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1238 h1238)) (rowBound76 _rows)) rfl

theorem ban1234_n1237 (_rows : Prices q) : hit1234 q → ¬ hit1237 q → False :=
  fun h1234 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1237 h1237)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1234_n1236 (_rows : Prices q) : hit1234 q → ¬ hit1236 q → False :=
  fun h1234 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1236 h1236)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound75 _rows)) rfl

theorem ban1234_n1213 (_rows : Prices q) : hit1234 q → ¬ hit1213 q → False :=
  fun h1234 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1213 h1213)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1234_n1212 (_rows : Prices q) : hit1234 q → ¬ hit1212 q → False :=
  fun h1234 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1212 h1212)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1234_n1211 (_rows : Prices q) : hit1234 q → ¬ hit1211 q → False :=
  fun h1234 h1211 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1211 h1211)) (rowBound71 _rows)) rfl

theorem ban1234_1431 (_rows : Prices q) : hit1234 q → hit1431 q → False :=
  fun h1234 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1431 h1431))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1703_2249_2584 (_rows : Prices q) : hit1234 q → hit1703 q → hit2249 q → hit2584 q → False :=
  fun h1234 h1703 h2249 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1703_2431 (_rows : Prices q) : hit1234 q → hit1703 q → hit2431 q → False :=
  fun h1234 h1703 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1703 h1703))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1703_2502_2617 (_rows : Prices q) : hit1234 q → hit1703 q → hit2502 q → hit2617 q → False :=
  fun h1234 h1703 h2502 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_1703_2509 (_rows : Prices q) : hit1234 q → hit1703 q → hit2509 q → False :=
  fun h1234 h1703 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1703_2530 (_rows : Prices q) : hit1234 q → hit1703 q → hit2530 q → False :=
  fun h1234 h1703 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1703 h1703))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1798_2431 (_rows : Prices q) : hit1234 q → hit1798 q → hit2431 q → False :=
  fun h1234 h1798 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1798 h1798))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1801 (_rows : Prices q) : hit1234 q → hit1801 q → False :=
  fun h1234 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1801 h1801))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1805 (_rows : Prices q) : hit1234 q → hit1805 q → False :=
  fun h1234 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1805 h1805))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1839 (_rows : Prices q) : hit1234 q → hit1839 q → False :=
  fun h1234 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1839 h1839))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1870_2866 (_rows : Prices q) : hit1234 q → hit1870 q → hit2866 q → False :=
  fun h1234 h1870 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1870 h1870))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_2340_2866 (_rows : Prices q) : hit1234 q → hit2340 q → hit2866 q → False :=
  fun h1234 h2340 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2340 h2340))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1234_2512_2860 (_rows : Prices q) : hit1234 q → hit2512 q → hit2860 q → False :=
  fun h1234 h2512 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2512 h2512))) (Strict.weak (up2860 h2860))) (rowBound71 _rows)) rfl

theorem ban1234_2632_2976 (_rows : Prices q) : hit1234 q → hit2632 q → hit2976 q → False :=
  fun h1234 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_2869 (_rows : Prices q) : hit1234 q → hit2869 q → False :=
  fun h1234 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1234_2904 (_rows : Prices q) : hit1234 q → hit2904 q → False :=
  fun h1234 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2904 h2904))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_n1526 (_rows : Prices q) : hit1235 q → ¬ hit1526 q → False :=
  fun h1235 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1526 h1526)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_n1525 (_rows : Prices q) : hit1235 q → ¬ hit1525 q → False :=
  fun h1235 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1525 h1525)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_n1524 (_rows : Prices q) : hit1235 q → ¬ hit1524 q → False :=
  fun h1235 h1524 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1524 h1524)) (rowBound49 _rows)) rfl

theorem ban1235_n1237 (_rows : Prices q) : hit1235 q → ¬ hit1237 q → False :=
  fun h1235 h1237 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1237 h1237)) (rowBound77 _rows)) rfl

theorem ban1235_n1236 (_rows : Prices q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound76 _rows)) rfl

theorem ban1235_n1212 (_rows : Prices q) : hit1235 q → ¬ hit1212 q → False :=
  fun h1235 h1212 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1212 h1212)) (rowBound71 _rows)) rfl

theorem ban1235_1271_2560_2635 (_rows : Prices q) : hit1235 q → hit1271 q → hit2560 q → hit2635 q → False :=
  fun h1235 h1271 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1271_2583_2678_2738 (_rows : Prices q) : hit1235 q → hit1271 q → hit2583 q → hit2678 q → hit2738 q → False :=
  fun h1235 h1271 h2583 h2678 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2738 h2738))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_1511_2688_2872 (_rows : Prices q) : hit1235 q → hit1511 q → hit2688 q → hit2872 q → False :=
  fun h1235 h1511 h2688 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1511 h1511))) (Strict.weak (up2688 h2688))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1616_1834_2495_2853 (_rows : Prices q) : hit1235 q → hit1616 q → hit1834 q → hit2495 q → hit2853 q → False :=
  fun h1235 h1616 h1834 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1616 h1616))) (Strict.weak (up1834 h1834))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1616_2432_2853 (_rows : Prices q) : hit1235 q → hit1616 q → hit2432 q → hit2853 q → False :=
  fun h1235 h1616 h2432 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1616 h1616))) (Strict.weak (up2432 h2432))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_1632_2490_2852_2911 (_rows : Prices q) : hit1235 q → hit1632 q → hit2490 q → hit2852 q → hit2911 q → False :=
  fun h1235 h1632 h2490 h2852 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1632 h1632))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1654_2509_2866 (_rows : Prices q) : hit1235 q → hit1654 q → hit2509 q → hit2866 q → False :=
  fun h1235 h1654 h2509 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1654 h1654))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1654_2853 (_rows : Prices q) : hit1235 q → hit1654 q → hit2853 q → False :=
  fun h1235 h1654 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1654 h1654))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1659_2468_2741 (_rows : Prices q) : hit1235 q → hit1659 q → hit2468 q → hit2741 q → False :=
  fun h1235 h1659 h2468 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1659_2872 (_rows : Prices q) : hit1235 q → hit1659 q → hit2872 q → False :=
  fun h1235 h1659 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2872 h2872))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1659_2880 (_rows : Prices q) : hit1235 q → hit1659 q → hit2880 q → False :=
  fun h1235 h1659 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1659 h1659))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1660_2502_2614 (_rows : Prices q) : hit1235 q → hit1660 q → hit2502 q → hit2614 q → False :=
  fun h1235 h1660 h2502 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1660 h1660))) (Strict.weak (up2502 h2502))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1660_2895 (_rows : Prices q) : hit1235 q → hit1660 q → hit2895 q → False :=
  fun h1235 h1660 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1660 h1660))) (Strict.weak (up2895 h2895))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1660_2942 (_rows : Prices q) : hit1235 q → hit1660 q → hit2942 q → False :=
  fun h1235 h1660 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1660 h1660))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1662 (_rows : Prices q) : hit1235 q → hit1662 q → False :=
  fun h1235 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1662 h1662))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1665_2560 (_rows : Prices q) : hit1235 q → hit1665 q → hit2560 q → False :=
  fun h1235 h1665 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1665 h1665))) (Strict.weak (up2560 h2560))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1667_2376_2560 (_rows : Prices q) : hit1235 q → hit1667 q → hit2376 q → hit2560 q → False :=
  fun h1235 h1667 h2376 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2376 h2376))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1668_1827_2432 (_rows : Prices q) : hit1235 q → hit1668 q → hit1827 q → hit2432 q → False :=
  fun h1235 h1668 h1827 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up2432 h2432))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1672_2229_2854 (_rows : Prices q) : hit1235 q → hit1672 q → hit2229 q → hit2854 q → False :=
  fun h1235 h1672 h2229 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1672 h1672))) (Strict.weak (up2229 h2229))) (Strict.weak (up2854 h2854))) (rowBound62 _rows)) rfl

theorem ban1235_1672_2614 (_rows : Prices q) : hit1235 q → hit1672 q → hit2614 q → False :=
  fun h1235 h1672 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1672 h1672))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1689_2450 (_rows : Prices q) : hit1235 q → hit1689 q → hit2450 q → False :=
  fun h1235 h1689 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1689 h1689))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1703_1949_2495_2585_2595 (_rows : Prices q) : hit1235 q → hit1703 q → hit1949 q → hit2495 q → hit2585 q → hit2595 q → False :=
  fun h1235 h1703 h1949 h2495 h2585 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1703_2122_2560_2880 (_rows : Prices q) : hit1235 q → hit1703 q → hit2122 q → hit2560 q → hit2880 q → False :=
  fun h1235 h1703 h2122 h2560 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_1703_2298_2314 (_rows : Prices q) : hit1235 q → hit1703 q → hit2298 q → hit2314 q → False :=
  fun h1235 h1703 h2298 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1703_2317_2851 (_rows : Prices q) : hit1235 q → hit1703 q → hit2317 q → hit2851 q → False :=
  fun h1235 h1703 h2317 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1703_2345_2852 (_rows : Prices q) : hit1235 q → hit1703 q → hit2345 q → hit2852 q → False :=
  fun h1235 h1703 h2345 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1703_2405_2583_2615 (_rows : Prices q) : hit1235 q → hit1703 q → hit2405 q → hit2583 q → hit2615 q → False :=
  fun h1235 h1703 h2405 h2583 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2405 h2405))) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1235_1703_2431_2853 (_rows : Prices q) : hit1235 q → hit1703 q → hit2431 q → hit2853 q → False :=
  fun h1235 h1703 h2431 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1703 h1703))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1235_1703_2490_2583_2614_2617 (_rows : Prices q) : hit1235 q → hit1703 q → hit2490 q → hit2583 q → hit2614 q → hit2617 q → False :=
  fun h1235 h1703 h2490 h2583 h2614 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2490 h2490))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_1703_2509_2853 (_rows : Prices q) : hit1235 q → hit1703 q → hit2509 q → hit2853 q → False :=
  fun h1235 h1703 h2509 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1703_2509_2866 (_rows : Prices q) : hit1235 q → hit1703 q → hit2509 q → hit2866 q → False :=
  fun h1235 h1703 h2509 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1703_2560_2837 (_rows : Prices q) : hit1235 q → hit1703 q → hit2560 q → hit2837 q → False :=
  fun h1235 h1703 h2560 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up2560 h2560))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) rfl

theorem ban1235_1703_2572_2853 (_rows : Prices q) : hit1235 q → hit1703 q → hit2572 q → hit2853 q → False :=
  fun h1235 h1703 h2572 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1703 h1703))) (Strict.weak (up2572 h2572))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1235_1708 (_rows : Prices q) : hit1235 q → hit1708 q → False :=
  fun h1235 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1708 h1708))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1710_2560 (_rows : Prices q) : hit1235 q → hit1710 q → hit2560 q → False :=
  fun h1235 h1710 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1710 h1710))) (Strict.weak (up2560 h2560))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1722 (_rows : Prices q) : hit1235 q → hit1722 q → False :=
  fun h1235 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1722 h1722))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1784_2510_2872 (_rows : Prices q) : hit1235 q → hit1784 q → hit2510 q → hit2872 q → False :=
  fun h1235 h1784 h2510 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1784 h1784))) (Strict.weak (up2510 h2510))) (Strict.weak (up2872 h2872))) rfl

theorem ban1235_1784_2851_2872 (_rows : Prices q) : hit1235 q → hit1784 q → hit2851 q → hit2872 q → False :=
  fun h1235 h1784 h2851 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1784 h1784))) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1802_2495_2635 (_rows : Prices q) : hit1235 q → hit1802 q → hit2495 q → hit2635 q → False :=
  fun h1235 h1802 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1826_2853 (_rows : Prices q) : hit1235 q → hit1826 q → hit2853 q → False :=
  fun h1235 h1826 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1827_2495_2853 (_rows : Prices q) : hit1235 q → hit1827 q → hit2495 q → hit2853 q → False :=
  fun h1235 h1827 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1827 h1827))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) rfl

theorem ban1235_1827_2502_2872 (_rows : Prices q) : hit1235 q → hit1827 q → hit2502 q → hit2872 q → False :=
  fun h1235 h1827 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1827 h1827))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) (rowBound76 _rows)) rfl

theorem ban1235_1829_2490 (_rows : Prices q) : hit1235 q → hit1829 q → hit2490 q → False :=
  fun h1235 h1829 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1829 h1829))) (Strict.weak (up2490 h2490))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1830_2153_2431 (_rows : Prices q) : hit1235 q → hit1830 q → hit2153 q → hit2431 q → False :=
  fun h1235 h1830 h2153 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1830 h1830))) (Strict.weak (up2153 h2153))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1235_1831_2432 (_rows : Prices q) : hit1235 q → hit1831 q → hit2432 q → False :=
  fun h1235 h1831 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1831 h1831))) (Strict.weak (up2432 h2432))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1831_2940 (_rows : Prices q) : hit1235 q → hit1831 q → hit2940 q → False :=
  fun h1235 h1831 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1831 h1831))) (Strict.weak (up2940 h2940))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1834_1870_2614 (_rows : Prices q) : hit1235 q → hit1834 q → hit1870 q → hit2614 q → False :=
  fun h1235 h1834 h1870 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1834 h1834))) (Strict.weak (up1870 h1870))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1841 (_rows : Prices q) : hit1235 q → hit1841 q → False :=
  fun h1235 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1841 h1841))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1847_2345_2872_2895 (_rows : Prices q) : hit1235 q → hit1847 q → hit2345 q → hit2872 q → hit2895 q → False :=
  fun h1235 h1847 h2345 h2872 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1847 h1847))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (Strict.weak (up2895 h2895))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1849_2317_2536_2860 (_rows : Prices q) : hit1235 q → hit1849 q → hit2317 q → hit2536 q → hit2860 q → False :=
  fun h1235 h1849 h2317 h2536 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1849 h1849))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2536 h2536))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1870_2489 (_rows : Prices q) : hit1235 q → hit1870 q → hit2489 q → False :=
  fun h1235 h1870 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1870 h1870))) (Strict.weak (up2489 h2489))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1871_2880 (_rows : Prices q) : hit1235 q → hit1871 q → hit2880 q → False :=
  fun h1235 h1871 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1871 h1871))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1883_2502_2885 (_rows : Prices q) : hit1235 q → hit1883 q → hit2502 q → hit2885 q → False :=
  fun h1235 h1883 h2502 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1883 h1883))) (Strict.weak (up2502 h2502))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1966_2502_2617 (_rows : Prices q) : hit1235 q → hit1966 q → hit2502 q → hit2617 q → False :=
  fun h1235 h1966 h2502 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1966 h1966))) (Strict.weak (up2502 h2502))) (Strict.weak (up2617 h2617))) (rowBound61 _rows)) rfl

theorem ban1235_1966_2514_2625_2632 (_rows : Prices q) : hit1235 q → hit1966 q → hit2514 q → hit2625 q → hit2632 q → False :=
  fun h1235 h1966 h2514 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1967_2317_2341_2632 (_rows : Prices q) : hit1235 q → hit1967 q → hit2317 q → hit2341 q → hit2632 q → False :=
  fun h1235 h1967 h2317 h2341 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1235_1967_2341_2495_2632 (_rows : Prices q) : hit1235 q → hit1967 q → hit2341 q → hit2495 q → hit2632 q → False :=
  fun h1235 h1967 h2341 h2495 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1967 h1967))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1967_2520_2632 (_rows : Prices q) : hit1235 q → hit1967 q → hit2520 q → hit2632 q → False :=
  fun h1235 h1967 h2520 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2520 h2520))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1980_2908 (_rows : Prices q) : hit1235 q → hit1980 q → hit2908 q → False :=
  fun h1235 h1980 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1980 h1980))) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1986_2851_2940_2980 (_rows : Prices q) : hit1235 q → hit1986 q → hit2851 q → hit2940 q → hit2980 q → False :=
  fun h1235 h1986 h2851 h2940 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1986 h1986))) (Strict.weak (up2851 h2851))) (Strict.weak (up2940 h2940))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1235_2055_2430_2851 (_rows : Prices q) : hit1235 q → hit2055 q → hit2430 q → hit2851 q → False :=
  fun h1235 h2055 h2430 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2055 h2055))) (Strict.weak (up2430 h2430))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) rfl

theorem ban1235_2086_2851_2872 (_rows : Prices q) : hit1235 q → hit2086 q → hit2851 q → hit2872 q → False :=
  fun h1235 h2086 h2851 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2086 h2086))) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) rfl

theorem ban1235_2173_2779 (_rows : Prices q) : hit1235 q → hit2173 q → hit2779 q → False :=
  fun h1235 h2173 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2173 h2173))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_2229_2862 (_rows : Prices q) : hit1235 q → hit2229 q → hit2862 q → False :=
  fun h1235 h2229 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2229 h2229))) (Strict.weak (up2862 h2862))) (rowBound59 _rows)) rfl

theorem ban1235_2248_2880 (_rows : Prices q) : hit1235 q → hit2248 q → hit2880 q → False :=
  fun h1235 h2248 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2248 h2248))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_2314_2862 (_rows : Prices q) : hit1235 q → hit2314 q → hit2862 q → False :=
  fun h1235 h2314 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2314 h2314))) (Strict.weak (up2862 h2862))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1235_2317_2866_2967 (_rows : Prices q) : hit1235 q → hit2317 q → hit2866 q → hit2967 q → False :=
  fun h1235 h2317 h2866 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2317 h2317))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_2431_2866 (_rows : Prices q) : hit1235 q → hit2431 q → hit2866 q → False :=
  fun h1235 h2431 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2431 h2431))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1235_2432_2614 (_rows : Prices q) : hit1235 q → hit2432 q → hit2614 q → False :=
  fun h1235 h2432 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2432 h2432))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_2447_2866 (_rows : Prices q) : hit1235 q → hit2447 q → hit2866 q → False :=
  fun h1235 h2447 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2447 h2447))) (Strict.weak (up2866 h2866))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1235_2487_2615 (_rows : Prices q) : hit1235 q → hit2487 q → hit2615 q → False :=
  fun h1235 h2487 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2487 h2487))) (Strict.weak (up2615 h2615))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_2487_2625 (_rows : Prices q) : hit1235 q → hit2487 q → hit2625 q → False :=
  fun h1235 h2487 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2487 h2487))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1235_2488_2512_2895 (_rows : Prices q) : hit1235 q → hit2488 q → hit2512 q → hit2895 q → False :=
  fun h1235 h2488 h2512 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2512 h2512))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound61 _rows)) rfl

theorem ban1235_2488_2632 (_rows : Prices q) : hit1235 q → hit2488 q → hit2632 q → False :=
  fun h1235 h2488 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2488 h2488))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1235_2489_2908 (_rows : Prices q) : hit1235 q → hit2489 q → hit2908 q → False :=
  fun h1235 h2489 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2489 h2489))) (Strict.weak (up2908 h2908))) (rowBound52 _rows)) rfl

theorem ban1235_2489_2912 (_rows : Prices q) : hit1235 q → hit2489 q → hit2912 q → False :=
  fun h1235 h2489 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2489 h2489))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) rfl

theorem ban1235_2524_2872_2895 (_rows : Prices q) : hit1235 q → hit2524 q → hit2872 q → hit2895 q → False :=
  fun h1235 h2524 h2872 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2524 h2524))) (Strict.weak (up2872 h2872))) (Strict.weak (up2895 h2895))) (rowBound75 _rows)) rfl

theorem ban1235_2541_2866_2926 (_rows : Prices q) : hit1235 q → hit2541 q → hit2866 q → hit2926 q → False :=
  fun h1235 h2541 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_2635_2862 (_rows : Prices q) : hit1235 q → hit2635 q → hit2862 q → False :=
  fun h1235 h2635 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up2635 h2635))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_2850 (_rows : Prices q) : hit1235 q → hit2850 q → False :=
  fun h1235 h2850 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2850 h2850))) (rowBound71 _rows)) rfl

theorem ban1235_2851_2939_2986 (_rows : Prices q) : hit1235 q → hit2851 q → hit2939 q → hit2986 q → False :=
  fun h1235 h2851 h2939 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2851 h2851))) (Strict.weak (up2939 h2939))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban1235_2866_2959 (_rows : Prices q) : hit1235 q → hit2866 q → hit2959 q → False :=
  fun h1235 h2866 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2866 h2866))) (Strict.weak (up2959 h2959))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_2866_2961 (_rows : Prices q) : hit1235 q → hit2866 q → hit2961 q → False :=
  fun h1235 h2866 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2866 h2866))) (Strict.weak (up2961 h2961))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_2866_2964 (_rows : Prices q) : hit1235 q → hit2866 q → hit2964 q → False :=
  fun h1235 h2866 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2964 h2964))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_2869 (_rows : Prices q) : hit1235 q → hit2869 q → False :=
  fun h1235 h2869 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) rfl

theorem ban1235_2872_2892 (_rows : Prices q) : hit1235 q → hit2872 q → hit2892 q → False :=
  fun h1235 h2872 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up2872 h2872))) (Strict.weak (up2892 h2892))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_n1525 (_rows : Prices q) : hit1236 q → ¬ hit1525 q → False :=
  fun h1236 h1525 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1525 h1525)) (rowBound49 _rows)) rfl

theorem ban1236_1272_2299_2345 (_rows : Prices q) : hit1236 q → hit1272 q → hit2299 q → hit2345 q → False :=
  fun h1236 h1272 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1272 h1272))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1272_2345_2742_2836 (_rows : Prices q) : hit1236 q → hit1272 q → hit2345 q → hit2742 q → hit2836 q → False :=
  fun h1236 h1272 h2345 h2742 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2742 h2742))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1272_2941 (_rows : Prices q) : hit1236 q → hit1272 q → hit2941 q → False :=
  fun h1236 h1272 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1272 h1272))) (Strict.weak (up2941 h2941))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1287_2296_2512_2582_2880 (_rows : Prices q) : hit1236 q → hit1287 q → hit2296 q → hit2512 q → hit2582 q → hit2880 q → False :=
  fun h1236 h1287 h2296 h2512 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1287 h1287))) (Strict.weak (up2296 h2296))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1236_1287_2345_2870 (_rows : Prices q) : hit1236 q → hit1287 q → hit2345 q → hit2870 q → False :=
  fun h1236 h1287 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1287 h1287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1287_2584_2870 (_rows : Prices q) : hit1236 q → hit1287 q → hit2584 q → hit2870 q → False :=
  fun h1236 h1287 h2584 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1287 h1287))) (Strict.weak (up2584 h2584))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) rfl

theorem ban1236_1309_2915 (_rows : Prices q) : hit1236 q → hit1309 q → hit2915 q → False :=
  fun h1236 h1309 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1309 h1309))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) rfl

theorem ban1236_1312_2926 (_rows : Prices q) : hit1236 q → hit1312 q → hit2926 q → False :=
  fun h1236 h1312 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1312 h1312))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1236_1318_2584 (_rows : Prices q) : hit1236 q → hit1318 q → hit2584 q → False :=
  fun h1236 h1318 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1457_2671 (_rows : Prices q) : hit1236 q → hit1457 q → hit2671 q → False :=
  fun h1236 h1457 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1457 h1457))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1507_2345_2872_2880 (_rows : Prices q) : hit1236 q → hit1507 q → hit2345 q → hit2872 q → hit2880 q → False :=
  fun h1236 h1507 h2345 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1507 h1507))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1511_2872_2934 (_rows : Prices q) : hit1236 q → hit1511 q → hit2872 q → hit2934 q → False :=
  fun h1236 h1511 h2872 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1511 h1511))) (Strict.weak (up2872 h2872))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1549_1962_2314_2853 (_rows : Prices q) : hit1236 q → hit1549 q → hit1962 q → hit2314 q → hit2853 q → False :=
  fun h1236 h1549 h1962 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1549 h1549))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1557_2942 (_rows : Prices q) : hit1236 q → hit1557 q → hit2942 q → False :=
  fun h1236 h1557 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1557 h1557))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1236_1594_1986_2343_2872 (_rows : Prices q) : hit1236 q → hit1594 q → hit1986 q → hit2343 q → hit2872 q → False :=
  fun h1236 h1594 h1986 h2343 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1594 h1594))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1236_1594_2916 (_rows : Prices q) : hit1236 q → hit1594 q → hit2916 q → False :=
  fun h1236 h1594 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1594 h1594))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) rfl

theorem ban1236_1596_2927 (_rows : Prices q) : hit1236 q → hit1596 q → hit2927 q → False :=
  fun h1236 h1596 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1596 h1596))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_1598_1703_2345_2872_2915 (_rows : Prices q) : hit1236 q → hit1598 q → hit1703 q → hit2345 q → hit2872 q → hit2915 q → False :=
  fun h1236 h1598 h1703 h2345 h2872 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1598 h1598))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1600_1944_2343_2872 (_rows : Prices q) : hit1236 q → hit1600 q → hit1944 q → hit2343 q → hit2872 q → False :=
  fun h1236 h1600 h1944 h2343 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1944 h1944))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1635_1703_2299_2495_2512_2880 (_rows : Prices q) : hit1236 q → hit1635 q → hit1703 q → hit2299 q → hit2495 q → hit2512 q → hit2880 q → False :=
  fun h1236 h1635 h1703 h2299 h2495 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1635_1703_2299_2495_2897 (_rows : Prices q) : hit1236 q → hit1635 q → hit1703 q → hit2299 q → hit2495 q → hit2897 q → False :=
  fun h1236 h1635 h1703 h2299 h2495 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1635_2524_2872_2908 (_rows : Prices q) : hit1236 q → hit1635 q → hit2524 q → hit2872 q → hit2908 q → False :=
  fun h1236 h1635 h2524 h2872 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1635 h1635))) (Strict.weak (up2524 h2524))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) rfl

theorem ban1236_1635_2524_2872_2909 (_rows : Prices q) : hit1236 q → hit1635 q → hit2524 q → hit2872 q → hit2909 q → False :=
  fun h1236 h1635 h2524 h2872 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) rfl

theorem ban1236_1635_2528_2872_2927 (_rows : Prices q) : hit1236 q → hit1635 q → hit2528 q → hit2872 q → hit2927 q → False :=
  fun h1236 h1635 h2528 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1635 h1635))) (Strict.weak (up2528 h2528))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) rfl

theorem ban1236_1642_1962_2314_2853 (_rows : Prices q) : hit1236 q → hit1642 q → hit1962 q → hit2314 q → hit2853 q → False :=
  fun h1236 h1642 h1962 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1642 h1642))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1650_2272_2671 (_rows : Prices q) : hit1236 q → hit1650 q → hit2272 q → hit2671 q → False :=
  fun h1236 h1650 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1650 h1650))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1650_2940 (_rows : Prices q) : hit1236 q → hit1650 q → hit2940 q → False :=
  fun h1236 h1650 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1650 h1650))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_1651_2615 (_rows : Prices q) : hit1236 q → hit1651 q → hit2615 q → False :=
  fun h1236 h1651 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1651 h1651))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1652_1654_2220_2943 (_rows : Prices q) : hit1236 q → hit1652 q → hit1654 q → hit2220 q → hit2943 q → False :=
  fun h1236 h1652 h1654 h2220 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1652 h1652))) (Strict.weak (up1654 h1654))) (Strict.weak (up2220 h2220))) (Strict.weak (up2943 h2943))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1652_2572_2633 (_rows : Prices q) : hit1236 q → hit1652 q → hit2572 q → hit2633 q → False :=
  fun h1236 h1652 h2572 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1652 h1652))) (Strict.weak (up2572 h2572))) (Strict.weak (up2633 h2633))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1654_2317_2509_2866 (_rows : Prices q) : hit1236 q → hit1654 q → hit2317 q → hit2509 q → hit2866 q → False :=
  fun h1236 h1654 h2317 h2509 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1654 h1654))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1654_2450 (_rows : Prices q) : hit1236 q → hit1654 q → hit2450 q → False :=
  fun h1236 h1654 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1654 h1654))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1656_1829_2345_2880 (_rows : Prices q) : hit1236 q → hit1656 q → hit1829 q → hit2345 q → hit2880 q → False :=
  fun h1236 h1656 h1829 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1656 h1656))) (Strict.weak (up1829 h1829))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1660_2942 (_rows : Prices q) : hit1236 q → hit1660 q → hit2942 q → False :=
  fun h1236 h1660 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1660 h1660))) (Strict.weak (up2942 h2942))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1666_1829_2345_2561_2872 (_rows : Prices q) : hit1236 q → hit1666 q → hit1829 q → hit2345 q → hit2561 q → hit2872 q → False :=
  fun h1236 h1666 h1829 h2345 h2561 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1666 h1666))) (Strict.weak (up1829 h1829))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) rfl

theorem ban1236_1666_2220_2529_2584 (_rows : Prices q) : hit1236 q → hit1666 q → hit2220 q → hit2529 q → hit2584 q → False :=
  fun h1236 h1666 h2220 h2529 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) rfl

theorem ban1236_1666_2298_2616 (_rows : Prices q) : hit1236 q → hit1666 q → hit2298 q → hit2616 q → False :=
  fun h1236 h1666 h2298 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2616 h2616))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1666_2345_2559_2617 (_rows : Prices q) : hit1236 q → hit1666 q → hit2345 q → hit2559 q → hit2617 q → False :=
  fun h1236 h1666 h2345 h2559 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2559 h2559))) (Strict.weak (up2617 h2617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1666_2347_2582_2870 (_rows : Prices q) : hit1236 q → hit1666 q → hit2347 q → hit2582 q → hit2870 q → False :=
  fun h1236 h1666 h2347 h2582 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1666 h1666))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1671_2617 (_rows : Prices q) : hit1236 q → hit1671 q → hit2617 q → False :=
  fun h1236 h1671 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1671 h1671))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1673_2571_2614 (_rows : Prices q) : hit1236 q → hit1673 q → hit2571 q → hit2614 q → False :=
  fun h1236 h1673 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1673 h1673))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1673_2584_2758 (_rows : Prices q) : hit1236 q → hit1673 q → hit2584 q → hit2758 q → False :=
  fun h1236 h1673 h2584 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2584 h2584))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound62 _rows)) rfl

theorem ban1236_1676_2345_2519_2764 (_rows : Prices q) : hit1236 q → hit1676 q → hit2345 q → hit2519 q → hit2764 q → False :=
  fun h1236 h1676 h2345 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1676_2345_2524_2625_2880 (_rows : Prices q) : hit1236 q → hit1676 q → hit2345 q → hit2524 q → hit2625 q → hit2880 q → False :=
  fun h1236 h1676 h2345 h2524 h2625 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1676_2345_2754_2880 (_rows : Prices q) : hit1236 q → hit1676 q → hit2345 q → hit2754 q → hit2880 q → False :=
  fun h1236 h1676 h2345 h2754 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2754 h2754))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1676_2583_2625_2756 (_rows : Prices q) : hit1236 q → hit1676 q → hit2583 q → hit2625 q → hit2756 q → False :=
  fun h1236 h1676 h2583 h2625 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1676_2583_2785 (_rows : Prices q) : hit1236 q → hit1676 q → hit2583 q → hit2785 q → False :=
  fun h1236 h1676 h2583 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1676_2940 (_rows : Prices q) : hit1236 q → hit1676 q → hit2940 q → False :=
  fun h1236 h1676 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1676 h1676))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1679_2560_2634 (_rows : Prices q) : hit1236 q → hit1679 q → hit2560 q → hit2634 q → False :=
  fun h1236 h1679 h2560 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2560 h2560))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1681_2509_2678 (_rows : Prices q) : hit1236 q → hit1681 q → hit2509 q → hit2678 q → False :=
  fun h1236 h1681 h2509 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1681 h1681))) (Strict.weak (up2509 h2509))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1703_1817_2502_2670_2872 (_rows : Prices q) : hit1236 q → hit1703 q → hit1817 q → hit2502 q → hit2670 q → hit2872 q → False :=
  fun h1236 h1703 h1817 h2502 h2670 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1817 h1817))) (Strict.weak (up2502 h2502))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1703_1834_2318_2853 (_rows : Prices q) : hit1236 q → hit1703 q → hit1834 q → hit2318 q → hit2853 q → False :=
  fun h1236 h1703 h1834 h2318 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up2318 h2318))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1703_2275_2299_2340_2880 (_rows : Prices q) : hit1236 q → hit1703 q → hit2275 q → hit2299 q → hit2340 q → hit2880 q → False :=
  fun h1236 h1703 h2275 h2299 h2340 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1703_2296_2519_2582_2880 (_rows : Prices q) : hit1236 q → hit1703 q → hit2296 q → hit2519 q → hit2582 q → hit2880 q → False :=
  fun h1236 h1703 h2296 h2519 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1236_1703_2298_2615 (_rows : Prices q) : hit1236 q → hit1703 q → hit2298 q → hit2615 q → False :=
  fun h1236 h1703 h2298 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1703_2299_2318_2584 (_rows : Prices q) : hit1236 q → hit1703 q → hit2299 q → hit2318 q → hit2584 q → False :=
  fun h1236 h1703 h2299 h2318 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1236_1703_2299_2582_2908 (_rows : Prices q) : hit1236 q → hit1703 q → hit2299 q → hit2582 q → hit2908 q → False :=
  fun h1236 h1703 h2299 h2582 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1236_1703_2317_2341_2735 (_rows : Prices q) : hit1236 q → hit1703 q → hit2317 q → hit2341 q → hit2735 q → False :=
  fun h1236 h1703 h2317 h2341 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (Strict.weak (up2735 h2735))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1703_2317_2850 (_rows : Prices q) : hit1236 q → hit1703 q → hit2317 q → hit2850 q → False :=
  fun h1236 h1703 h2317 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1703_2341_2572_2872_2880 (_rows : Prices q) : hit1236 q → hit1703 q → hit2341 q → hit2572 q → hit2872 q → hit2880 q → False :=
  fun h1236 h1703 h2341 h2572 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1703 h1703))) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1703_2345_2870 (_rows : Prices q) : hit1236 q → hit1703 q → hit2345 q → hit2870 q → False :=
  fun h1236 h1703 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1703_2451 (_rows : Prices q) : hit1236 q → hit1703 q → hit2451 q → False :=
  fun h1236 h1703 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1703_2509_2873 (_rows : Prices q) : hit1236 q → hit1703 q → hit2509 q → hit2873 q → False :=
  fun h1236 h1703 h2509 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1703_2560_2872_2908 (_rows : Prices q) : hit1236 q → hit1703 q → hit2560 q → hit2872 q → hit2908 q → False :=
  fun h1236 h1703 h2560 h2872 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1703 h1703))) (Strict.weak (up2560 h2560))) (Strict.weak (up2872 h2872))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) rfl

theorem ban1236_1703_2584_2873 (_rows : Prices q) : hit1236 q → hit1703 q → hit2584 q → hit2873 q → False :=
  fun h1236 h1703 h2584 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1703 h1703))) (Strict.weak (up2584 h2584))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) rfl

theorem ban1236_1710_2173_2495_2561 (_rows : Prices q) : hit1236 q → hit1710 q → hit2173 q → hit2495 q → hit2561 q → False :=
  fun h1236 h1710 h2173 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1710_2299_2314 (_rows : Prices q) : hit1236 q → hit1710 q → hit2299 q → hit2314 q → False :=
  fun h1236 h1710 h2299 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1710_2299_2347_2582_2633 (_rows : Prices q) : hit1236 q → hit1710 q → hit2299 q → hit2347 q → hit2582 q → hit2633 q → False :=
  fun h1236 h1710 h2299 h2347 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1710_2495_2561_2634 (_rows : Prices q) : hit1236 q → hit1710 q → hit2495 q → hit2561 q → hit2634 q → False :=
  fun h1236 h1710 h2495 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1710_2915 (_rows : Prices q) : hit1236 q → hit1710 q → hit2915 q → False :=
  fun h1236 h1710 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1710 h1710))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1711_2915 (_rows : Prices q) : hit1236 q → hit1711 q → hit2915 q → False :=
  fun h1236 h1711 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1711 h1711))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1713_2406_2519_2934 (_rows : Prices q) : hit1236 q → hit1713 q → hit2406 q → hit2519 q → hit2934 q → False :=
  fun h1236 h1713 h2406 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1713 h1713))) (Strict.weak (up2406 h2406))) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1784_2870 (_rows : Prices q) : hit1236 q → hit1784 q → hit2870 q → False :=
  fun h1236 h1784 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1784 h1784))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1790_2755_2872 (_rows : Prices q) : hit1236 q → hit1790 q → hit2755 q → hit2872 q → False :=
  fun h1236 h1790 h2755 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1790 h1790))) (Strict.weak (up2755 h2755))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) rfl

theorem ban1236_1801_2246_2852 (_rows : Prices q) : hit1236 q → hit1801 q → hit2246 q → hit2852 q → False :=
  fun h1236 h1801 h2246 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1801 h1801))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2852 h2852))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1807_2345_2678_2872 (_rows : Prices q) : hit1236 q → hit1807 q → hit2345 q → hit2678 q → hit2872 q → False :=
  fun h1236 h1807 h2345 h2678 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1807 h1807))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1826_2880 (_rows : Prices q) : hit1236 q → hit1826 q → hit2880 q → False :=
  fun h1236 h1826 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1826 h1826))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1827_2502_2872 (_rows : Prices q) : hit1236 q → hit1827 q → hit2502 q → hit2872 q → False :=
  fun h1236 h1827 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1827 h1827))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) rfl

theorem ban1236_1827_2541_2880_2934 (_rows : Prices q) : hit1236 q → hit1827 q → hit2541 q → hit2880 q → hit2934 q → False :=
  fun h1236 h1827 h2541 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1827 h1827))) (Strict.weak (up2541 h2541))) (Strict.weak (up2880 h2880))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1830_2495_2942 (_rows : Prices q) : hit1236 q → hit1830 q → hit2495 q → hit2942 q → False :=
  fun h1236 h1830 h2495 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1830 h1830))) (Strict.weak (up2495 h2495))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1236_1834_2632_2872 (_rows : Prices q) : hit1236 q → hit1834 q → hit2632 q → hit2872 q → False :=
  fun h1236 h1834 h2632 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1834 h1834))) (Strict.weak (up2632 h2632))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1845_2417_2635_2896 (_rows : Prices q) : hit1236 q → hit1845 q → hit2417 q → hit2635 q → hit2896 q → False :=
  fun h1236 h1845 h2417 h2635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1845 h1845))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1845_2573_2635_2896 (_rows : Prices q) : hit1236 q → hit1845 q → hit2573 q → hit2635 q → hit2896 q → False :=
  fun h1236 h1845 h2573 h2635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1845 h1845))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1236_1849_2179_2299_2495_2880 (_rows : Prices q) : hit1236 q → hit1849 q → hit2179 q → hit2299 q → hit2495 q → hit2880 q → False :=
  fun h1236 h1849 h2179 h2299 h2495 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2179 h2179))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1849_2449_2561_2880 (_rows : Prices q) : hit1236 q → hit1849 q → hit2449 q → hit2561 q → hit2880 q → False :=
  fun h1236 h1849 h2449 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1849 h1849))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1236_1849_2872_2934 (_rows : Prices q) : hit1236 q → hit1849 q → hit2872 q → hit2934 q → False :=
  fun h1236 h1849 h2872 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1849 h1849))) (Strict.weak (up2872 h2872))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1850_2153_2341_2880 (_rows : Prices q) : hit1236 q → hit1850 q → hit2153 q → hit2341 q → hit2880 q → False :=
  fun h1236 h1850 h2153 h2341 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (Strict.weak (up2341 h2341))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_1871_2315 (_rows : Prices q) : hit1236 q → hit1871 q → hit2315 q → False :=
  fun h1236 h1871 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1871 h1871))) (Strict.weak (up2315 h2315))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1872_2502_2943 (_rows : Prices q) : hit1236 q → hit1872 q → hit2502 q → hit2943 q → False :=
  fun h1236 h1872 h2502 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2502 h2502))) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1872_2941 (_rows : Prices q) : hit1236 q → hit1872 q → hit2941 q → False :=
  fun h1236 h1872 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1872 h1872))) (Strict.weak (up2941 h2941))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1877_2495_2891 (_rows : Prices q) : hit1236 q → hit1877 q → hit2495 q → hit2891 q → False :=
  fun h1236 h1877 h2495 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1877 h1877))) (Strict.weak (up2495 h2495))) (Strict.weak (up2891 h2891))) (rowBound71 _rows)) rfl

theorem ban1236_1880_2488 (_rows : Prices q) : hit1236 q → hit1880 q → hit2488 q → False :=
  fun h1236 h1880 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1880 h1880))) (Strict.weak (up2488 h2488))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1939_2897 (_rows : Prices q) : hit1236 q → hit1939 q → hit2897 q → False :=
  fun h1236 h1939 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1939 h1939))) (Strict.weak (up2897 h2897))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1955_2512_2625 (_rows : Prices q) : hit1236 q → hit1955 q → hit2512 q → hit2625 q → False :=
  fun h1236 h1955 h2512 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2512 h2512))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1955_2897 (_rows : Prices q) : hit1236 q → hit1955 q → hit2897 q → False :=
  fun h1236 h1955 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1955 h1955))) (Strict.weak (up2897 h2897))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1957_2340_2872 (_rows : Prices q) : hit1236 q → hit1957 q → hit2340 q → hit2872 q → False :=
  fun h1236 h1957 h2340 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1957 h1957))) (Strict.weak (up2340 h2340))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) rfl

theorem ban1236_1962_2055_2314_2853 (_rows : Prices q) : hit1236 q → hit1962 q → hit2055 q → hit2314 q → hit2853 q → False :=
  fun h1236 h1962 h2055 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1966_2178_2495 (_rows : Prices q) : hit1236 q → hit1966 q → hit2178 q → hit2495 q → False :=
  fun h1236 h1966 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1966_2340_2880 (_rows : Prices q) : hit1236 q → hit1966 q → hit2340 q → hit2880 q → False :=
  fun h1236 h1966 h2340 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1966 h1966))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1966_2617_2909 (_rows : Prices q) : hit1236 q → hit1966 q → hit2617 q → hit2909 q → False :=
  fun h1236 h1966 h2617 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1966_2617_2912 (_rows : Prices q) : hit1236 q → hit1966 q → hit2617 q → hit2912 q → False :=
  fun h1236 h1966 h2617 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1966 h1966))) (Strict.weak (up2617 h2617))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1966_2897 (_rows : Prices q) : hit1236 q → hit1966 q → hit2897 q → False :=
  fun h1236 h1966 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1966 h1966))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1970_2140 (_rows : Prices q) : hit1236 q → hit1970 q → hit2140 q → False :=
  fun h1236 h1970 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1970 h1970))) (Strict.weak (up2140 h2140))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1970_2315_2340 (_rows : Prices q) : hit1236 q → hit1970 q → hit2315 q → hit2340 q → False :=
  fun h1236 h1970 h2315 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_1970_2340_2417_2635_2912 (_rows : Prices q) : hit1236 q → hit1970 q → hit2340 q → hit2417 q → hit2635 q → hit2912 q → False :=
  fun h1236 h1970 h2340 h2417 h2635 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (Strict.weak (up2912 h2912))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1236_1970_2345_2616 (_rows : Prices q) : hit1236 q → hit1970 q → hit2345 q → hit2616 q → False :=
  fun h1236 h1970 h2345 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2616 h2616))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1970_2495_2634 (_rows : Prices q) : hit1236 q → hit1970 q → hit2495 q → hit2634 q → False :=
  fun h1236 h1970 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1970 h1970))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1236_1980_2432_2897 (_rows : Prices q) : hit1236 q → hit1980 q → hit2432 q → hit2897 q → False :=
  fun h1236 h1980 h2432 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1980 h1980))) (Strict.weak (up2432 h2432))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1980_2502_2897 (_rows : Prices q) : hit1236 q → hit1980 q → hit2502 q → hit2897 q → False :=
  fun h1236 h1980 h2502 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2502 h2502))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1986_2340_2872 (_rows : Prices q) : hit1236 q → hit1986 q → hit2340 q → hit2872 q → False :=
  fun h1236 h1986 h2340 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) rfl

theorem ban1236_1986_2432_2615 (_rows : Prices q) : hit1236 q → hit1986 q → hit2432 q → hit2615 q → False :=
  fun h1236 h1986 h2432 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1986 h1986))) (Strict.weak (up2432 h2432))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2046_2167_2851_2866_2915 (_rows : Prices q) : hit1236 q → hit2046 q → hit2167 q → hit2851 q → hit2866 q → hit2915 q → False :=
  fun h1236 h2046 h2167 h2851 h2866 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2167 h2167))) (Strict.weak (up2851 h2851))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_2071_2153_2870 (_rows : Prices q) : hit1236 q → hit2071 q → hit2153 q → hit2870 q → False :=
  fun h1236 h2071 h2153 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2071 h2071))) (Strict.weak (up2153 h2153))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) rfl

theorem ban1236_2173_2772 (_rows : Prices q) : hit1236 q → hit2173 q → hit2772 q → False :=
  fun h1236 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2229_2437_2880 (_rows : Prices q) : hit1236 q → hit2229 q → hit2437 q → hit2880 q → False :=
  fun h1236 h2229 h2437 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2229 h2229))) (Strict.weak (up2437 h2437))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2229_2924_2949_2985 (_rows : Prices q) : hit1236 q → hit2229 q → hit2924 q → hit2949 q → hit2985 q → False :=
  fun h1236 h2229 h2924 h2949 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2229 h2229))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up2949 h2949))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) rfl

theorem ban1236_2254_2837 (_rows : Prices q) : hit1236 q → hit2254 q → hit2837 q → False :=
  fun h1236 h2254 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2254 h2254))) (Strict.weak (up2837 h2837))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1236_2296_2533_2880 (_rows : Prices q) : hit1236 q → hit2296 q → hit2533 q → hit2880 q → False :=
  fun h1236 h2296 h2533 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1236_2299_2495_2880_2911 (_rows : Prices q) : hit1236 q → hit2299 q → hit2495 q → hit2880 q → hit2911 q → False :=
  fun h1236 h2299 h2495 h2880 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2880 h2880))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2314_2896 (_rows : Prices q) : hit1236 q → hit2314 q → hit2896 q → False :=
  fun h1236 h2314 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2314 h2314))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1236_2315_2895 (_rows : Prices q) : hit1236 q → hit2315 q → hit2895 q → False :=
  fun h1236 h2315 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2315 h2315))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2340_2529_2880 (_rows : Prices q) : hit1236 q → hit2340 q → hit2529 q → hit2880 q → False :=
  fun h1236 h2340 h2529 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2340 h2340))) (Strict.weak (up2529 h2529))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_2341_2533_2880 (_rows : Prices q) : hit1236 q → hit2341 q → hit2533 q → hit2880 q → False :=
  fun h1236 h2341 h2533 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2341 h2341))) (Strict.weak (up2533 h2533))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2345_2528_2533_2880 (_rows : Prices q) : hit1236 q → hit2345 q → hit2528 q → hit2533 q → hit2880 q → False :=
  fun h1236 h2345 h2528 h2533 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2533 h2533))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1236_2345_2552_2880 (_rows : Prices q) : hit1236 q → hit2345 q → hit2552 q → hit2880 q → False :=
  fun h1236 h2345 h2552 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2345 h2345))) (Strict.weak (up2552 h2552))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2407_2528_2911 (_rows : Prices q) : hit1236 q → hit2407 q → hit2528 q → hit2911 q → False :=
  fun h1236 h2407 h2528 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2407 h2407))) (Strict.weak (up2528 h2528))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1236_2442_2915 (_rows : Prices q) : hit1236 q → hit2442 q → hit2915 q → False :=
  fun h1236 h2442 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2442 h2442))) (Strict.weak (up2915 h2915))) (rowBound62 _rows)) rfl

theorem ban1236_2445_2651_2986 (_rows : Prices q) : hit1236 q → hit2445 q → hit2651 q → hit2986 q → False :=
  fun h1236 h2445 h2651 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2445 h2445))) (Strict.weak (up2651 h2651))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_2445_2915_2949_2986 (_rows : Prices q) : hit1236 q → hit2445 q → hit2915 q → hit2949 q → hit2986 q → False :=
  fun h1236 h2445 h2915 h2949 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2445 h2445))) (Strict.weak (up2915 h2915))) (Strict.weak (up2949 h2949))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) rfl

theorem ban1236_2449_2570_2880 (_rows : Prices q) : hit1236 q → hit2449 q → hit2570 q → hit2880 q → False :=
  fun h1236 h2449 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2449 h2449))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2509_2880 (_rows : Prices q) : hit1236 q → hit2509 q → hit2880 q → False :=
  fun h1236 h2509 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2509 h2509))) (Strict.weak (up2880 h2880))) (rowBound71 _rows)) rfl

theorem ban1236_2509_2882 (_rows : Prices q) : hit1236 q → hit2509 q → hit2882 q → False :=
  fun h1236 h2509 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2509 h2509))) (Strict.weak (up2882 h2882))) (rowBound50 _rows)) rfl

theorem ban1236_2512_2863 (_rows : Prices q) : hit1236 q → hit2512 q → hit2863 q → False :=
  fun h1236 h2512 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2512 h2512))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_2514_2711_2896 (_rows : Prices q) : hit1236 q → hit2514 q → hit2711 q → hit2896 q → False :=
  fun h1236 h2514 h2711 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2514 h2514))) (Strict.weak (up2711 h2711))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1236_2524_2872_2912 (_rows : Prices q) : hit1236 q → hit2524 q → hit2872 q → hit2912 q → False :=
  fun h1236 h2524 h2872 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2524 h2524))) (Strict.weak (up2872 h2872))) (Strict.weak (up2912 h2912))) rfl

theorem ban1236_2526_2872_2934 (_rows : Prices q) : hit1236 q → hit2526 q → hit2872 q → hit2934 q → False :=
  fun h1236 h2526 h2872 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2526 h2526))) (Strict.weak (up2872 h2872))) (Strict.weak (up2934 h2934))) rfl

theorem ban1236_2534_2616_2880 (_rows : Prices q) : hit1236 q → hit2534 q → hit2616 q → hit2880 q → False :=
  fun h1236 h2534 h2616 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1236_2558_2772_2873_2974 (_rows : Prices q) : hit1236 q → hit2558 q → hit2772 q → hit2873 q → hit2974 q → False :=
  fun h1236 h2558 h2772 h2873 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2558 h2558))) (Strict.weak (up2772 h2772))) (Strict.weak (up2873 h2873))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1236_2558_2880_2941_2997 (_rows : Prices q) : hit1236 q → hit2558 q → hit2880 q → hit2941 q → hit2997 q → False :=
  fun h1236 h2558 h2880 h2941 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2558 h2558))) (Strict.weak (up2880 h2880))) (Strict.weak (up2941 h2941))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1236_2560_2632_2915_2986 (_rows : Prices q) : hit1236 q → hit2560 q → hit2632 q → hit2915 q → hit2986 q → False :=
  fun h1236 h2560 h2632 h2915 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2560 h2560))) (Strict.weak (up2632 h2632))) (Strict.weak (up2915 h2915))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) rfl

theorem ban1236_2560_2911 (_rows : Prices q) : hit1236 q → hit2560 q → hit2911 q → False :=
  fun h1236 h2560 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2560 h2560))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) rfl

theorem ban1236_2571_2863 (_rows : Prices q) : hit1236 q → hit2571 q → hit2863 q → False :=
  fun h1236 h2571 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2571 h2571))) (Strict.weak (up2863 h2863))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2572_2894 (_rows : Prices q) : hit1236 q → hit2572 q → hit2894 q → False :=
  fun h1236 h2572 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2572 h2572))) (Strict.weak (up2894 h2894))) (rowBound77 _rows)) rfl

theorem ban1236_2583_2885_3008 (_rows : Prices q) : hit1236 q → hit2583 q → hit2885 q → hit3008 q → False :=
  fun h1236 h2583 h2885 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2583 h2583))) (Strict.weak (up2885 h2885))) (Strict.weak (up3008 h3008))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2595_2882 (_rows : Prices q) : hit1236 q → hit2595 q → hit2882 q → False :=
  fun h1236 h2595 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2595 h2595))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2615_2863 (_rows : Prices q) : hit1236 q → hit2615 q → hit2863 q → False :=
  fun h1236 h2615 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2615 h2615))) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2633_2772 (_rows : Prices q) : hit1236 q → hit2633 q → hit2772 q → False :=
  fun h1236 h2633 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2633 h2633))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1236_2635_2882 (_rows : Prices q) : hit1236 q → hit2635 q → hit2882 q → False :=
  fun h1236 h2635 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up2635 h2635))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_2659_2882 (_rows : Prices q) : hit1236 q → hit2659 q → hit2882 q → False :=
  fun h1236 h2659 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2659 h2659))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2659_2913 (_rows : Prices q) : hit1236 q → hit2659 q → hit2913 q → False :=
  fun h1236 h2659 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2659 h2659))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1236_2660_2956_2986 (_rows : Prices q) : hit1236 q → hit2660 q → hit2956 q → hit2986 q → False :=
  fun h1236 h2660 h2956 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2660 h2660))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2680_2769_2986 (_rows : Prices q) : hit1236 q → hit2680 q → hit2769 q → hit2986 q → False :=
  fun h1236 h2680 h2769 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2680 h2680))) (Strict.weak (up2769 h2769))) (Strict.weak (up2986 h2986))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
