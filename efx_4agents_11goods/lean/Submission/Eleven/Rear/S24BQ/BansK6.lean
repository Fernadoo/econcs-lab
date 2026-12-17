import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2175_2266_2399_2963 (_rows : Prices q) : hit2175 q → hit2266 q → hit2399 q → hit2963 q → False :=
  fun h2175 h2266 h2399 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2266 h2266))) (Strict.weak (up2399 h2399))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2266_2399_2925 (_rows : Prices q) : hit2175 q → hit2266 q → hit2399 q → hit2925 q → False :=
  fun h2175 h2266 h2399 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2266 h2266))) (Strict.weak (up2399 h2399))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2250_2611_2816 (_rows : Prices q) : hit2175 q → hit2250 q → hit2611 q → hit2816 q → False :=
  fun h2175 h2250 h2611 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2250 h2250))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2241_2548_2611_2958 (_rows : Prices q) : hit2175 q → hit2241 q → hit2548 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2241 h2548 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2241 h2241))) (Strict.weak (up2548 h2548))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2241_2497_2553_2958 (_rows : Prices q) : hit2175 q → hit2241 q → hit2497 q → hit2553 q → hit2958 q → False :=
  fun h2175 h2241 h2497 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2241 h2241))) (Strict.weak (up2497 h2497))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2241_2450_2611_2958 (_rows : Prices q) : hit2175 q → hit2241 q → hit2450 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2241 h2450 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2241 h2241))) (Strict.weak (up2450 h2450))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2241_2450_2610_2958 (_rows : Prices q) : hit2175 q → hit2241 q → hit2450 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2241 h2450 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2241 h2241))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2241_2448_2611_2958 (_rows : Prices q) : hit2175 q → hit2241 q → hit2448 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2241 h2448 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2241 h2241))) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2235_2390_2553_2610_2958 (_rows : Prices q) : hit2175 q → hit2235 q → hit2390 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2235 h2390 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2234_2548_2611_2958 (_rows : Prices q) : hit2175 q → hit2234 q → hit2548 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2234 h2548 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2234 h2234))) (Strict.weak (up2548 h2548))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2231_2611_2816_2958 (_rows : Prices q) : hit2175 q → hit2231 q → hit2611 q → hit2816 q → hit2958 q → False :=
  fun h2175 h2231 h2611 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2231 h2231))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2226_2410_2610_2962 (_rows : Prices q) : hit2175 q → hit2226 q → hit2410 q → hit2610 q → hit2962 q → False :=
  fun h2175 h2226 h2410 h2610 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2610 h2610))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2226_2266_2562_2611_2963 (_rows : Prices q) : hit2175 q → hit2226 q → hit2266 q → hit2562 q → hit2611 q → hit2963 q → False :=
  fun h2175 h2226 h2266 h2562 h2611 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2226 h2226))) (Strict.weak (up2266 h2266))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2215_2419_2925 (_rows : Prices q) : hit2175 q → hit2215 q → hit2419 q → hit2925 q → False :=
  fun h2175 h2215 h2419 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2215_2419_2922 (_rows : Prices q) : hit2175 q → hit2215 q → hit2419 q → hit2922 q → False :=
  fun h2175 h2215 h2419 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2209_2417_2908 (_rows : Prices q) : hit2175 q → hit2209 q → hit2417 q → hit2908 q → False :=
  fun h2175 h2209 h2417 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2209 h2209))) (Strict.weak (up2417 h2417))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2201_2611_2680_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2611 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2201 h2611 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2611 h2611))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2201_2548_2610_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2548 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2201 h2548 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2548 h2548))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2201_2498_2556_2611_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2498 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2201 h2498 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2201_2498_2550_2610_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2498 q → hit2550 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2201 h2498 h2550 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2201_2497_2550_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2497 q → hit2550 q → hit2958 q → False :=
  fun h2175 h2201 h2497 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2497 h2497))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2201_2457_2610_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2457 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2201 h2457 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2457 h2457))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2201_2453_2610_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2453 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2201 h2453 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2453 h2453))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2201_2452_2610_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2452 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2201 h2452 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2452 h2452))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2201_2448_2610_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2448 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2201 h2448 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2201 h2201))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2201_2448_2610_2936 (_rows : Prices q) : hit2175 q → hit2201 q → hit2448 q → hit2610 q → hit2936 q → False :=
  fun h2175 h2201 h2448 h2610 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2936 h2936))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2201_2231_2498_2553_2958 (_rows : Prices q) : hit2175 q → hit2201 q → hit2231 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2175 h2201 h2231 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2201 h2201))) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2197_2390_2562_2611_2680_2958 (_rows : Prices q) : hit2175 q → hit2197 q → hit2390 q → hit2562 q → hit2611 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2197 h2390 h2562 h2611 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2197_2390_2556_2611_2958 (_rows : Prices q) : hit2175 q → hit2197 q → hit2390 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2197 h2390 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2197 h2197))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2197_2284_2611_2809 (_rows : Prices q) : hit2175 q → hit2197 q → hit2284 q → hit2611 q → hit2809 q → False :=
  fun h2175 h2197 h2284 h2611 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2284 h2284))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2809 h2809))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2196_2548_2610_2958 (_rows : Prices q) : hit2175 q → hit2196 q → hit2548 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2196 h2548 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2196 h2196))) (Strict.weak (up2548 h2548))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2196_2390_2556_2680_2958 (_rows : Prices q) : hit2175 q → hit2196 q → hit2390 q → hit2556 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2196 h2390 h2556 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2196 h2196))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2196_2390_2499_2556_2958 (_rows : Prices q) : hit2175 q → hit2196 q → hit2390 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2175 h2196 h2390 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2196 h2196))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2193_2498_2610_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2498 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2193 h2498 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2498 h2498))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2193_2452_2610_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2452 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2193 h2452 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2193 h2193))) (Strict.weak (up2452 h2452))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2193_2393_2610_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2393 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2193 h2393 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2193 h2193))) (Strict.weak (up2393 h2393))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2193_2390_2680_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2390 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2193 h2390 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2193 h2193))) (Strict.weak (up2390 h2390))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2193_2388_2610_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2388 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2193 h2388 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2193 h2193))) (Strict.weak (up2388 h2388))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2193_2384_2680_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2384 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2193 h2384 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2193 h2193))) (Strict.weak (up2384 h2384))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2193_2362_2610_2958 (_rows : Prices q) : hit2175 q → hit2193 q → hit2362 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2193 h2362 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2362 h2362))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2178_2499_2562_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2499 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2499 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2499_2557_2610_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2499 q → hit2557 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2178 h2499 h2557 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2499_2548_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2499 q → hit2548 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2499 h2548 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2499_2548_2610_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2499 q → hit2548 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2178 h2499 h2548 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2498_2562_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2498 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2498 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2498_2562_2610_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2498 q → hit2562 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2178 h2498 h2562 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2178_2498_2548_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2498 q → hit2548 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2498 h2548 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2497_2562_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2497 q → hit2562 q → hit2958 q → False :=
  fun h2175 h2178 h2497 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2178_2497_2548_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2497 q → hit2548 q → hit2958 q → False :=
  fun h2175 h2178 h2497 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2497 h2497))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2178_2487_2499_2556_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2487 q → hit2499 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2487 h2499 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2457_2499_2610_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2457 q → hit2499 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2178 h2457 h2499 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2450_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2450 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2450 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2450 h2450))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2448_2610_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2448 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2178 h2448 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2178_2390_2557_2611_2680_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2390 q → hit2557 q → hit2611 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2178 h2390 h2557 h2611 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2557 h2557))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2390_2499_2556_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2390 q → hit2499 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2390 h2499 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2390_2499_2556_2610_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2390 q → hit2499 q → hit2556 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2178 h2390 h2499 h2556 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2387_2498_2553_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2387 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2175 h2178 h2387 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2387 h2387))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2362_2611_2680_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2362 q → hit2611 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2178 h2362 h2611 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2362 h2362))) (Strict.weak (up2611 h2611))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2362_2498_2556_2611_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2362 q → hit2498 q → hit2556 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2178 h2362 h2498 h2556 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2362 h2362))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2232_2534_2553_2610 (_rows : Prices q) : hit2175 q → hit2178 q → hit2232 q → hit2534 q → hit2553 q → hit2610 q → False :=
  fun h2175 h2178 h2232 h2534 h2553 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2232 h2232))) (Strict.weak (up2534 h2534))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2178_2215_2387_2499_2556_2958 (_rows : Prices q) : hit2175 q → hit2178 q → hit2215 q → hit2387 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2175 h2178 h2215 h2387 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2215 h2215))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2178_2194_2534_2550_2611 (_rows : Prices q) : hit2175 q → hit2178 q → hit2194 q → hit2534 q → hit2550 q → hit2611 q → False :=
  fun h2175 h2178 h2194 h2534 h2550 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2194 h2194))) (Strict.weak (up2534 h2534))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2915 (_rows : Prices q) : hit2174 q → hit2915 q → False :=
  fun h2174 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2915 h2915))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_2784 (_rows : Prices q) : hit2174 q → hit2784 q → False :=
  fun h2174 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2784 h2784))) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2670_2951 (_rows : Prices q) : hit2174 q → hit2670 q → hit2951 q → False :=
  fun h2174 h2670 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2670 h2670))) (Strict.weak (up2951 h2951))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2598_2958 (_rows : Prices q) : hit2174 q → hit2598 q → hit2958 q → False :=
  fun h2174 h2598 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2598 h2598))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2596_2958 (_rows : Prices q) : hit2174 q → hit2596 q → hit2958 q → False :=
  fun h2174 h2596 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2596 h2596))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_2550_2911 (_rows : Prices q) : hit2174 q → hit2550 q → hit2911 q → False :=
  fun h2174 h2550 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2550 h2550))) (Strict.weak (up2911 h2911))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_2548_3041 (_rows : Prices q) : hit2174 q → hit2548 q → hit3041 q → False :=
  fun h2174 h2548 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2548 h2548))) (Strict.weak (up3041 h3041))) (rowBound209 _rows)) rfl

theorem ban2174_2548_2958 (_rows : Prices q) : hit2174 q → hit2548 q → hit2958 q → False :=
  fun h2174 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2534_2553_3041 (_rows : Prices q) : hit2174 q → hit2534 q → hit2553 q → hit3041 q → False :=
  fun h2174 h2534 h2553 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2534 h2534))) (Strict.weak (up2553 h2553))) (Strict.weak (up3041 h3041))) (rowBound165 _rows)) rfl

theorem ban2174_2499_2559_2641_2952 (_rows : Prices q) : hit2174 q → hit2499 q → hit2559 q → hit2641 q → hit2952 q → False :=
  fun h2174 h2499 h2559 h2641 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2641 h2641))) (Strict.weak (up2952 h2952))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2499_2557_2958 (_rows : Prices q) : hit2174 q → hit2499 q → hit2557 q → hit2958 q → False :=
  fun h2174 h2499 h2557 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2497_2562_2958 (_rows : Prices q) : hit2174 q → hit2497 q → hit2562 q → hit2958 q → False :=
  fun h2174 h2497 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2497 h2497))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2174_2487_2937 (_rows : Prices q) : hit2174 q → hit2487 q → hit2937 q → False :=
  fun h2174 h2487 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2487 h2487))) (Strict.weak (up2937 h2937))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_2462_2936 (_rows : Prices q) : hit2174 q → hit2462 q → hit2936 q → False :=
  fun h2174 h2462 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2462 h2462))) (Strict.weak (up2936 h2936))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_2431_2611_2881 (_rows : Prices q) : hit2174 q → hit2431 q → hit2611 q → hit2881 q → False :=
  fun h2174 h2431 h2611 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2431 h2431))) (Strict.weak (up2611 h2611))) (Strict.weak (up2881 h2881))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2420_2923 (_rows : Prices q) : hit2174 q → hit2420 q → hit2923 q → False :=
  fun h2174 h2420 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2420 h2420))) (Strict.weak (up2923 h2923))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2420_2553_2943 (_rows : Prices q) : hit2174 q → hit2420 q → hit2553 q → hit2943 q → False :=
  fun h2174 h2420 h2553 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2420 h2420))) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2420_2450_2952 (_rows : Prices q) : hit2174 q → hit2420 q → hit2450 q → hit2952 q → False :=
  fun h2174 h2420 h2450 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2420 h2420))) (Strict.weak (up2450 h2450))) (Strict.weak (up2952 h2952))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2420_2448_2952 (_rows : Prices q) : hit2174 q → hit2420 q → hit2448 q → hit2952 q → False :=
  fun h2174 h2420 h2448 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2420 h2420))) (Strict.weak (up2448 h2448))) (Strict.weak (up2952 h2952))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2174_2399_2937 (_rows : Prices q) : hit2174 q → hit2399 q → hit2937 q → False :=
  fun h2174 h2399 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2399 h2399))) (Strict.weak (up2937 h2937))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2393_2611_2958 (_rows : Prices q) : hit2174 q → hit2393 q → hit2611 q → hit2958 q → False :=
  fun h2174 h2393 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2393 h2393))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2390_2563_2958 (_rows : Prices q) : hit2174 q → hit2390 q → hit2563 q → hit2958 q → False :=
  fun h2174 h2390 h2563 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2390 h2390))) (Strict.weak (up2563 h2563))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2390_2553_2958 (_rows : Prices q) : hit2174 q → hit2390 q → hit2553 q → hit2958 q → False :=
  fun h2174 h2390 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2390_2550_2958 (_rows : Prices q) : hit2174 q → hit2390 q → hit2550 q → hit2958 q → False :=
  fun h2174 h2390 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2390_2499_2559_2611_2958 (_rows : Prices q) : hit2174 q → hit2390 q → hit2499 q → hit2559 q → hit2611 q → hit2958 q → False :=
  fun h2174 h2390 h2499 h2559 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2390_2419_2559_2611_2793_2958 (_rows : Prices q) : hit2174 q → hit2390 q → hit2419 q → hit2559 q → hit2611 q → hit2793 q → hit2958 q → False :=
  fun h2174 h2390 h2419 h2559 h2611 h2793 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2611 h2611))) (Strict.weak (up2793 h2793))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2370_2553_2943 (_rows : Prices q) : hit2174 q → hit2370 q → hit2553 q → hit2943 q → False :=
  fun h2174 h2370 h2553 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2370 h2370))) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2370_2550_2925 (_rows : Prices q) : hit2174 q → hit2370 q → hit2550 q → hit2925 q → False :=
  fun h2174 h2370 h2550 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2370 h2370))) (Strict.weak (up2550 h2550))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2337_2548_2929 (_rows : Prices q) : hit2174 q → hit2337 q → hit2548 q → hit2929 q → False :=
  fun h2174 h2337 h2548 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2337 h2337))) (Strict.weak (up2548 h2548))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2266_2463_2922 (_rows : Prices q) : hit2174 q → hit2266 q → hit2463 q → hit2922 q → False :=
  fun h2174 h2266 h2463 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2266 h2266))) (Strict.weak (up2463 h2463))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2266_2413_2450_2925 (_rows : Prices q) : hit2174 q → hit2266 q → hit2413 q → hit2450 q → hit2925 q → False :=
  fun h2174 h2266 h2413 h2450 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2413 h2413))) (Strict.weak (up2450 h2450))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_2215_2611_2958 (_rows : Prices q) : hit2174 q → hit2215 q → hit2611 q → hit2958 q → False :=
  fun h2174 h2215 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2215 h2215))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2174_n2163 (_rows : Prices q) : hit2174 q → ¬ hit2163 q → False :=
  fun h2174 h2163 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2163 h2163)) (rowBound167 _rows)) rfl

theorem ban2174_n2175 (_rows : Prices q) : hit2174 q → ¬ hit2175 q → False :=
  fun h2174 h2175 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2175 h2175)) (rowBound176 _rows)) rfl

theorem ban2173_n2178 (_rows : Prices q) : hit2173 q → ¬ hit2178 q → False :=
  fun h2173 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2178 h2178)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2613_2816 (_rows : Prices q) : hit2172 q → hit2613 q → hit2816 q → False :=
  fun h2172 h2613 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2613 h2613))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2609 (_rows : Prices q) : hit2172 q → hit2609 q → False :=
  fun h2172 h2609 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2609 h2609))) (rowBound176 _rows)) rfl

theorem ban2172_2598 (_rows : Prices q) : hit2172 q → hit2598 q → False :=
  fun h2172 h2598 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2598 h2598))) (rowBound165 _rows)) rfl

theorem ban2172_2596 (_rows : Prices q) : hit2172 q → hit2596 q → False :=
  fun h2172 h2596 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2596 h2596))) (rowBound166 _rows)) rfl

theorem ban2172_2570_2830 (_rows : Prices q) : hit2172 q → hit2570 q → hit2830 q → False :=
  fun h2172 h2570 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2570 h2570))) (Strict.weak (up2830 h2830))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2570_2655_2793 (_rows : Prices q) : hit2172 q → hit2570 q → hit2655 q → hit2793 q → False :=
  fun h2172 h2570 h2655 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2570 h2570))) (Strict.weak (up2655 h2655))) (Strict.weak (up2793 h2793))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2568_2746_2816 (_rows : Prices q) : hit2172 q → hit2568 q → hit2746 q → hit2816 q → False :=
  fun h2172 h2568 h2746 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2568 h2568))) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2567 (_rows : Prices q) : hit2172 q → hit2567 q → False :=
  fun h2172 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2567 h2567))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2566 (_rows : Prices q) : hit2172 q → hit2566 q → False :=
  fun h2172 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2566 h2566))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2510_2600 (_rows : Prices q) : hit2172 q → hit2510 q → hit2600 q → False :=
  fun h2172 h2510 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2510 h2510))) (Strict.weak (up2600 h2600))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2498_2564_2611_2958 (_rows : Prices q) : hit2172 q → hit2498 q → hit2564 q → hit2611 q → hit2958 q → False :=
  fun h2172 h2498 h2564 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2498 h2498))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2497_2620_2816 (_rows : Prices q) : hit2172 q → hit2497 q → hit2620 q → hit2816 q → False :=
  fun h2172 h2497 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2497 h2497))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2497_2559_2958 (_rows : Prices q) : hit2172 q → hit2497 q → hit2559 q → hit2958 q → False :=
  fun h2172 h2497 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2431_2600_2787 (_rows : Prices q) : hit2172 q → hit2431 q → hit2600 q → hit2787 q → False :=
  fun h2172 h2431 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2431 h2431))) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2420_2569 (_rows : Prices q) : hit2172 q → hit2420 q → hit2569 q → False :=
  fun h2172 h2420 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2420 h2420))) (Strict.weak (up2569 h2569))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2419_2610_2929 (_rows : Prices q) : hit2172 q → hit2419 q → hit2610 q → hit2929 q → False :=
  fun h2172 h2419 h2610 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2419 h2419))) (Strict.weak (up2610 h2610))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2172_2417_2780 (_rows : Prices q) : hit2172 q → hit2417 q → hit2780 q → False :=
  fun h2172 h2417 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2417 h2417))) (Strict.weak (up2780 h2780))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2416_2495_2673_2922 (_rows : Prices q) : hit2172 q → hit2416 q → hit2495 q → hit2673 q → hit2922 q → False :=
  fun h2172 h2416 h2495 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2416 h2416))) (Strict.weak (up2495 h2495))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2414_2673_2929 (_rows : Prices q) : hit2172 q → hit2414 q → hit2673 q → hit2929 q → False :=
  fun h2172 h2414 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2414_2672 (_rows : Prices q) : hit2172 q → hit2414 q → hit2672 q → False :=
  fun h2172 h2414 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2414 h2414))) (Strict.weak (up2672 h2672))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2413_2439_2672 (_rows : Prices q) : hit2172 q → hit2413 q → hit2439 q → hit2672 q → False :=
  fun h2172 h2413 h2439 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2672 h2672))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2409_2673_2958 (_rows : Prices q) : hit2172 q → hit2409 q → hit2673 q → hit2958 q → False :=
  fun h2172 h2409 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2409 h2409))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2409_2673_2952 (_rows : Prices q) : hit2172 q → hit2409 q → hit2673 q → hit2952 q → False :=
  fun h2172 h2409 h2673 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2952 h2952))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2408_2673_2952 (_rows : Prices q) : hit2172 q → hit2408 q → hit2673 q → hit2952 q → False :=
  fun h2172 h2408 h2673 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2952 h2952))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2673_2883 (_rows : Prices q) : hit2172 q → hit2402 q → hit2673 q → hit2883 q → False :=
  fun h2172 h2402 h2673 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up2883 h2883))) (rowBound166 _rows)) rfl

theorem ban2172_2400_2673_2883 (_rows : Prices q) : hit2172 q → hit2400 q → hit2673 q → hit2883 q → False :=
  fun h2172 h2400 h2673 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2400 h2400))) (Strict.weak (up2673 h2673))) (Strict.weak (up2883 h2883))) (rowBound171 _rows)) rfl

theorem ban2172_2399_2673_2945 (_rows : Prices q) : hit2172 q → hit2399 q → hit2673 q → hit2945 q → False :=
  fun h2172 h2399 h2673 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2399_2673_2938 (_rows : Prices q) : hit2172 q → hit2399 q → hit2673 q → hit2938 q → False :=
  fun h2172 h2399 h2673 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2172_2399_2673_2907 (_rows : Prices q) : hit2172 q → hit2399 q → hit2673 q → hit2907 q → False :=
  fun h2172 h2399 h2673 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2907 h2907))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2399_2672 (_rows : Prices q) : hit2172 q → hit2399 q → hit2672 q → False :=
  fun h2172 h2399 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2399 h2399))) (Strict.weak (up2672 h2672))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2399_2671_2900 (_rows : Prices q) : hit2172 q → hit2399 q → hit2671 q → hit2900 q → False :=
  fun h2172 h2399 h2671 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2900 h2900))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2399_2601 (_rows : Prices q) : hit2172 q → hit2399 q → hit2601 q → False :=
  fun h2172 h2399 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2399 h2399))) (Strict.weak (up2601 h2601))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2398 (_rows : Prices q) : hit2172 q → hit2398 q → False :=
  fun h2172 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2398 h2398))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2393_2611_2816 (_rows : Prices q) : hit2172 q → hit2393 q → hit2611 q → hit2816 q → False :=
  fun h2172 h2393 h2611 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2393 h2393))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2393_2610_2816 (_rows : Prices q) : hit2172 q → hit2393 q → hit2610 q → hit2816 q → False :=
  fun h2172 h2393 h2610 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2393 h2393))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2675 (_rows : Prices q) : hit2172 q → hit2390 q → hit2675 q → False :=
  fun h2172 h2390 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2390 h2390))) (Strict.weak (up2675 h2675))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2390_2669_2937 (_rows : Prices q) : hit2172 q → hit2390 q → hit2669 q → hit2937 q → False :=
  fun h2172 h2390 h2669 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2390 h2390))) (Strict.weak (up2669 h2669))) (Strict.weak (up2937 h2937))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2390_2568_2816 (_rows : Prices q) : hit2172 q → hit2390 q → hit2568 q → hit2816 q → False :=
  fun h2172 h2390 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2553_2853 (_rows : Prices q) : hit2172 q → hit2390 q → hit2553 q → hit2853 q → False :=
  fun h2172 h2390 h2553 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2853 h2853))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2550_2855 (_rows : Prices q) : hit2172 q → hit2390 q → hit2550 q → hit2855 q → False :=
  fun h2172 h2390 h2550 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2855 h2855))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2453_2611_2673_2958 (_rows : Prices q) : hit2172 q → hit2390 q → hit2453 q → hit2611 q → hit2673 q → hit2958 q → False :=
  fun h2172 h2390 h2453 h2611 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2450_2854 (_rows : Prices q) : hit2172 q → hit2390 q → hit2450 q → hit2854 q → False :=
  fun h2172 h2390 h2450 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2450 h2450))) (Strict.weak (up2854 h2854))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2448_2556_2610_2673_2958 (_rows : Prices q) : hit2172 q → hit2390 q → hit2448 q → hit2556 q → hit2610 q → hit2673 q → hit2958 q → False :=
  fun h2172 h2390 h2448 h2556 h2610 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2448 h2448))) (Strict.weak (up2556 h2556))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2431_2611_2672 (_rows : Prices q) : hit2172 q → hit2390 q → hit2431 q → hit2611 q → hit2672 q → False :=
  fun h2172 h2390 h2431 h2611 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2611 h2611))) (Strict.weak (up2672 h2672))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2400_2855 (_rows : Prices q) : hit2172 q → hit2390 q → hit2400 q → hit2855 q → False :=
  fun h2172 h2390 h2400 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2855 h2855))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2390_2399_2673_2816_2852 (_rows : Prices q) : hit2172 q → hit2390 q → hit2399 q → hit2673 q → hit2816 q → hit2852 q → False :=
  fun h2172 h2390 h2399 h2673 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2387_2816 (_rows : Prices q) : hit2172 q → hit2387 q → hit2816 q → False :=
  fun h2172 h2387 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2387 h2387))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2364_2696 (_rows : Prices q) : hit2172 q → hit2364 q → hit2696 q → False :=
  fun h2172 h2364 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2364 h2364))) (Strict.weak (up2696 h2696))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2338_2410_2611 (_rows : Prices q) : hit2172 q → hit2338 q → hit2410 q → hit2611 q → False :=
  fun h2172 h2338 h2410 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2172_2338_2390_2557 (_rows : Prices q) : hit2172 q → hit2338 q → hit2390 q → hit2557 q → False :=
  fun h2172 h2338 h2390 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2338 h2338))) (Strict.weak (up2390 h2390))) (Strict.weak (up2557 h2557))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2338_2390_2553 (_rows : Prices q) : hit2172 q → hit2338 q → hit2390 q → hit2553 q → False :=
  fun h2172 h2338 h2390 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2338_2390_2550 (_rows : Prices q) : hit2172 q → hit2338 q → hit2390 q → hit2550 q → False :=
  fun h2172 h2338 h2390 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2284_2409_2673_2816_2963 (_rows : Prices q) : hit2172 q → hit2284 q → hit2409 q → hit2673 q → hit2816 q → hit2963 q → False :=
  fun h2172 h2284 h2409 h2673 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2284 h2284))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2266_2409_2671_2929 (_rows : Prices q) : hit2172 q → hit2266 q → hit2409 q → hit2671 q → hit2929 q → False :=
  fun h2172 h2266 h2409 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2247_2610_2816 (_rows : Prices q) : hit2172 q → hit2247 q → hit2610 q → hit2816 q → False :=
  fun h2172 h2247 h2610 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2247 h2247))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2241_2611_2669 (_rows : Prices q) : hit2172 q → hit2241 q → hit2611 q → hit2669 q → False :=
  fun h2172 h2241 h2611 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2241 h2241))) (Strict.weak (up2611 h2611))) (Strict.weak (up2669 h2669))) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2241_2390_2550_2671_2958 (_rows : Prices q) : hit2172 q → hit2241 q → hit2390 q → hit2550 q → hit2671 q → hit2958 q → False :=
  fun h2172 h2241 h2390 h2550 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2241_2390_2548_2671_2958 (_rows : Prices q) : hit2172 q → hit2241 q → hit2390 q → hit2548 q → hit2671 q → hit2958 q → False :=
  fun h2172 h2241 h2390 h2548 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2548 h2548))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2234_2548_2611 (_rows : Prices q) : hit2172 q → hit2234 q → hit2548 q → hit2611 q → False :=
  fun h2172 h2234 h2548 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2234 h2234))) (Strict.weak (up2548 h2548))) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) rfl

theorem ban2172_2232_2390_2610 (_rows : Prices q) : hit2172 q → hit2232 q → hit2390 q → hit2610 q → False :=
  fun h2172 h2232 h2390 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2232 h2232))) (Strict.weak (up2390 h2390))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2231_2611_2816 (_rows : Prices q) : hit2172 q → hit2231 q → hit2611 q → hit2816 q → False :=
  fun h2172 h2231 h2611 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2231_2390_2553_2958 (_rows : Prices q) : hit2172 q → hit2231 q → hit2390 q → hit2553 q → hit2958 q → False :=
  fun h2172 h2231 h2390 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2172_2226_2399_2673_2922 (_rows : Prices q) : hit2172 q → hit2226 q → hit2399 q → hit2673 q → hit2922 q → False :=
  fun h2172 h2226 h2399 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2226 h2226))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2207_2611_2816 (_rows : Prices q) : hit2172 q → hit2207 q → hit2611 q → hit2816 q → False :=
  fun h2172 h2207 h2611 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2207 h2207))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2207_2610_2816 (_rows : Prices q) : hit2172 q → hit2207 q → hit2610 q → hit2816 q → False :=
  fun h2172 h2207 h2610 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2207 h2207))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2201_2610_2670 (_rows : Prices q) : hit2172 q → hit2201 q → hit2610 q → hit2670 q → False :=
  fun h2172 h2201 h2610 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2610 h2610))) (Strict.weak (up2670 h2670))) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2201_2499_2563_2610_2673_2883 (_rows : Prices q) : hit2172 q → hit2201 q → hit2499 q → hit2563 q → hit2610 q → hit2673 q → hit2883 q → False :=
  fun h2172 h2201 h2499 h2563 h2610 h2673 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2499 h2499))) (Strict.weak (up2563 h2563))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2673 h2673))) (Strict.weak (up2883 h2883))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2201_2450_2610_2816_2860 (_rows : Prices q) : hit2172 q → hit2201 q → hit2450 q → hit2610 q → hit2816 q → hit2860 q → False :=
  fun h2172 h2201 h2450 h2610 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2201_2390_2553_2671_2958 (_rows : Prices q) : hit2172 q → hit2201 q → hit2390 q → hit2553 q → hit2671 q → hit2958 q → False :=
  fun h2172 h2201 h2390 h2553 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2196_2548_2610 (_rows : Prices q) : hit2172 q → hit2196 q → hit2548 q → hit2610 q → False :=
  fun h2172 h2196 h2548 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2196 h2196))) (Strict.weak (up2548 h2548))) (Strict.weak (up2610 h2610))) (rowBound176 _rows)) rfl

theorem ban2172_2194_2226_2611 (_rows : Prices q) : hit2172 q → hit2194 q → hit2226 q → hit2611 q → False :=
  fun h2172 h2194 h2226 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2194 h2194))) (Strict.weak (up2226 h2226))) (Strict.weak (up2611 h2611))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2193_2610_2816 (_rows : Prices q) : hit2172 q → hit2193 q → hit2610 q → hit2816 q → False :=
  fun h2172 h2193 h2610 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2193 h2193))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2193_2568_2816 (_rows : Prices q) : hit2172 q → hit2193 q → hit2568 q → hit2816 q → False :=
  fun h2172 h2193 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2193 h2193))) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2191_2600_2793 (_rows : Prices q) : hit2172 q → hit2191 q → hit2600 q → hit2793 q → False :=
  fun h2172 h2191 h2600 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2191 h2191))) (Strict.weak (up2600 h2600))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2596_2665 (_rows : Prices q) : hit2171 q → hit2596 q → hit2665 q → False :=
  fun h2171 h2596 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2596 h2596))) (Strict.weak (up2665 h2665))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2570_3052 (_rows : Prices q) : hit2171 q → hit2570 q → hit3052 q → False :=
  fun h2171 h2570 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2570 h2570))) (Strict.weak (up3052 h3052))) (rowBound209 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2564_2830 (_rows : Prices q) : hit2171 q → hit2564 q → hit2830 q → False :=
  fun h2171 h2564 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2564 h2564))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2564_2655_2793 (_rows : Prices q) : hit2171 q → hit2564 q → hit2655 q → hit2793 q → False :=
  fun h2171 h2564 h2655 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2564 h2564))) (Strict.weak (up2655 h2655))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2564_2609_2958 (_rows : Prices q) : hit2171 q → hit2564 q → hit2609 q → hit2958 q → False :=
  fun h2171 h2564 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2564 h2564))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2562_2610_2674_2912 (_rows : Prices q) : hit2171 q → hit2562 q → hit2610 q → hit2674 q → hit2912 q → False :=
  fun h2171 h2562 h2610 h2674 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2674 h2674))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2562_2609_2958 (_rows : Prices q) : hit2171 q → hit2562 q → hit2609 q → hit2958 q → False :=
  fun h2171 h2562 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2562 h2562))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2561_2869 (_rows : Prices q) : hit2171 q → hit2561 q → hit2869 q → False :=
  fun h2171 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound166 _rows)) rfl

theorem ban2171_2561_2596_2958 (_rows : Prices q) : hit2171 q → hit2561 q → hit2596 q → hit2958 q → False :=
  fun h2171 h2561 h2596 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2561 h2561))) (Strict.weak (up2596 h2596))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2558_2784 (_rows : Prices q) : hit2171 q → hit2558 q → hit2784 q → False :=
  fun h2171 h2558 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2558 h2558))) (Strict.weak (up2784 h2784))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2557_2609 (_rows : Prices q) : hit2171 q → hit2557 q → hit2609 q → False :=
  fun h2171 h2557 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2557 h2557))) (Strict.weak (up2609 h2609))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2548 (_rows : Prices q) : hit2171 q → hit2548 q → False :=
  fun h2171 h2548 => Strict.close (Strict.combine (up2171 h2171) (Strict.weak (up2548 h2548))) rfl

theorem ban2171_2545_2561_2800 (_rows : Prices q) : hit2171 q → hit2545 q → hit2561 q → hit2800 q → False :=
  fun h2171 h2545 h2561 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2545 h2545))) (Strict.weak (up2561 h2561))) (Strict.weak (up2800 h2800))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2514_2558 (_rows : Prices q) : hit2171 q → hit2514 q → hit2558 q → False :=
  fun h2171 h2514 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2514 h2514))) (Strict.weak (up2558 h2558))) (rowBound165 _rows)) rfl

theorem ban2171_2499_2562_2610_2958 (_rows : Prices q) : hit2171 q → hit2499 q → hit2562 q → hit2610 q → hit2958 q → False :=
  fun h2171 h2499 h2562 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2499_2557 (_rows : Prices q) : hit2171 q → hit2499 q → hit2557 q → False :=
  fun h2171 h2499 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2498_2564_2611_2958 (_rows : Prices q) : hit2171 q → hit2498 q → hit2564 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2498 h2564 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2498 h2498))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2498_2562_2611_2958 (_rows : Prices q) : hit2171 q → hit2498 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2498 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2498_2557 (_rows : Prices q) : hit2171 q → hit2498 q → hit2557 q → False :=
  fun h2171 h2498 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2497_2620_2816 (_rows : Prices q) : hit2171 q → hit2497 q → hit2620 q → hit2816 q → False :=
  fun h2171 h2497 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2497 h2497))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2497_2562_2958 (_rows : Prices q) : hit2171 q → hit2497 q → hit2562 q → hit2958 q → False :=
  fun h2171 h2497 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2497 h2497))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2497_2559_2958 (_rows : Prices q) : hit2171 q → hit2497 q → hit2559 q → hit2958 q → False :=
  fun h2171 h2497 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2497_2557 (_rows : Prices q) : hit2171 q → hit2497 q → hit2557 q → False :=
  fun h2171 h2497 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2497 h2497))) (Strict.weak (up2557 h2557))) (rowBound169 _rows)) rfl

theorem ban2171_2497_2556_2958 (_rows : Prices q) : hit2171 q → hit2497 q → hit2556 q → hit2958 q → False :=
  fun h2171 h2497 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2497 h2497))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2466_2609_2958 (_rows : Prices q) : hit2171 q → hit2466 q → hit2609 q → hit2958 q → False :=
  fun h2171 h2466 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2466 h2466))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2457_2611_2958 (_rows : Prices q) : hit2171 q → hit2457 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2457 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2457 h2457))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2457_2610_2958 (_rows : Prices q) : hit2171 q → hit2457 q → hit2610 q → hit2958 q → False :=
  fun h2171 h2457 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2457 h2457))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2457_2609_2958 (_rows : Prices q) : hit2171 q → hit2457 q → hit2609 q → hit2958 q → False :=
  fun h2171 h2457 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2457 h2457))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2457_2609_2945 (_rows : Prices q) : hit2171 q → hit2457 q → hit2609 q → hit2945 q → False :=
  fun h2171 h2457 h2609 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2457 h2457))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2453_2611 (_rows : Prices q) : hit2171 q → hit2453 q → hit2611 q → False :=
  fun h2171 h2453 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2453_2610 (_rows : Prices q) : hit2171 q → hit2453 q → hit2610 q → False :=
  fun h2171 h2453 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2453 h2453))) (Strict.weak (up2610 h2610))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2453_2609 (_rows : Prices q) : hit2171 q → hit2453 q → hit2609 q → False :=
  fun h2171 h2453 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2453 h2453))) (Strict.weak (up2609 h2609))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2452_2605_2611_2958 (_rows : Prices q) : hit2171 q → hit2452 q → hit2605 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2452 h2605 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2452 h2452))) (Strict.weak (up2605 h2605))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2450_2562_2610_2958 (_rows : Prices q) : hit2171 q → hit2450 q → hit2562 q → hit2610 q → hit2958 q → False :=
  fun h2171 h2450 h2562 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2450 h2450))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2439_2564_2675 (_rows : Prices q) : hit2171 q → hit2439 q → hit2564 q → hit2675 q → False :=
  fun h2171 h2439 h2564 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2439 h2439))) (Strict.weak (up2564 h2564))) (Strict.weak (up2675 h2675))) (rowBound171 _rows)) rfl

theorem ban2171_2437_2558 (_rows : Prices q) : hit2171 q → hit2437 q → hit2558 q → False :=
  fun h2171 h2437 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2437 h2437))) (Strict.weak (up2558 h2558))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2436_2564_2610 (_rows : Prices q) : hit2171 q → hit2436 q → hit2564 q → hit2610 q → False :=
  fun h2171 h2436 h2564 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2436 h2436))) (Strict.weak (up2564 h2564))) (Strict.weak (up2610 h2610))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2431_2568_2793 (_rows : Prices q) : hit2171 q → hit2431 q → hit2568 q → hit2793 q → False :=
  fun h2171 h2431 h2568 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2431 h2431))) (Strict.weak (up2568 h2568))) (Strict.weak (up2793 h2793))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2431_2568_2787 (_rows : Prices q) : hit2171 q → hit2431 q → hit2568 q → hit2787 q → False :=
  fun h2171 h2431 h2568 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2431 h2431))) (Strict.weak (up2568 h2568))) (Strict.weak (up2787 h2787))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2420_2557_2672 (_rows : Prices q) : hit2171 q → hit2420 q → hit2557 q → hit2672 q → False :=
  fun h2171 h2420 h2557 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2557 h2557))) (Strict.weak (up2672 h2672))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2420_2552_2671_2929 (_rows : Prices q) : hit2171 q → hit2420 q → hit2552 q → hit2671 q → hit2929 q → False :=
  fun h2171 h2420 h2552 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2420 h2420))) (Strict.weak (up2552 h2552))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2420_2431_2671_2803 (_rows : Prices q) : hit2171 q → hit2420 q → hit2431 q → hit2671 q → hit2803 q → False :=
  fun h2171 h2420 h2431 h2671 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2420 h2420))) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2803 h2803))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2419_2669_2929 (_rows : Prices q) : hit2171 q → hit2419 q → hit2669 q → hit2929 q → False :=
  fun h2171 h2419 h2669 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2419 h2419))) (Strict.weak (up2669 h2669))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2419_2669_2922 (_rows : Prices q) : hit2171 q → hit2419 q → hit2669 q → hit2922 q → False :=
  fun h2171 h2419 h2669 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2419 h2419))) (Strict.weak (up2669 h2669))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2171_2419_2550_2929 (_rows : Prices q) : hit2171 q → hit2419 q → hit2550 q → hit2929 q → False :=
  fun h2171 h2419 h2550 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2419 h2419))) (Strict.weak (up2550 h2550))) (Strict.weak (up2929 h2929))) (rowBound168 _rows)) rfl

theorem ban2171_2419_2550_2925 (_rows : Prices q) : hit2171 q → hit2419 q → hit2550 q → hit2925 q → False :=
  fun h2171 h2419 h2550 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2419 h2419))) (Strict.weak (up2550 h2550))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) rfl

theorem ban2171_2417_2923 (_rows : Prices q) : hit2171 q → hit2417 q → hit2923 q → False :=
  fun h2171 h2417 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2417 h2417))) (Strict.weak (up2923 h2923))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2417_2908 (_rows : Prices q) : hit2171 q → hit2417 q → hit2908 q → False :=
  fun h2171 h2417 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2417 h2417))) (Strict.weak (up2908 h2908))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2416_2420_2673_2945 (_rows : Prices q) : hit2171 q → hit2416 q → hit2420 q → hit2673 q → hit2945 q → False :=
  fun h2171 h2416 h2420 h2673 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2945 h2945))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2410_2816_2859 (_rows : Prices q) : hit2171 q → hit2410 q → hit2816 q → hit2859 q → False :=
  fun h2171 h2410 h2816 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2410 h2410))) (Strict.weak (up2816 h2816))) (Strict.weak (up2859 h2859))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2410_2610_2620_2816 (_rows : Prices q) : hit2171 q → hit2410 q → hit2610 q → hit2620 q → hit2816 q → False :=
  fun h2171 h2410 h2610 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2410 h2410))) (Strict.weak (up2610 h2610))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2410_2499_2559_2958 (_rows : Prices q) : hit2171 q → hit2410 q → hit2499 q → hit2559 q → hit2958 q → False :=
  fun h2171 h2410 h2499 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2409_2673_2958 (_rows : Prices q) : hit2171 q → hit2409 q → hit2673 q → hit2958 q → False :=
  fun h2171 h2409 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2409 h2409))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2409_2556_2952 (_rows : Prices q) : hit2171 q → hit2409 q → hit2556 q → hit2952 q → False :=
  fun h2171 h2409 h2556 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2409 h2409))) (Strict.weak (up2556 h2556))) (Strict.weak (up2952 h2952))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2405_2816_2860 (_rows : Prices q) : hit2171 q → hit2405 q → hit2816 q → hit2860 q → False :=
  fun h2171 h2405 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2405 h2405))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2403_2561_2929 (_rows : Prices q) : hit2171 q → hit2403 q → hit2561 q → hit2929 q → False :=
  fun h2171 h2403 h2561 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2561 h2561))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2403_2454_2929 (_rows : Prices q) : hit2171 q → hit2403 q → hit2454 q → hit2929 q → False :=
  fun h2171 h2403 h2454 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2454 h2454))) (Strict.weak (up2929 h2929))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2399_2564_2921 (_rows : Prices q) : hit2171 q → hit2399 q → hit2564 q → hit2921 q → False :=
  fun h2171 h2399 h2564 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2921 h2921))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2399_2562_2943 (_rows : Prices q) : hit2171 q → hit2399 q → hit2562 q → hit2943 q → False :=
  fun h2171 h2399 h2562 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2399 h2399))) (Strict.weak (up2562 h2562))) (Strict.weak (up2943 h2943))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2399_2562_2902 (_rows : Prices q) : hit2171 q → hit2399 q → hit2562 q → hit2902 q → False :=
  fun h2171 h2399 h2562 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2562 h2562))) (Strict.weak (up2902 h2902))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2399_2561_2908 (_rows : Prices q) : hit2171 q → hit2399 q → hit2561 q → hit2908 q → False :=
  fun h2171 h2399 h2561 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2561 h2561))) (Strict.weak (up2908 h2908))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2399_2559_2945 (_rows : Prices q) : hit2171 q → hit2399 q → hit2559 q → hit2945 q → False :=
  fun h2171 h2399 h2559 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2399_2557 (_rows : Prices q) : hit2171 q → hit2399 q → hit2557 q → False :=
  fun h2171 h2399 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2399 h2399))) (Strict.weak (up2557 h2557))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2399_2508_2816 (_rows : Prices q) : hit2171 q → hit2399 q → hit2508 q → hit2816 q → False :=
  fun h2171 h2399 h2508 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2399 h2399))) (Strict.weak (up2508 h2508))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2395_2676 (_rows : Prices q) : hit2171 q → hit2395 q → hit2676 q → False :=
  fun h2171 h2395 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2395 h2395))) (Strict.weak (up2676 h2676))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2395_2559_2912 (_rows : Prices q) : hit2171 q → hit2395 q → hit2559 q → hit2912 q → False :=
  fun h2171 h2395 h2559 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2395 h2395))) (Strict.weak (up2559 h2559))) (Strict.weak (up2912 h2912))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2395_2556_2923 (_rows : Prices q) : hit2171 q → hit2395 q → hit2556 q → hit2923 q → False :=
  fun h2171 h2395 h2556 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2556 h2556))) (Strict.weak (up2923 h2923))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2395_2556_2908 (_rows : Prices q) : hit2171 q → hit2395 q → hit2556 q → hit2908 q → False :=
  fun h2171 h2395 h2556 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2556 h2556))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2393_2498_2556_2958 (_rows : Prices q) : hit2171 q → hit2393 q → hit2498 q → hit2556 q → hit2958 q → False :=
  fun h2171 h2393 h2498 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2393 h2393))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2390_2553_2853 (_rows : Prices q) : hit2171 q → hit2390 q → hit2553 q → hit2853 q → False :=
  fun h2171 h2390 h2553 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2853 h2853))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2171_2390_2550_2855 (_rows : Prices q) : hit2171 q → hit2390 q → hit2550 q → hit2855 q → False :=
  fun h2171 h2390 h2550 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2855 h2855))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2171_2390_2452_2556_2670_2958 (_rows : Prices q) : hit2171 q → hit2390 q → hit2452 q → hit2556 q → hit2670 q → hit2958 q → False :=
  fun h2171 h2390 h2452 h2556 h2670 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2452 h2452))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2390_2439_2562_2675 (_rows : Prices q) : hit2171 q → hit2390 q → hit2439 q → hit2562 q → hit2675 q → False :=
  fun h2171 h2390 h2439 h2562 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2390 h2390))) (Strict.weak (up2439 h2439))) (Strict.weak (up2562 h2562))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2390_2431_2439_2559_2675 (_rows : Prices q) : hit2171 q → hit2390 q → hit2431 q → hit2439 q → hit2559 q → hit2675 q → False :=
  fun h2171 h2390 h2431 h2439 h2559 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2439 h2439))) (Strict.weak (up2559 h2559))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2388_2680 (_rows : Prices q) : hit2171 q → hit2388 q → hit2680 q → False :=
  fun h2171 h2388 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2388_2556 (_rows : Prices q) : hit2171 q → hit2388 q → hit2556 q → False :=
  fun h2171 h2388 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2388 h2388))) (Strict.weak (up2556 h2556))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2388_2452_2641 (_rows : Prices q) : hit2171 q → hit2388 q → hit2452 q → hit2641 q → False :=
  fun h2171 h2388 h2452 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2388 h2388))) (Strict.weak (up2452 h2452))) (Strict.weak (up2641 h2641))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2387_2556_2816_2958 (_rows : Prices q) : hit2171 q → hit2387 q → hit2556 q → hit2816 q → hit2958 q → False :=
  fun h2171 h2387 h2556 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2387 h2387))) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2387_2556_2816_2925 (_rows : Prices q) : hit2171 q → hit2387 q → hit2556 q → hit2816 q → hit2925 q → False :=
  fun h2171 h2387 h2556 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2387_2552_2925 (_rows : Prices q) : hit2171 q → hit2387 q → hit2552 q → hit2925 q → False :=
  fun h2171 h2387 h2552 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2387 h2387))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2387_2550_2958 (_rows : Prices q) : hit2171 q → hit2387 q → hit2550 q → hit2958 q → False :=
  fun h2171 h2387 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2387 h2387))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2384_2679 (_rows : Prices q) : hit2171 q → hit2384 q → hit2679 q → False :=
  fun h2171 h2384 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2384 h2384))) (Strict.weak (up2679 h2679))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2384_2556_2958 (_rows : Prices q) : hit2171 q → hit2384 q → hit2556 q → hit2958 q → False :=
  fun h2171 h2384 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2384 h2384))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2384_2556_2945 (_rows : Prices q) : hit2171 q → hit2384 q → hit2556 q → hit2945 q → False :=
  fun h2171 h2384 h2556 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2384 h2384))) (Strict.weak (up2556 h2556))) (Strict.weak (up2945 h2945))) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2370_2454_2610_2922 (_rows : Prices q) : hit2171 q → hit2370 q → hit2454 q → hit2610 q → hit2922 q → False :=
  fun h2171 h2370 h2454 h2610 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2370 h2370))) (Strict.weak (up2454 h2454))) (Strict.weak (up2610 h2610))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2364_2420_2671_2938 (_rows : Prices q) : hit2171 q → hit2364 q → hit2420 q → hit2671 q → hit2938 q → False :=
  fun h2171 h2364 h2420 h2671 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2364 h2364))) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2938 h2938))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2338_2410_2553 (_rows : Prices q) : hit2171 q → hit2338 q → hit2410 q → hit2553 q → False :=
  fun h2171 h2338 h2410 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2553 h2553))) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2337_2497_2562_2929 (_rows : Prices q) : hit2171 q → hit2337 q → hit2497 q → hit2562 q → hit2929 q → False :=
  fun h2171 h2337 h2497 h2562 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2337 h2337))) (Strict.weak (up2497 h2497))) (Strict.weak (up2562 h2562))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2337_2410_2673_2929 (_rows : Prices q) : hit2171 q → hit2337 q → hit2410 q → hit2673 q → hit2929 q → False :=
  fun h2171 h2337 h2410 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2337 h2337))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2296_2338_2410_2673_2922 (_rows : Prices q) : hit2171 q → hit2296 q → hit2338 q → hit2410 q → hit2673 q → hit2922 q → False :=
  fun h2171 h2296 h2338 h2410 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2296 h2296))) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2268_2670 (_rows : Prices q) : hit2171 q → hit2268 q → hit2670 q → False :=
  fun h2171 h2268 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2268 h2268))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2171_2266_2497_2559_2925 (_rows : Prices q) : hit2171 q → hit2266 q → hit2497 q → hit2559 q → hit2925 q → False :=
  fun h2171 h2266 h2497 h2559 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2266 h2266))) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2266_2497_2556_2925 (_rows : Prices q) : hit2171 q → hit2266 q → hit2497 q → hit2556 q → hit2925 q → False :=
  fun h2171 h2266 h2497 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2266 h2266))) (Strict.weak (up2497 h2497))) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2250_2390_2556_2816 (_rows : Prices q) : hit2171 q → hit2250 q → hit2390 q → hit2556 q → hit2816 q → False :=
  fun h2171 h2250 h2390 h2556 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2247_2553_2609_2958 (_rows : Prices q) : hit2171 q → hit2247 q → hit2553 q → hit2609 q → hit2958 q → False :=
  fun h2171 h2247 h2553 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2247 h2247))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2247_2499_2553_2610_2958 (_rows : Prices q) : hit2171 q → hit2247 q → hit2499 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2171 h2247 h2499 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2241_2553_2669 (_rows : Prices q) : hit2171 q → hit2241 q → hit2553 q → hit2669 q → False :=
  fun h2171 h2241 h2553 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2241 h2241))) (Strict.weak (up2553 h2553))) (Strict.weak (up2669 h2669))) (rowBound166 _rows)) rfl

theorem ban2171_2241_2553_2610_2674_2830_2958 (_rows : Prices q) : hit2171 q → hit2241 q → hit2553 q → hit2610 q → hit2674 q → hit2830 q → hit2958 q → False :=
  fun h2171 h2241 h2553 h2610 h2674 h2830 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2830 h2830))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2241_2553_2609_2674_2958 (_rows : Prices q) : hit2171 q → hit2241 q → hit2553 q → hit2609 q → hit2674 q → hit2958 q → False :=
  fun h2171 h2241 h2553 h2609 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2241_2498_2559_2830_2958 (_rows : Prices q) : hit2171 q → hit2241 q → hit2498 q → hit2559 q → hit2830 q → hit2958 q → False :=
  fun h2171 h2241 h2498 h2559 h2830 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2830 h2830))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2241_2498_2553_2559_2958 (_rows : Prices q) : hit2171 q → hit2241 q → hit2498 q → hit2553 q → hit2559 q → hit2958 q → False :=
  fun h2171 h2241 h2498 h2553 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2235_2553_2609 (_rows : Prices q) : hit2171 q → hit2235 q → hit2553 q → hit2609 q → False :=
  fun h2171 h2235 h2553 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2235 h2235))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (rowBound176 _rows)) rfl

theorem ban2171_2232_2553 (_rows : Prices q) : hit2171 q → hit2232 q → hit2553 q → False :=
  fun h2171 h2232 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2232 h2232))) (Strict.weak (up2553 h2553))) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2232_2416 (_rows : Prices q) : hit2171 q → hit2232 q → hit2416 q → False :=
  fun h2171 h2232 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2232 h2232))) (Strict.weak (up2416 h2416))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2231_2555_2611_2958 (_rows : Prices q) : hit2171 q → hit2231 q → hit2555 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2231 h2555 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2231 h2231))) (Strict.weak (up2555 h2555))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2231_2553_2816 (_rows : Prices q) : hit2171 q → hit2231 q → hit2553 q → hit2816 q → False :=
  fun h2171 h2231 h2553 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2231 h2231))) (Strict.weak (up2553 h2553))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2231_2499_2559_2611_2958 (_rows : Prices q) : hit2171 q → hit2231 q → hit2499 q → hit2559 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2231 h2499 h2559 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2226_2228_2266_2499_2556_2922 (_rows : Prices q) : hit2171 q → hit2226 q → hit2228 q → hit2266 q → hit2499 q → hit2556 q → hit2922 q → False :=
  fun h2171 h2226 h2228 h2266 h2499 h2556 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2226 h2226))) (Strict.weak (up2228 h2228))) (Strict.weak (up2266 h2266))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2215_2675 (_rows : Prices q) : hit2171 q → hit2215 q → hit2675 q → False :=
  fun h2171 h2215 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2215 h2215))) (Strict.weak (up2675 h2675))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2215_2499_2616 (_rows : Prices q) : hit2171 q → hit2215 q → hit2499 q → hit2616 q → False :=
  fun h2171 h2215 h2499 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2215 h2215))) (Strict.weak (up2499 h2499))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2215_2410_2855 (_rows : Prices q) : hit2171 q → hit2215 q → hit2410 q → hit2855 q → False :=
  fun h2171 h2215 h2410 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2215 h2215))) (Strict.weak (up2410 h2410))) (Strict.weak (up2855 h2855))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2215_2410_2852 (_rows : Prices q) : hit2171 q → hit2215 q → hit2410 q → hit2852 q → False :=
  fun h2171 h2215 h2410 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2215 h2215))) (Strict.weak (up2410 h2410))) (Strict.weak (up2852 h2852))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2209_2241_2284_2390_2553_2675 (_rows : Prices q) : hit2171 q → hit2209 q → hit2241 q → hit2284 q → hit2390 q → hit2553 q → hit2675 q → False :=
  fun h2171 h2209 h2241 h2284 h2390 h2553 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2209 h2209))) (Strict.weak (up2241 h2241))) (Strict.weak (up2284 h2284))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2207_2611_2669_2958 (_rows : Prices q) : hit2171 q → hit2207 q → hit2611 q → hit2669 q → hit2958 q → False :=
  fun h2171 h2207 h2611 h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2207 h2207))) (Strict.weak (up2611 h2611))) (Strict.weak (up2669 h2669))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2207_2550_2609_2958 (_rows : Prices q) : hit2171 q → hit2207 q → hit2550 q → hit2609 q → hit2958 q → False :=
  fun h2171 h2207 h2550 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2207 h2207))) (Strict.weak (up2550 h2550))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2207_2231_2390_2550_2611_2958 (_rows : Prices q) : hit2171 q → hit2207 q → hit2231 q → hit2390 q → hit2550 q → hit2611 q → hit2958 q → False :=
  fun h2171 h2207 h2231 h2390 h2550 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2201_2550_2670 (_rows : Prices q) : hit2171 q → hit2201 q → hit2550 q → hit2670 q → False :=
  fun h2171 h2201 h2550 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2550 h2550))) (Strict.weak (up2670 h2670))) (rowBound165 _rows)) rfl

theorem ban2171_2201_2550_2609_2816_2862 (_rows : Prices q) : hit2171 q → hit2201 q → hit2550 q → hit2609 q → hit2816 q → hit2862 q → False :=
  fun h2171 h2201 h2550 h2609 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2609 h2609))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2201_2550_2609_2674_2958 (_rows : Prices q) : hit2171 q → hit2201 q → hit2550 q → hit2609 q → hit2674 q → hit2958 q → False :=
  fun h2171 h2201 h2550 h2609 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2171_2201_2499_2550_2862_2958 (_rows : Prices q) : hit2171 q → hit2201 q → hit2499 q → hit2550 q → hit2862 q → hit2958 q → False :=
  fun h2171 h2201 h2499 h2550 h2862 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2862 h2862))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2201_2499_2550_2852 (_rows : Prices q) : hit2171 q → hit2201 q → hit2499 q → hit2550 q → hit2852 q → False :=
  fun h2171 h2201 h2499 h2550 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2852 h2852))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2171_2201_2499_2550_2816_2860 (_rows : Prices q) : hit2171 q → hit2201 q → hit2499 q → hit2550 q → hit2816 q → hit2860 q → False :=
  fun h2171 h2201 h2499 h2550 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2201_2450_2550_2854 (_rows : Prices q) : hit2171 q → hit2201 q → hit2450 q → hit2550 q → hit2854 q → False :=
  fun h2171 h2201 h2450 h2550 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2201 h2201))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2854 h2854))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2201_2450_2550_2610_2855 (_rows : Prices q) : hit2171 q → hit2201 q → hit2450 q → hit2550 q → hit2610 q → hit2855 q → False :=
  fun h2171 h2201 h2450 h2550 h2610 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2855 h2855))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2201_2448_2550_2611_2857_2958 (_rows : Prices q) : hit2171 q → hit2201 q → hit2448 q → hit2550 q → hit2611 q → hit2857 q → hit2958 q → False :=
  fun h2171 h2201 h2448 h2550 h2611 h2857 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2857 h2857))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2201_2437_2550_2671 (_rows : Prices q) : hit2171 q → hit2201 q → hit2437 q → hit2550 q → hit2671 q → False :=
  fun h2171 h2201 h2437 h2550 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2437 h2437))) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) rfl

theorem ban2171_2201_2390_2559_2680_2958 (_rows : Prices q) : hit2171 q → hit2201 q → hit2390 q → hit2559 q → hit2680 q → hit2958 q → False :=
  fun h2171 h2201 h2390 h2559 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2201_2384_2641_2673_2677 (_rows : Prices q) : hit2171 q → hit2201 q → hit2384 q → hit2641 q → hit2673 q → hit2677 q → False :=
  fun h2171 h2201 h2384 h2641 h2673 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2384 h2384))) (Strict.weak (up2641 h2641))) (Strict.weak (up2673 h2673))) (Strict.weak (up2677 h2677))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2197_2550_2609 (_rows : Prices q) : hit2171 q → hit2197 q → hit2550 q → hit2609 q → False :=
  fun h2171 h2197 h2550 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2197 h2197))) (Strict.weak (up2550 h2550))) (Strict.weak (up2609 h2609))) (rowBound176 _rows)) rfl

theorem ban2171_2197_2393_2550_2784_2977 (_rows : Prices q) : hit2171 q → hit2197 q → hit2393 q → hit2550 q → hit2784 q → hit2977 q → False :=
  fun h2171 h2197 h2393 h2550 h2784 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2197 h2197))) (Strict.weak (up2393 h2393))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2171_2197_2386_2550 (_rows : Prices q) : hit2171 q → hit2197 q → hit2386 q → hit2550 q → False :=
  fun h2171 h2197 h2386 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2197 h2197))) (Strict.weak (up2386 h2386))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2194_2550 (_rows : Prices q) : hit2171 q → hit2194 q → hit2550 q → False :=
  fun h2171 h2194 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2194 h2194))) (Strict.weak (up2550 h2550))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2194_2420_2673_2830 (_rows : Prices q) : hit2171 q → hit2194 q → hit2420 q → hit2673 q → hit2830 q → False :=
  fun h2171 h2194 h2420 h2673 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2194 h2194))) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2830 h2830))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2193_2568_2816 (_rows : Prices q) : hit2171 q → hit2193 q → hit2568 q → hit2816 q → False :=
  fun h2171 h2193 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2193 h2193))) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2193_2564_2610_2816_2853 (_rows : Prices q) : hit2171 q → hit2193 q → hit2564 q → hit2610 q → hit2816 q → hit2853 q → False :=
  fun h2171 h2193 h2564 h2610 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2193_2559_2830 (_rows : Prices q) : hit2171 q → hit2193 q → hit2559 q → hit2830 q → False :=
  fun h2171 h2193 h2559 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2193 h2193))) (Strict.weak (up2559 h2559))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2193_2550_2816 (_rows : Prices q) : hit2171 q → hit2193 q → hit2550 q → hit2816 q → False :=
  fun h2171 h2193 h2550 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2193 h2193))) (Strict.weak (up2550 h2550))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2193_2498_2559_2596_2958 (_rows : Prices q) : hit2171 q → hit2193 q → hit2498 q → hit2559 q → hit2596 q → hit2958 q → False :=
  fun h2171 h2193 h2498 h2559 h2596 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2193 h2193))) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2596 h2596))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2171_2193_2215_2562_2610_2958 (_rows : Prices q) : hit2171 q → hit2193 q → hit2215 q → hit2562 q → hit2610 q → hit2958 q → False :=
  fun h2171 h2193 h2215 h2562 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2215 h2215))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2175_2390_2499_2556_2958 (_rows : Prices q) : hit2171 q → hit2175 q → hit2390 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2171 h2175 h2390 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2175 h2175))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2171_2175_2241_2448_2553_2610_2958 (_rows : Prices q) : hit2171 q → hit2175 q → hit2241 q → hit2448 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2171 h2175 h2241 h2448 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2175 h2175))) (Strict.weak (up2241 h2241))) (Strict.weak (up2448 h2448))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2170_n2164 (_rows : Prices q) : hit2170 q → ¬ hit2164 q → False :=
  fun h2170 h2164 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2164 h2164)) (rowBound168 _rows)) rfl

theorem ban2170_n2349 (_rows : Prices q) : hit2170 q → ¬ hit2349 q → False :=
  fun h2170 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2349 h2349)) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2680_2929 (_rows : Prices q) : hit2169 q → hit2680 q → hit2929 q → False :=
  fun h2169 h2680 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2929 h2929))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2545_2784 (_rows : Prices q) : hit2169 q → hit2545 q → hit2784 q → False :=
  fun h2169 h2545 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2545 h2545))) (Strict.weak (up2784 h2784))) (rowBound170 _rows)) rfl

theorem ban2169_2545_2669_2800 (_rows : Prices q) : hit2169 q → hit2545 q → hit2669 q → hit2800 q → False :=
  fun h2169 h2545 h2669 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2669 h2669))) (Strict.weak (up2800 h2800))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2545_2598_2803 (_rows : Prices q) : hit2169 q → hit2545 q → hit2598 q → hit2803 q → False :=
  fun h2169 h2545 h2598 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2803 h2803))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2545_2567_2800 (_rows : Prices q) : hit2169 q → hit2545 q → hit2567 q → hit2800 q → False :=
  fun h2169 h2545 h2567 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2567 h2567))) (Strict.weak (up2800 h2800))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2525 (_rows : Prices q) : hit2169 q → hit2525 q → False :=
  fun h2169 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2525 h2525))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2499_2561_2958 (_rows : Prices q) : hit2169 q → hit2499 q → hit2561 q → hit2958 q → False :=
  fun h2169 h2499 h2561 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2499 h2499))) (Strict.weak (up2561 h2561))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2498_2561_2958 (_rows : Prices q) : hit2169 q → hit2498 q → hit2561 q → hit2958 q → False :=
  fun h2169 h2498 h2561 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2498 h2498))) (Strict.weak (up2561 h2561))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2497_2958 (_rows : Prices q) : hit2169 q → hit2497 q → hit2958 q → False :=
  fun h2169 h2497 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2497 h2497))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2460_2636_2702 (_rows : Prices q) : hit2169 q → hit2460 q → hit2636 q → hit2702 q → False :=
  fun h2169 h2460 h2636 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2460 h2460))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2460_2609_2943 (_rows : Prices q) : hit2169 q → hit2460 q → hit2609 q → hit2943 q → False :=
  fun h2169 h2460 h2609 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2460 h2460))) (Strict.weak (up2609 h2609))) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2460_2497_2936 (_rows : Prices q) : hit2169 q → hit2460 q → hit2497 q → hit2936 q → False :=
  fun h2169 h2460 h2497 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2460 h2460))) (Strict.weak (up2497 h2497))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2452_2609_2958 (_rows : Prices q) : hit2169 q → hit2452 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2452 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2452 h2452))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2436_2498 (_rows : Prices q) : hit2169 q → hit2436 q → hit2498 q → False :=
  fun h2169 h2436 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2436 h2436))) (Strict.weak (up2498 h2498))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2431_2499_2803_2977 (_rows : Prices q) : hit2169 q → hit2431 q → hit2499 q → hit2803 q → hit2977 q → False :=
  fun h2169 h2431 h2499 h2803 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2431 h2431))) (Strict.weak (up2499 h2499))) (Strict.weak (up2803 h2803))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2420_2946 (_rows : Prices q) : hit2169 q → hit2420 q → hit2946 q → False :=
  fun h2169 h2420 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2946 h2946))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2420_2921 (_rows : Prices q) : hit2169 q → hit2420 q → hit2921 q → False :=
  fun h2169 h2420 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2420_2915 (_rows : Prices q) : hit2169 q → hit2420 q → hit2915 q → False :=
  fun h2169 h2420 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2915 h2915))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2420_2907 (_rows : Prices q) : hit2169 q → hit2420 q → hit2907 q → False :=
  fun h2169 h2420 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2420_2902 (_rows : Prices q) : hit2169 q → hit2420 q → hit2902 q → False :=
  fun h2169 h2420 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2420_2677_2952 (_rows : Prices q) : hit2169 q → hit2420 q → hit2677 q → hit2952 q → False :=
  fun h2169 h2420 h2677 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2677 h2677))) (Strict.weak (up2952 h2952))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2420_2670_2951 (_rows : Prices q) : hit2169 q → hit2420 q → hit2670 q → hit2951 q → False :=
  fun h2169 h2420 h2670 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2670 h2670))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2420_2669_2951 (_rows : Prices q) : hit2169 q → hit2420 q → hit2669 q → hit2951 q → False :=
  fun h2169 h2420 h2669 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2669 h2669))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2420_2669_2945_3032 (_rows : Prices q) : hit2169 q → hit2420 q → hit2669 q → hit2945 q → hit3032 q → False :=
  fun h2169 h2420 h2669 h2945 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2669 h2669))) (Strict.weak (up2945 h2945))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2420_2609_2945 (_rows : Prices q) : hit2169 q → hit2420 q → hit2609 q → hit2945 q → False :=
  fun h2169 h2420 h2609 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2609 h2609))) (Strict.weak (up2945 h2945))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2420_2548_2943 (_rows : Prices q) : hit2169 q → hit2420 q → hit2548 q → hit2943 q → False :=
  fun h2169 h2420 h2548 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2548 h2548))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2420_2498_2929 (_rows : Prices q) : hit2169 q → hit2420 q → hit2498 q → hit2929 q → False :=
  fun h2169 h2420 h2498 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2498 h2498))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2420_2489_2937 (_rows : Prices q) : hit2169 q → hit2420 q → hit2489 q → hit2937 q → False :=
  fun h2169 h2420 h2489 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2489 h2489))) (Strict.weak (up2937 h2937))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2420_2448_2964 (_rows : Prices q) : hit2169 q → hit2420 q → hit2448 q → hit2964 q → False :=
  fun h2169 h2420 h2448 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2448 h2448))) (Strict.weak (up2964 h2964))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2420_2448_2925 (_rows : Prices q) : hit2169 q → hit2420 q → hit2448 q → hit2925 q → False :=
  fun h2169 h2420 h2448 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2420 h2420))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2419_2830_2929 (_rows : Prices q) : hit2169 q → hit2419 q → hit2830 q → hit2929 q → False :=
  fun h2169 h2419 h2830 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2419 h2419))) (Strict.weak (up2830 h2830))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2419_2816_2925 (_rows : Prices q) : hit2169 q → hit2419 q → hit2816 q → hit2925 q → False :=
  fun h2169 h2419 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2419_2596_2944 (_rows : Prices q) : hit2169 q → hit2419 q → hit2596 q → hit2944 q → False :=
  fun h2169 h2419 h2596 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2419 h2419))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2419_2460_2550_2943 (_rows : Prices q) : hit2169 q → hit2419 q → hit2460 q → hit2550 q → hit2943 q → False :=
  fun h2169 h2419 h2460 h2550 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2419 h2419))) (Strict.weak (up2460 h2460))) (Strict.weak (up2550 h2550))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2417_2670_2958 (_rows : Prices q) : hit2169 q → hit2417 q → hit2670 q → hit2958 q → False :=
  fun h2169 h2417 h2670 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2417 h2417))) (Strict.weak (up2670 h2670))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2417_2669_2958 (_rows : Prices q) : hit2169 q → hit2417 q → hit2669 q → hit2958 q → False :=
  fun h2169 h2417 h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2417 h2417))) (Strict.weak (up2669 h2669))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2416_2816_2853 (_rows : Prices q) : hit2169 q → hit2416 q → hit2816 q → hit2853 q → False :=
  fun h2169 h2416 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2416 h2416))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2416_2816_2852 (_rows : Prices q) : hit2169 q → hit2416 q → hit2816 q → hit2852 q → False :=
  fun h2169 h2416 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2416 h2416))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2416_2499_2945 (_rows : Prices q) : hit2169 q → hit2416 q → hit2499 q → hit2945 q → False :=
  fun h2169 h2416 h2499 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2416 h2416))) (Strict.weak (up2499 h2499))) (Strict.weak (up2945 h2945))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2416_2498_2945 (_rows : Prices q) : hit2169 q → hit2416 q → hit2498 q → hit2945 q → False :=
  fun h2169 h2416 h2498 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2945 h2945))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2414_2922 (_rows : Prices q) : hit2169 q → hit2414 q → hit2922 q → False :=
  fun h2169 h2414 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2413_2816_2855 (_rows : Prices q) : hit2169 q → hit2413 q → hit2816 q → hit2855 q → False :=
  fun h2169 h2413 h2816 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2413 h2413))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2855 h2855))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2413_2816_2853 (_rows : Prices q) : hit2169 q → hit2413 q → hit2816 q → hit2853 q → False :=
  fun h2169 h2413 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2413 h2413))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2413_2816_2852 (_rows : Prices q) : hit2169 q → hit2413 q → hit2816 q → hit2852 q → False :=
  fun h2169 h2413 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2413 h2413))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2413_2670_2958 (_rows : Prices q) : hit2169 q → hit2413 q → hit2670 q → hit2958 q → False :=
  fun h2169 h2413 h2670 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2413 h2413))) (Strict.weak (up2670 h2670))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2413_2669_2958 (_rows : Prices q) : hit2169 q → hit2413 q → hit2669 q → hit2958 q → False :=
  fun h2169 h2413 h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2413 h2413))) (Strict.weak (up2669 h2669))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2410_2878 (_rows : Prices q) : hit2169 q → hit2410 q → hit2878 q → False :=
  fun h2169 h2410 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2410 h2410))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) rfl

theorem ban2169_2410_2499_2958 (_rows : Prices q) : hit2169 q → hit2410 q → hit2499 q → hit2958 q → False :=
  fun h2169 h2410 h2499 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2410_2498_2958 (_rows : Prices q) : hit2169 q → hit2410 q → hit2498 q → hit2958 q → False :=
  fun h2169 h2410 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2410 h2410))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2405_2958_3032 (_rows : Prices q) : hit2169 q → hit2405 q → hit2958 q → hit3032 q → False :=
  fun h2169 h2405 h2958 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2405 h2405))) (Strict.weak (up2958 h2958))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2405_2925 (_rows : Prices q) : hit2169 q → hit2405 q → hit2925 q → False :=
  fun h2169 h2405 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2405 h2405))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2405_2816_2855 (_rows : Prices q) : hit2169 q → hit2405 q → hit2816 q → hit2855 q → False :=
  fun h2169 h2405 h2816 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2405 h2405))) (Strict.weak (up2816 h2816))) (Strict.weak (up2855 h2855))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2405_2499_2958 (_rows : Prices q) : hit2169 q → hit2405 q → hit2499 q → hit2958 q → False :=
  fun h2169 h2405 h2499 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2405 h2405))) (Strict.weak (up2499 h2499))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2405_2499_2929 (_rows : Prices q) : hit2169 q → hit2405 q → hit2499 q → hit2929 q → False :=
  fun h2169 h2405 h2499 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2405 h2405))) (Strict.weak (up2499 h2499))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2405_2498_2958 (_rows : Prices q) : hit2169 q → hit2405 q → hit2498 q → hit2958 q → False :=
  fun h2169 h2405 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2405 h2405))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2405_2497_2945 (_rows : Prices q) : hit2169 q → hit2405 q → hit2497 q → hit2945 q → False :=
  fun h2169 h2405 h2497 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2405 h2405))) (Strict.weak (up2497 h2497))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2400_2892 (_rows : Prices q) : hit2169 q → hit2400 q → hit2892 q → False :=
  fun h2169 h2400 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2892 h2892))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2400_2883 (_rows : Prices q) : hit2169 q → hit2400 q → hit2883 q → False :=
  fun h2169 h2400 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2400 h2400))) (Strict.weak (up2883 h2883))) (rowBound168 _rows)) rfl

theorem ban2169_2399_2958 (_rows : Prices q) : hit2169 q → hit2399 q → hit2958 q → False :=
  fun h2169 h2399 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2399 h2399))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2399_2945 (_rows : Prices q) : hit2169 q → hit2399 q → hit2945 q → False :=
  fun h2169 h2399 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2399_2938 (_rows : Prices q) : hit2169 q → hit2399 q → hit2938 q → False :=
  fun h2169 h2399 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2938 h2938))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2399_2933 (_rows : Prices q) : hit2169 q → hit2399 q → hit2933 q → False :=
  fun h2169 h2399 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2933 h2933))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2399_2878 (_rows : Prices q) : hit2169 q → hit2399 q → hit2878 q → False :=
  fun h2169 h2399 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2399 h2399))) (Strict.weak (up2878 h2878))) (rowBound174 _rows)) rfl

theorem ban2169_2399_2495_2937 (_rows : Prices q) : hit2169 q → hit2399 q → hit2495 q → hit2937 q → False :=
  fun h2169 h2399 h2495 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2399 h2399))) (Strict.weak (up2495 h2495))) (Strict.weak (up2937 h2937))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2395_2926 (_rows : Prices q) : hit2169 q → hit2395 q → hit2926 q → False :=
  fun h2169 h2395 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2395 h2395))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2395_2912 (_rows : Prices q) : hit2169 q → hit2395 q → hit2912 q → False :=
  fun h2169 h2395 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2395 h2395))) (Strict.weak (up2912 h2912))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2395_2416_2933 (_rows : Prices q) : hit2169 q → hit2395 q → hit2416 q → hit2933 q → False :=
  fun h2169 h2395 h2416 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2395 h2395))) (Strict.weak (up2416 h2416))) (Strict.weak (up2933 h2933))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2390_2679_2958 (_rows : Prices q) : hit2169 q → hit2390 q → hit2679 q → hit2958 q → False :=
  fun h2169 h2390 h2679 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2390 h2390))) (Strict.weak (up2679 h2679))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2390_2678_2958 (_rows : Prices q) : hit2169 q → hit2390 q → hit2678 q → hit2958 q → False :=
  fun h2169 h2390 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2390 h2390))) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2390_2677_2958 (_rows : Prices q) : hit2169 q → hit2390 q → hit2677 q → hit2958 q → False :=
  fun h2169 h2390 h2677 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2390_2676_2958 (_rows : Prices q) : hit2169 q → hit2390 q → hit2676 q → hit2958 q → False :=
  fun h2169 h2390 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2390 h2390))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2390_2498_2610_2855_2958 (_rows : Prices q) : hit2169 q → hit2390 q → hit2498 q → hit2610 q → hit2855 q → hit2958 q → False :=
  fun h2169 h2390 h2498 h2610 h2855 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2498 h2498))) (Strict.weak (up2610 h2610))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2390_2436_2675 (_rows : Prices q) : hit2169 q → hit2390 q → hit2436 q → hit2675 q → False :=
  fun h2169 h2390 h2436 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2390 h2390))) (Strict.weak (up2436 h2436))) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2390_2419_2944 (_rows : Prices q) : hit2169 q → hit2390 q → hit2419 q → hit2944 q → False :=
  fun h2169 h2390 h2419 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2387_2680_2958 (_rows : Prices q) : hit2169 q → hit2387 q → hit2680 q → hit2958 q → False :=
  fun h2169 h2387 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2387 h2387))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2387_2498_2958 (_rows : Prices q) : hit2169 q → hit2387 q → hit2498 q → hit2958 q → False :=
  fun h2169 h2387 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2387 h2387))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2384_2431_2499_2678_2958 (_rows : Prices q) : hit2169 q → hit2384 q → hit2431 q → hit2499 q → hit2678 q → hit2958 q → False :=
  fun h2169 h2384 h2431 h2499 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2384 h2384))) (Strict.weak (up2431 h2431))) (Strict.weak (up2499 h2499))) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2370_2498_2922 (_rows : Prices q) : hit2169 q → hit2370 q → hit2498 q → hit2922 q → False :=
  fun h2169 h2370 h2498 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2370 h2370))) (Strict.weak (up2498 h2498))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2362_2963 (_rows : Prices q) : hit2169 q → hit2362 q → hit2963 q → False :=
  fun h2169 h2362 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2362 h2362))) (Strict.weak (up2963 h2963))) (rowBound172 _rows)) rfl

theorem ban2169_2362_2962 (_rows : Prices q) : hit2169 q → hit2362 q → hit2962 q → False :=
  fun h2169 h2362 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2962 h2962))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2362_2925 (_rows : Prices q) : hit2169 q → hit2362 q → hit2925 q → False :=
  fun h2169 h2362 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2362 h2362))) (Strict.weak (up2925 h2925))) (rowBound173 _rows)) rfl

theorem ban2169_2362_2499_2676_2958 (_rows : Prices q) : hit2169 q → hit2362 q → hit2499 q → hit2676 q → hit2958 q → False :=
  fun h2169 h2362 h2499 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2362 h2362))) (Strict.weak (up2499 h2499))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2362_2399_2922 (_rows : Prices q) : hit2169 q → hit2362 q → hit2399 q → hit2922 q → False :=
  fun h2169 h2362 h2399 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2362 h2362))) (Strict.weak (up2399 h2399))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2359_2417_2499_2929 (_rows : Prices q) : hit2169 q → hit2359 q → hit2417 q → hit2499 q → hit2929 q → False :=
  fun h2169 h2359 h2417 h2499 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2359 h2359))) (Strict.weak (up2417 h2417))) (Strict.weak (up2499 h2499))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2359_2400_2871 (_rows : Prices q) : hit2169 q → hit2359 q → hit2400 q → hit2871 q → False :=
  fun h2169 h2359 h2400 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2359 h2359))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2871 h2871))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2338_2417_2816 (_rows : Prices q) : hit2169 q → hit2338 q → hit2417 q → hit2816 q → False :=
  fun h2169 h2338 h2417 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2338 h2338))) (Strict.weak (up2417 h2417))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2337_2497_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2497 q → hit2929 q → False :=
  fun h2169 h2337 h2497 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2497 h2497))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2337_2417_2598_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2417 q → hit2598 q → hit2929 q → False :=
  fun h2169 h2337 h2417 h2598 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2598 h2598))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2337_2413_2552_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2413 q → hit2552 q → hit2929 q → False :=
  fun h2169 h2337 h2413 h2552 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2552 h2552))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2337_2413_2450_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2413 q → hit2450 q → hit2929 q → False :=
  fun h2169 h2337 h2413 h2450 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2450 h2450))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2337_2410_2929_3032 (_rows : Prices q) : hit2169 q → hit2337 q → hit2410 q → hit2929 q → hit3032 q → False :=
  fun h2169 h2337 h2410 h2929 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2410 h2410))) (Strict.weak (up2929 h2929))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2337_2410_2499_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2410 q → hit2499 q → hit2929 q → False :=
  fun h2169 h2337 h2410 h2499 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2337_2405_2413_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2405 q → hit2413 q → hit2929 q → False :=
  fun h2169 h2337 h2405 h2413 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2405 h2405))) (Strict.weak (up2413 h2413))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2337_2399_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2399 q → hit2929 q → False :=
  fun h2169 h2337 h2399 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2337_2390_2417_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2390 q → hit2417 q → hit2929 q → False :=
  fun h2169 h2337 h2390 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2390 h2390))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2337_2387_2417_2550_2929 (_rows : Prices q) : hit2169 q → hit2337 q → hit2387 q → hit2417 q → hit2550 q → hit2929 q → False :=
  fun h2169 h2337 h2387 h2417 h2550 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2387 h2387))) (Strict.weak (up2417 h2417))) (Strict.weak (up2550 h2550))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2326_2410_2925 (_rows : Prices q) : hit2169 q → hit2326 q → hit2410 q → hit2925 q → False :=
  fun h2169 h2326 h2410 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2326 h2326))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2269_2499_2816 (_rows : Prices q) : hit2169 q → hit2269 q → hit2499 q → hit2816 q → False :=
  fun h2169 h2269 h2499 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2269 h2269))) (Strict.weak (up2499 h2499))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2249_2499_2610_2929 (_rows : Prices q) : hit2169 q → hit2249 q → hit2499 q → hit2610 q → hit2929 q → False :=
  fun h2169 h2249 h2499 h2610 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2249 h2249))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2249_2387_2679_2816_2958 (_rows : Prices q) : hit2169 q → hit2249 q → hit2387 q → hit2679 q → hit2816 q → hit2958 q → False :=
  fun h2169 h2249 h2387 h2679 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2249 h2249))) (Strict.weak (up2387 h2387))) (Strict.weak (up2679 h2679))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2247_2499_2610_2958 (_rows : Prices q) : hit2169 q → hit2247 q → hit2499 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2247 h2499 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2247 h2247))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2247_2499_2609_2958 (_rows : Prices q) : hit2169 q → hit2247 q → hit2499 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2247 h2499 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2247 h2247))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2241_2669_2830 (_rows : Prices q) : hit2169 q → hit2241 q → hit2669 q → hit2830 q → False :=
  fun h2169 h2241 h2669 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2241 h2241))) (Strict.weak (up2669 h2669))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2241_2499_2562_2611_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2499 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2241 h2499 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2241_2499_2553_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2499 q → hit2553 q → hit2958 q → False :=
  fun h2169 h2241 h2499 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2241_2499_2550_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2499 q → hit2550 q → hit2958 q → False :=
  fun h2169 h2241 h2499 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2241 h2241))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2241_2498_2553_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2169 h2241 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2241_2450_2611_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2450 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2241 h2450 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2241 h2241))) (Strict.weak (up2450 h2450))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2241_2448_2611_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2448 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2241 h2448 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2241 h2241))) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2241_2419_2498_2563_2958 (_rows : Prices q) : hit2169 q → hit2241 q → hit2419 q → hit2498 q → hit2563 q → hit2958 q → False :=
  fun h2169 h2241 h2419 h2498 h2563 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2241 h2241))) (Strict.weak (up2419 h2419))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2563 h2563))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2235_2609_2816 (_rows : Prices q) : hit2169 q → hit2235 q → hit2609 q → hit2816 q → False :=
  fun h2169 h2235 h2609 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2235 h2235))) (Strict.weak (up2609 h2609))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2235_2390_2553_2610_2958 (_rows : Prices q) : hit2169 q → hit2235 q → hit2390 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2235 h2390 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2234_2499_2559_2609_2958 (_rows : Prices q) : hit2169 q → hit2234 q → hit2499 q → hit2559 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2234 h2499 h2559 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2234 h2234))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2232_2830 (_rows : Prices q) : hit2169 q → hit2232 q → hit2830 q → False :=
  fun h2169 h2232 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2232 h2232))) (Strict.weak (up2830 h2830))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2232_2499_2641 (_rows : Prices q) : hit2169 q → hit2232 q → hit2499 q → hit2641 q → False :=
  fun h2169 h2232 h2499 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2232 h2232))) (Strict.weak (up2499 h2499))) (Strict.weak (up2641 h2641))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2231_2830 (_rows : Prices q) : hit2169 q → hit2231 q → hit2830 q → False :=
  fun h2169 h2231 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2231 h2231))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2231_2499_2611_2958 (_rows : Prices q) : hit2169 q → hit2231 q → hit2499 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2231 h2499 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2231 h2231))) (Strict.weak (up2499 h2499))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2231_2499_2609_2958 (_rows : Prices q) : hit2169 q → hit2231 q → hit2499 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2231 h2499 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2231 h2231))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2226_2609_2925 (_rows : Prices q) : hit2169 q → hit2226 q → hit2609 q → hit2925 q → False :=
  fun h2169 h2226 h2609 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2609 h2609))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2226_2497_2922 (_rows : Prices q) : hit2169 q → hit2226 q → hit2497 q → hit2922 q → False :=
  fun h2169 h2226 h2497 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2497 h2497))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2226_2413_2670_2962 (_rows : Prices q) : hit2169 q → hit2226 q → hit2413 q → hit2670 q → hit2962 q → False :=
  fun h2169 h2226 h2413 h2670 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2413 h2413))) (Strict.weak (up2670 h2670))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2226_2410_2499_2922 (_rows : Prices q) : hit2169 q → hit2226 q → hit2410 q → hit2499 q → hit2922 q → False :=
  fun h2169 h2226 h2410 h2499 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2226_2399_2925 (_rows : Prices q) : hit2169 q → hit2226 q → hit2399 q → hit2925 q → False :=
  fun h2169 h2226 h2399 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2399 h2399))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2226_2387_2676_2958 (_rows : Prices q) : hit2169 q → hit2226 q → hit2387 q → hit2676 q → hit2958 q → False :=
  fun h2169 h2226 h2387 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2387 h2387))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2226_2387_2675_2958 (_rows : Prices q) : hit2169 q → hit2226 q → hit2387 q → hit2675 q → hit2958 q → False :=
  fun h2169 h2226 h2387 h2675 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2387 h2387))) (Strict.weak (up2675 h2675))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2226_2386_2962 (_rows : Prices q) : hit2169 q → hit2226 q → hit2386 q → hit2962 q → False :=
  fun h2169 h2226 h2386 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2226 h2226))) (Strict.weak (up2386 h2386))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2215_2419_2925 (_rows : Prices q) : hit2169 q → hit2215 q → hit2419 q → hit2925 q → False :=
  fun h2169 h2215 h2419 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2215_2399_2922 (_rows : Prices q) : hit2169 q → hit2215 q → hit2399 q → hit2922 q → False :=
  fun h2169 h2215 h2399 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2215 h2215))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2209_2241_2390_2641_2675 (_rows : Prices q) : hit2169 q → hit2209 q → hit2241 q → hit2390 q → hit2641 q → hit2675 q → False :=
  fun h2169 h2209 h2241 h2390 h2641 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2209 h2209))) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2641 h2641))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2207_2498_2611_2958 (_rows : Prices q) : hit2169 q → hit2207 q → hit2498 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2207 h2498 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2207 h2207))) (Strict.weak (up2498 h2498))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2670_2830 (_rows : Prices q) : hit2169 q → hit2201 q → hit2670 q → hit2830 q → False :=
  fun h2169 h2201 h2670 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2670 h2670))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2499_2550_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2499 q → hit2550 q → hit2958 q → False :=
  fun h2169 h2201 h2499 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2498_2553_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2169 h2201 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2498_2550_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2498 q → hit2550 q → hit2958 q → False :=
  fun h2169 h2201 h2498 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2201_2498_2548_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2498 q → hit2548 q → hit2958 q → False :=
  fun h2169 h2201 h2498 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2201_2487_2676_2888 (_rows : Prices q) : hit2169 q → hit2201 q → hit2487 q → hit2676 q → hit2888 q → False :=
  fun h2169 h2201 h2487 h2676 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2487 h2487))) (Strict.weak (up2676 h2676))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) rfl

theorem ban2169_2201_2457_2499_2610_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2457 q → hit2499 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2201 h2457 h2499 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2457 h2457))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2452_2499_2610_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2452 q → hit2499 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2201 h2452 h2499 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2448_2610_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2448 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2201 h2448 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2201_2390_2680_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2390 q → hit2680 q → hit2958 q → False :=
  fun h2169 h2201 h2390 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2384_2680_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2384 q → hit2680 q → hit2958 q → False :=
  fun h2169 h2201 h2384 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2201 h2201))) (Strict.weak (up2384 h2384))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2201_2235_2499_2553_2610_2958 (_rows : Prices q) : hit2169 q → hit2201 q → hit2235 q → hit2499 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2201 h2235 h2499 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2201 h2201))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2197_2609_2816 (_rows : Prices q) : hit2169 q → hit2197 q → hit2609 q → hit2816 q → False :=
  fun h2169 h2197 h2609 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2609 h2609))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2197_2498_2550_2611_2800 (_rows : Prices q) : hit2169 q → hit2197 q → hit2498 q → hit2550 q → hit2611 q → hit2800 q → False :=
  fun h2169 h2197 h2498 h2550 h2611 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2800 h2800))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2197_2448_2611_2958 (_rows : Prices q) : hit2169 q → hit2197 q → hit2448 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2197 h2448 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2197_2431_2611_2787 (_rows : Prices q) : hit2169 q → hit2197 q → hit2431 q → hit2611 q → hit2787 q → False :=
  fun h2169 h2197 h2431 h2611 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2431 h2431))) (Strict.weak (up2611 h2611))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2197_2390_2680_2958 (_rows : Prices q) : hit2169 q → hit2197 q → hit2390 q → hit2680 q → hit2958 q → False :=
  fun h2169 h2197 h2390 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2390 h2390))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2197_2390_2420_2611_2672_2958 (_rows : Prices q) : hit2169 q → hit2197 q → hit2390 q → hit2420 q → hit2611 q → hit2672 q → hit2958 q → False :=
  fun h2169 h2197 h2390 h2420 h2611 h2672 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2197_2241_2611_2809 (_rows : Prices q) : hit2169 q → hit2197 q → hit2241 q → hit2611 q → hit2809 q → False :=
  fun h2169 h2197 h2241 h2611 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2241 h2241))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2809 h2809))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2196_2498_2562_2611_2958 (_rows : Prices q) : hit2169 q → hit2196 q → hit2498 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2196 h2498 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2196 h2196))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2196_2390_2680_2958 (_rows : Prices q) : hit2169 q → hit2196 q → hit2390 q → hit2680 q → hit2958 q → False :=
  fun h2169 h2196 h2390 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2196 h2196))) (Strict.weak (up2390 h2390))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2196_2390_2439_2675 (_rows : Prices q) : hit2169 q → hit2196 q → hit2390 q → hit2439 q → hit2675 q → False :=
  fun h2169 h2196 h2390 h2439 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2196 h2196))) (Strict.weak (up2390 h2390))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2193_2830 (_rows : Prices q) : hit2169 q → hit2193 q → hit2830 q → False :=
  fun h2169 h2193 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2193_2680_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2680 q → hit2958 q → False :=
  fun h2169 h2193 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2193_2498_2556_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2498 q → hit2556 q → hit2958 q → False :=
  fun h2169 h2193 h2498 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2193_2498_2550_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2498 q → hit2550 q → hit2958 q → False :=
  fun h2169 h2193 h2498 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2193_2362_2610_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2362 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2193 h2362 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2362 h2362))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2193_2284_2498_2784_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2284 q → hit2498 q → hit2784 q → hit2958 q → False :=
  fun h2169 h2193 h2284 h2498 h2784 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2284 h2284))) (Strict.weak (up2498 h2498))) (Strict.weak (up2784 h2784))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2193_2249_2610_2809_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2249 q → hit2610 q → hit2809 q → hit2958 q → False :=
  fun h2169 h2193 h2249 h2610 h2809 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2249 h2249))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2809 h2809))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2193_2241_2562_2610_2816_2852 (_rows : Prices q) : hit2169 q → hit2193 q → hit2241 q → hit2562 q → hit2610 q → hit2816 q → hit2852 q → False :=
  fun h2169 h2193 h2241 h2562 h2610 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2193_2215_2610_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2215 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2193 h2215 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2215 h2215))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2193_2213_2675_2958 (_rows : Prices q) : hit2169 q → hit2193 q → hit2213 q → hit2675 q → hit2958 q → False :=
  fun h2169 h2193 h2213 h2675 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2193 h2193))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2178_2499_2562_2611_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2499 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2169 h2178 h2499 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2178_2499_2557_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2499 q → hit2557 q → hit2958 q → False :=
  fun h2169 h2178 h2499 h2557 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2178_2499_2548_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2499 q → hit2548 q → hit2958 q → False :=
  fun h2169 h2178 h2499 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2178_2498_2557_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2498 q → hit2557 q → hit2958 q → False :=
  fun h2169 h2178 h2498 h2557 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2178_2498_2548_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2498 q → hit2548 q → hit2958 q → False :=
  fun h2169 h2178 h2498 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2178_2457_2609_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2457 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2178 h2457 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2457 h2457))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2169_2178_2453_2609_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2453 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2178 h2453 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound191 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2178_2448_2609_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2448 q → hit2609 q → hit2958 q → False :=
  fun h2169 h2178 h2448 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2178_2387_2499_2556_2816_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2387 q → hit2499 q → hit2556 q → hit2816 q → hit2958 q → False :=
  fun h2169 h2178 h2387 h2499 h2556 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2178 h2178))) (Strict.weak (up2387 h2387))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2178_2384_2677_2888 (_rows : Prices q) : hit2169 q → hit2178 q → hit2384 q → hit2677 q → hit2888 q → False :=
  fun h2169 h2178 h2384 h2677 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2384 h2384))) (Strict.weak (up2677 h2677))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2169_2178_2384_2499_2556_2958 (_rows : Prices q) : hit2169 q → hit2178 q → hit2384 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2169 h2178 h2384 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2178 h2178))) (Strict.weak (up2384 h2384))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2172_2201_2499_2548_2610_2958 (_rows : Prices q) : hit2169 q → hit2172 q → hit2201 q → hit2499 q → hit2548 q → hit2610 q → hit2958 q → False :=
  fun h2169 h2172 h2201 h2499 h2548 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2172 h2172))) (Strict.weak (up2201 h2201))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2171_2431_2609_2677_2816 (_rows : Prices q) : hit2169 q → hit2171 q → hit2431 q → hit2609 q → hit2677 q → hit2816 q → False :=
  fun h2169 h2171 h2431 h2609 h2677 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2171 h2171))) (Strict.weak (up2431 h2431))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2169_2171_2387_2677_2816 (_rows : Prices q) : hit2169 q → hit2171 q → hit2387 q → hit2677 q → hit2816 q → False :=
  fun h2169 h2171 h2387 h2677 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2171 h2171))) (Strict.weak (up2387 h2387))) (Strict.weak (up2677 h2677))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2171_2384_2439_2678 (_rows : Prices q) : hit2169 q → hit2171 q → hit2384 q → hit2439 q → hit2678 q → False :=
  fun h2169 h2171 h2384 h2439 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2171 h2171))) (Strict.weak (up2384 h2384))) (Strict.weak (up2439 h2439))) (Strict.weak (up2678 h2678))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2830_3047 (_rows : Prices q) : hit2168 q → hit2830 q → hit3047 q → False :=
  fun h2168 h2830 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2830 h2830))) (Strict.weak (up3047 h3047))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2784 (_rows : Prices q) : hit2168 q → hit2784 q → False :=
  fun h2168 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2784 h2784))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2168_2567_2799 (_rows : Prices q) : hit2168 q → hit2567 q → hit2799 q → False :=
  fun h2168 h2567 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2567 h2567))) (Strict.weak (up2799 h2799))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2566_2944 (_rows : Prices q) : hit2168 q → hit2566 q → hit2944 q → False :=
  fun h2168 h2566 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2566 h2566))) (Strict.weak (up2944 h2944))) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2563_2609_2958 (_rows : Prices q) : hit2168 q → hit2563 q → hit2609 q → hit2958 q → False :=
  fun h2168 h2563 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2563 h2563))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2168_2545_2815 (_rows : Prices q) : hit2168 q → hit2545 q → hit2815 q → False :=
  fun h2168 h2545 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2545 h2545))) (Strict.weak (up2815 h2815))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2499_2562_2958 (_rows : Prices q) : hit2168 q → hit2499 q → hit2562 q → hit2958 q → False :=
  fun h2168 h2499 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2498_2557_2958 (_rows : Prices q) : hit2168 q → hit2498 q → hit2557 q → hit2958 q → False :=
  fun h2168 h2498 h2557 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2495_2548_2944 (_rows : Prices q) : hit2168 q → hit2495 q → hit2548 q → hit2944 q → False :=
  fun h2168 h2495 h2548 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2495 h2495))) (Strict.weak (up2548 h2548))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2168_2487_2958 (_rows : Prices q) : hit2168 q → hit2487 q → hit2958 q → False :=
  fun h2168 h2487 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2487 h2487))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2460_2609_2809_2958 (_rows : Prices q) : hit2168 q → hit2460 q → hit2609 q → hit2809 q → hit2958 q → False :=
  fun h2168 h2460 h2609 h2809 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2460 h2460))) (Strict.weak (up2609 h2609))) (Strict.weak (up2809 h2809))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2457_2609_2958 (_rows : Prices q) : hit2168 q → hit2457 q → hit2609 q → hit2958 q → False :=
  fun h2168 h2457 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2457 h2457))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2168_2454_2609_2958 (_rows : Prices q) : hit2168 q → hit2454 q → hit2609 q → hit2958 q → False :=
  fun h2168 h2454 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2454 h2454))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2168_2431_2793 (_rows : Prices q) : hit2168 q → hit2431 q → hit2793 q → False :=
  fun h2168 h2431 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2431 h2431))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2431_2787 (_rows : Prices q) : hit2168 q → hit2431 q → hit2787 q → False :=
  fun h2168 h2431 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2431 h2431))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2416_2945 (_rows : Prices q) : hit2168 q → hit2416 q → hit2945 q → False :=
  fun h2168 h2416 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2416 h2416))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2413_2815_2929 (_rows : Prices q) : hit2168 q → hit2413 q → hit2815 q → hit2929 q → False :=
  fun h2168 h2413 h2815 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2815 h2815))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2390_2454_2498_2559_2958 (_rows : Prices q) : hit2168 q → hit2390 q → hit2454 q → hit2498 q → hit2559 q → hit2958 q → False :=
  fun h2168 h2390 h2454 h2498 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2454 h2454))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2380_2892 (_rows : Prices q) : hit2168 q → hit2380 q → hit2892 q → False :=
  fun h2168 h2380 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2380 h2380))) (Strict.weak (up2892 h2892))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2370_2669_2944 (_rows : Prices q) : hit2168 q → hit2370 q → hit2669 q → hit2944 q → False :=
  fun h2168 h2370 h2669 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2370 h2370))) (Strict.weak (up2669 h2669))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2234_2551_2816 (_rows : Prices q) : hit2168 q → hit2234 q → hit2551 q → hit2816 q → False :=
  fun h2168 h2234 h2551 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2234 h2234))) (Strict.weak (up2551 h2551))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2234_2548_2816 (_rows : Prices q) : hit2168 q → hit2234 q → hit2548 q → hit2816 q → False :=
  fun h2168 h2234 h2548 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2234 h2234))) (Strict.weak (up2548 h2548))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2231_2816 (_rows : Prices q) : hit2168 q → hit2231 q → hit2816 q → False :=
  fun h2168 h2231 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2231 h2231))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2226_2548_2925 (_rows : Prices q) : hit2168 q → hit2226 q → hit2548 q → hit2925 q → False :=
  fun h2168 h2226 h2548 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2226 h2226))) (Strict.weak (up2548 h2548))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2168_2209_2247_2609_2800_2958 (_rows : Prices q) : hit2168 q → hit2209 q → hit2247 q → hit2609 q → hit2800 q → hit2958 q → False :=
  fun h2168 h2209 h2247 h2609 h2800 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2209 h2209))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2800 h2800))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2168_2207_2534_2548_2800 (_rows : Prices q) : hit2168 q → hit2207 q → hit2534 q → hit2548 q → hit2800 q → False :=
  fun h2168 h2207 h2534 h2548 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2207 h2207))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2548 h2548))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2207_2390_2499_2559_2958 (_rows : Prices q) : hit2168 q → hit2207 q → hit2390 q → hit2499 q → hit2559 q → hit2958 q → False :=
  fun h2168 h2207 h2390 h2499 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2207 h2207))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2197_2567_2816 (_rows : Prices q) : hit2168 q → hit2197 q → hit2567 q → hit2816 q → False :=
  fun h2168 h2197 h2567 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2197 h2197))) (Strict.weak (up2567 h2567))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2196_2548_2830 (_rows : Prices q) : hit2168 q → hit2196 q → hit2548 q → hit2830 q → False :=
  fun h2168 h2196 h2548 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2196 h2196))) (Strict.weak (up2548 h2548))) (Strict.weak (up2830 h2830))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2196_2548_2816 (_rows : Prices q) : hit2168 q → hit2196 q → hit2548 q → hit2816 q → False :=
  fun h2168 h2196 h2548 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2196 h2196))) (Strict.weak (up2548 h2548))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2194_2816 (_rows : Prices q) : hit2168 q → hit2194 q → hit2816 q → False :=
  fun h2168 h2194 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2194 h2194))) (Strict.weak (up2816 h2816))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2193_2816 (_rows : Prices q) : hit2168 q → hit2193 q → hit2816 q → False :=
  fun h2168 h2193 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2193 h2193))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_2174_2420_2809_2958 (_rows : Prices q) : hit2168 q → hit2174 q → hit2420 q → hit2809 q → hit2958 q → False :=
  fun h2168 h2174 h2420 h2809 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2174 h2174))) (Strict.weak (up2420 h2420))) (Strict.weak (up2809 h2809))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2168_n2163 (_rows : Prices q) : hit2168 q → ¬ hit2163 q → False :=
  fun h2168 h2163 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2163 h2163)) (rowBound168 _rows)) rfl

theorem ban2168_n2169 (_rows : Prices q) : hit2168 q → ¬ hit2169 q → False :=
  fun h2168 h2169 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2169 h2169)) (rowBound176 _rows)) rfl

theorem ban2167_n2178 (_rows : Prices q) : hit2167 q → ¬ hit2178 q → False :=
  fun h2167 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2178 h2178)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2166_2498_2564_2958 (_rows : Prices q) : hit2166 q → hit2498 q → hit2564 q → hit2958 q → False :=
  fun h2166 h2498 h2564 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2498 h2498))) (Strict.weak (up2564 h2564))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2497 (_rows : Prices q) : hit2166 q → hit2497 q → False :=
  fun h2166 h2497 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2497 h2497))) (rowBound176 _rows)) rfl

theorem ban2166_2489 (_rows : Prices q) : hit2166 q → hit2489 q → False :=
  fun h2166 h2489 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2489 h2489))) (rowBound165 _rows)) rfl

theorem ban2166_2487 (_rows : Prices q) : hit2166 q → hit2487 q → False :=
  fun h2166 h2487 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2487 h2487))) (rowBound166 _rows)) rfl

theorem ban2166_2464_2655_2815 (_rows : Prices q) : hit2166 q → hit2464 q → hit2655 q → hit2815 q → False :=
  fun h2166 h2464 h2655 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2464 h2464))) (Strict.weak (up2655 h2655))) (Strict.weak (up2815 h2815))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2464_2548_2958 (_rows : Prices q) : hit2166 q → hit2464 q → hit2548 q → hit2958 q → False :=
  fun h2166 h2464 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2464 h2464))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2166_2463 (_rows : Prices q) : hit2166 q → hit2463 q → False :=
  fun h2166 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2463 h2463))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2462 (_rows : Prices q) : hit2166 q → hit2462 q → False :=
  fun h2166 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2462 h2462))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2420_2605_2900 (_rows : Prices q) : hit2166 q → hit2420 q → hit2605 q → hit2900 q → False :=
  fun h2166 h2420 h2605 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2605 h2605))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2166_2420_2466_2921 (_rows : Prices q) : hit2166 q → hit2420 q → hit2466 q → hit2921 q → False :=
  fun h2166 h2420 h2466 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (Strict.weak (up2921 h2921))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2420_2465 (_rows : Prices q) : hit2166 q → hit2420 q → hit2465 q → False :=
  fun h2166 h2420 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2420 h2420))) (Strict.weak (up2465 h2465))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2419_2911 (_rows : Prices q) : hit2166 q → hit2419 q → hit2911 q → False :=
  fun h2166 h2419 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2419 h2419))) (Strict.weak (up2911 h2911))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2419_2498_2929 (_rows : Prices q) : hit2166 q → hit2419 q → hit2498 q → hit2929 q → False :=
  fun h2166 h2419 h2498 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2419 h2419))) (Strict.weak (up2498 h2498))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2166_2414_3032 (_rows : Prices q) : hit2166 q → hit2414 q → hit3032 q → False :=
  fun h2166 h2414 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2414 h2414))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2400_2674_2883 (_rows : Prices q) : hit2166 q → hit2400 q → hit2674 q → hit2883 q → False :=
  fun h2166 h2400 h2674 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2400 h2400))) (Strict.weak (up2674 h2674))) (Strict.weak (up2883 h2883))) (rowBound171 _rows)) rfl

theorem ban2166_2399_3041 (_rows : Prices q) : hit2166 q → hit2399 q → hit3041 q → False :=
  fun h2166 h2399 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2399 h2399))) (Strict.weak (up3041 h3041))) (rowBound201 _rows)) (rowBound168 _rows)) rfl

theorem ban2166_2395_2702 (_rows : Prices q) : hit2166 q → hit2395 q → hit2702 q → False :=
  fun h2166 h2395 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2395 h2395))) (Strict.weak (up2702 h2702))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2395_2399_2674_2912 (_rows : Prices q) : hit2166 q → hit2395 q → hit2399 q → hit2674 q → hit2912 q → False :=
  fun h2166 h2395 h2399 h2674 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2912 h2912))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2393_2499_2816 (_rows : Prices q) : hit2166 q → hit2393 q → hit2499 q → hit2816 q → False :=
  fun h2166 h2393 h2499 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2393 h2393))) (Strict.weak (up2499 h2499))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2393_2498_2958 (_rows : Prices q) : hit2166 q → hit2393 q → hit2498 q → hit2958 q → False :=
  fun h2166 h2393 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2393 h2393))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2390_2912 (_rows : Prices q) : hit2166 q → hit2390 q → hit2912 q → False :=
  fun h2166 h2390 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2390 h2390))) (Strict.weak (up2912 h2912))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2166_2390_2675 (_rows : Prices q) : hit2166 q → hit2390 q → hit2675 q → False :=
  fun h2166 h2390 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2390 h2390))) (Strict.weak (up2675 h2675))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2166_2390_2466_2499_2816 (_rows : Prices q) : hit2166 q → hit2390 q → hit2466 q → hit2499 q → hit2816 q → False :=
  fun h2166 h2390 h2466 h2499 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2390 h2390))) (Strict.weak (up2466 h2466))) (Strict.weak (up2499 h2499))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2390_2466_2498_2816 (_rows : Prices q) : hit2166 q → hit2390 q → hit2466 q → hit2498 q → hit2816 q → False :=
  fun h2166 h2390 h2466 h2498 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2390 h2390))) (Strict.weak (up2466 h2466))) (Strict.weak (up2498 h2498))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2390_2464_2958 (_rows : Prices q) : hit2166 q → hit2390 q → hit2464 q → hit2958 q → False :=
  fun h2166 h2390 h2464 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2390 h2390))) (Strict.weak (up2464 h2464))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2390_2464_2816 (_rows : Prices q) : hit2166 q → hit2390 q → hit2464 q → hit2816 q → False :=
  fun h2166 h2390 h2464 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2390 h2390))) (Strict.weak (up2464 h2464))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2390_2409_2454_2871 (_rows : Prices q) : hit2166 q → hit2390 q → hit2409 q → hit2454 q → hit2871 q → False :=
  fun h2166 h2390 h2409 h2454 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2390 h2390))) (Strict.weak (up2409 h2409))) (Strict.weak (up2454 h2454))) (Strict.weak (up2871 h2871))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2387_2816 (_rows : Prices q) : hit2166 q → hit2387 q → hit2816 q → False :=
  fun h2166 h2387 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2387 h2387))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2387_2498_2958 (_rows : Prices q) : hit2166 q → hit2387 q → hit2498 q → hit2958 q → False :=
  fun h2166 h2387 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2387 h2387))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2166_2338_2410_2499 (_rows : Prices q) : hit2166 q → hit2338 q → hit2410 q → hit2499 q → False :=
  fun h2166 h2338 h2410 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2166_2337_2399_2605_2929 (_rows : Prices q) : hit2166 q → hit2337 q → hit2399 q → hit2605 q → hit2929 q → False :=
  fun h2166 h2337 h2399 h2605 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (Strict.weak (up2605 h2605))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2166_2266_2464_2548_2925 (_rows : Prices q) : hit2166 q → hit2266 q → hit2464 q → hit2548 q → hit2925 q → False :=
  fun h2166 h2266 h2464 h2548 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2266 h2266))) (Strict.weak (up2464 h2464))) (Strict.weak (up2548 h2548))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2166_2229_2670 (_rows : Prices q) : hit2166 q → hit2229 q → hit2670 q → False :=
  fun h2166 h2229 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2229 h2229))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2166_2229_2499_2609 (_rows : Prices q) : hit2166 q → hit2229 q → hit2499 q → hit2609 q → False :=
  fun h2166 h2229 h2499 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2229 h2229))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2166_2228_2670 (_rows : Prices q) : hit2166 q → hit2228 q → hit2670 q → False :=
  fun h2166 h2228 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2228 h2228))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2166_2201_2390_2674_2680_2958 (_rows : Prices q) : hit2166 q → hit2201 q → hit2390 q → hit2674 q → hit2680 q → hit2958 q → False :=
  fun h2166 h2201 h2390 h2674 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2674 h2674))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2201_2390_2670 (_rows : Prices q) : hit2166 q → hit2201 q → hit2390 q → hit2670 q → False :=
  fun h2166 h2201 h2390 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2201_2390_2499_2559_2958 (_rows : Prices q) : hit2166 q → hit2201 q → hit2390 q → hit2499 q → hit2559 q → hit2958 q → False :=
  fun h2166 h2201 h2390 h2499 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2194_2226_2611 (_rows : Prices q) : hit2166 q → hit2194 q → hit2226 q → hit2611 q → False :=
  fun h2166 h2194 h2226 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2194 h2194))) (Strict.weak (up2226 h2226))) (Strict.weak (up2611 h2611))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_2175_2390_2680_2958 (_rows : Prices q) : hit2166 q → hit2175 q → hit2390 q → hit2680 q → hit2958 q → False :=
  fun h2166 h2175 h2390 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2175 h2175))) (Strict.weak (up2390 h2390))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2499_2562_2958 (_rows : Prices q) : hit2165 q → hit2499 q → hit2562 q → hit2958 q → False :=
  fun h2165 h2499 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2499_2557 (_rows : Prices q) : hit2165 q → hit2499 q → hit2557 q → False :=
  fun h2165 h2499 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2498_2620_2816 (_rows : Prices q) : hit2165 q → hit2498 q → hit2620 q → hit2816 q → False :=
  fun h2165 h2498 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2498 h2498))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2498_2562_2958 (_rows : Prices q) : hit2165 q → hit2498 q → hit2562 q → hit2958 q → False :=
  fun h2165 h2498 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2498_2557 (_rows : Prices q) : hit2165 q → hit2498 q → hit2557 q → False :=
  fun h2165 h2498 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2497_2562_2958 (_rows : Prices q) : hit2165 q → hit2497 q → hit2562 q → hit2958 q → False :=
  fun h2165 h2497 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2497 h2497))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2497_2562_2816_2925 (_rows : Prices q) : hit2165 q → hit2497 q → hit2562 q → hit2816 q → hit2925 q → False :=
  fun h2165 h2497 h2562 h2816 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2816 h2816))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2497_2557 (_rows : Prices q) : hit2165 q → hit2497 q → hit2557 q → False :=
  fun h2165 h2497 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2497 h2497))) (Strict.weak (up2557 h2557))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2466_2497_2958 (_rows : Prices q) : hit2165 q → hit2466 q → hit2497 q → hit2958 q → False :=
  fun h2165 h2466 h2497 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2466 h2466))) (Strict.weak (up2497 h2497))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2165_2464_2555_2958 (_rows : Prices q) : hit2165 q → hit2464 q → hit2555 q → hit2958 q → False :=
  fun h2165 h2464 h2555 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2464 h2464))) (Strict.weak (up2555 h2555))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2464_2552_2958 (_rows : Prices q) : hit2165 q → hit2464 q → hit2552 q → hit2958 q → False :=
  fun h2165 h2464 h2552 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2464 h2464))) (Strict.weak (up2552 h2552))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2464_2548_2958 (_rows : Prices q) : hit2165 q → hit2464 q → hit2548 q → hit2958 q → False :=
  fun h2165 h2464 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2464 h2464))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2464_2534_2557 (_rows : Prices q) : hit2165 q → hit2464 q → hit2534 q → hit2557 q → False :=
  fun h2165 h2464 h2534 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2464 h2464))) (Strict.weak (up2534 h2534))) (Strict.weak (up2557 h2557))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2463 (_rows : Prices q) : hit2165 q → hit2463 q → False :=
  fun h2165 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2463 h2463))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2462 (_rows : Prices q) : hit2165 q → hit2462 q → False :=
  fun h2165 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2462 h2462))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2457_2609_2958 (_rows : Prices q) : hit2165 q → hit2457 q → hit2609 q → hit2958 q → False :=
  fun h2165 h2457 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2457 h2457))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2457_2499_2611_2958 (_rows : Prices q) : hit2165 q → hit2457 q → hit2499 q → hit2611 q → hit2958 q → False :=
  fun h2165 h2457 h2499 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2499 h2499))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2457_2498_2922 (_rows : Prices q) : hit2165 q → hit2457 q → hit2498 q → hit2922 q → False :=
  fun h2165 h2457 h2498 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2457 h2457))) (Strict.weak (up2498 h2498))) (Strict.weak (up2922 h2922))) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2457_2498_2611_2958 (_rows : Prices q) : hit2165 q → hit2457 q → hit2498 q → hit2611 q → hit2958 q → False :=
  fun h2165 h2457 h2498 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2498 h2498))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2457_2497_2958 (_rows : Prices q) : hit2165 q → hit2457 q → hit2497 q → hit2958 q → False :=
  fun h2165 h2457 h2497 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2457 h2457))) (Strict.weak (up2497 h2497))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2165_2454_2609_2958 (_rows : Prices q) : hit2165 q → hit2454 q → hit2609 q → hit2958 q → False :=
  fun h2165 h2454 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2454 h2454))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2454_2497_2556_2958 (_rows : Prices q) : hit2165 q → hit2454 q → hit2497 q → hit2556 q → hit2958 q → False :=
  fun h2165 h2454 h2497 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2454 h2454))) (Strict.weak (up2497 h2497))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2453_2611 (_rows : Prices q) : hit2165 q → hit2453 q → hit2611 q → False :=
  fun h2165 h2453 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2453_2610 (_rows : Prices q) : hit2165 q → hit2453 q → hit2610 q → False :=
  fun h2165 h2453 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2453 h2453))) (Strict.weak (up2610 h2610))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2453_2609 (_rows : Prices q) : hit2165 q → hit2453 q → hit2609 q → False :=
  fun h2165 h2453 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2452_2609_2958 (_rows : Prices q) : hit2165 q → hit2452 q → hit2609 q → hit2958 q → False :=
  fun h2165 h2452 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2452 h2452))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2452_2596_2958 (_rows : Prices q) : hit2165 q → hit2452 q → hit2596 q → hit2958 q → False :=
  fun h2165 h2452 h2596 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2452 h2452))) (Strict.weak (up2596 h2596))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2450 (_rows : Prices q) : hit2165 q → hit2450 q → False :=
  fun h2165 h2450 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2450 h2450))) (rowBound165 _rows)) rfl

theorem ban2165_2448 (_rows : Prices q) : hit2165 q → hit2448 q → False :=
  fun h2165 h2448 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2448 h2448))) (rowBound166 _rows)) rfl

theorem ban2165_2420_2465 (_rows : Prices q) : hit2165 q → hit2420 q → hit2465 q → False :=
  fun h2165 h2420 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2420 h2420))) (Strict.weak (up2465 h2465))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2419_2457_2869_2922 (_rows : Prices q) : hit2165 q → hit2419 q → hit2457 q → hit2869 q → hit2922 q → False :=
  fun h2165 h2419 h2457 h2869 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2419 h2419))) (Strict.weak (up2457 h2457))) (Strict.weak (up2869 h2869))) (Strict.weak (up2922 h2922))) (rowBound168 _rows)) rfl

theorem ban2165_2417_2912 (_rows : Prices q) : hit2165 q → hit2417 q → hit2912 q → False :=
  fun h2165 h2417 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2417 h2417))) (Strict.weak (up2912 h2912))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2416_2674_2929 (_rows : Prices q) : hit2165 q → hit2416 q → hit2674 q → hit2929 q → False :=
  fun h2165 h2416 h2674 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2416_2674_2816_2855 (_rows : Prices q) : hit2165 q → hit2416 q → hit2674 q → hit2816 q → hit2855 q → False :=
  fun h2165 h2416 h2674 h2816 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2855 h2855))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2416_2674_2816_2853 (_rows : Prices q) : hit2165 q → hit2416 q → hit2674 q → hit2816 q → hit2853 q → False :=
  fun h2165 h2416 h2674 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2416_2674_2816_2852 (_rows : Prices q) : hit2165 q → hit2416 q → hit2674 q → hit2816 q → hit2852 q → False :=
  fun h2165 h2416 h2674 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2416_2672 (_rows : Prices q) : hit2165 q → hit2416 q → hit2672 q → False :=
  fun h2165 h2416 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2416 h2416))) (Strict.weak (up2672 h2672))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2410_2816_2863 (_rows : Prices q) : hit2165 q → hit2410 q → hit2816 q → hit2863 q → False :=
  fun h2165 h2410 h2816 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2410 h2410))) (Strict.weak (up2816 h2816))) (Strict.weak (up2863 h2863))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2410_2816_2862 (_rows : Prices q) : hit2165 q → hit2410 q → hit2816 q → hit2862 q → False :=
  fun h2165 h2410 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2410 h2410))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2410_2672 (_rows : Prices q) : hit2165 q → hit2410 q → hit2672 q → False :=
  fun h2165 h2410 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2410 h2410))) (Strict.weak (up2672 h2672))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2410_2466_2958 (_rows : Prices q) : hit2165 q → hit2410 q → hit2466 q → hit2958 q → False :=
  fun h2165 h2410 h2466 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2410 h2410))) (Strict.weak (up2466 h2466))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2410_2464_2958 (_rows : Prices q) : hit2165 q → hit2410 q → hit2464 q → hit2958 q → False :=
  fun h2165 h2410 h2464 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2410 h2410))) (Strict.weak (up2464 h2464))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2408_3033 (_rows : Prices q) : hit2165 q → hit2408 q → hit3033 q → False :=
  fun h2165 h2408 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2408 h2408))) (Strict.weak (up3033 h3033))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2405_2674_2929 (_rows : Prices q) : hit2165 q → hit2405 q → hit2674 q → hit2929 q → False :=
  fun h2165 h2405 h2674 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2405_2464_2958 (_rows : Prices q) : hit2165 q → hit2405 q → hit2464 q → hit2958 q → False :=
  fun h2165 h2405 h2464 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2405 h2405))) (Strict.weak (up2464 h2464))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2405_2419_2673_2929 (_rows : Prices q) : hit2165 q → hit2405 q → hit2419 q → hit2673 q → hit2929 q → False :=
  fun h2165 h2405 h2419 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2419 h2419))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2400 (_rows : Prices q) : hit2165 q → hit2400 q → False :=
  fun h2165 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2400 h2400))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2399_2816_2862 (_rows : Prices q) : hit2165 q → hit2399 q → hit2816 q → hit2862 q → False :=
  fun h2165 h2399 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2399 h2399))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2399_2620_2816 (_rows : Prices q) : hit2165 q → hit2399 q → hit2620 q → hit2816 q → False :=
  fun h2165 h2399 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2399 h2399))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2165_2399_2464_2907 (_rows : Prices q) : hit2165 q → hit2399 q → hit2464 q → hit2907 q → False :=
  fun h2165 h2399 h2464 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2165_2395_2677 (_rows : Prices q) : hit2165 q → hit2395 q → hit2677 q → False :=
  fun h2165 h2395 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2395 h2395))) (Strict.weak (up2677 h2677))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2165_2395_2499_2562_2944 (_rows : Prices q) : hit2165 q → hit2395 q → hit2499 q → hit2562 q → hit2944 q → False :=
  fun h2165 h2395 h2499 h2562 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2395 h2395))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2944 h2944))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2165_2395_2499_2556_2944 (_rows : Prices q) : hit2165 q → hit2395 q → hit2499 q → hit2556 q → hit2944 q → False :=
  fun h2165 h2395 h2499 h2556 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2395 h2395))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2944 h2944))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
