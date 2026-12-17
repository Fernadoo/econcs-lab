import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1222_1585_2628_2851_2971 (_rows : Prices q) : hit1222 q → hit1585 q → hit2628 q → hit2851 q → hit2971 q → False :=
  fun h1222 h1585 h2628 h2851 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1585 h1585))) (Strict.weak (up2628 h2628))) (Strict.weak (up2851 h2851))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_1585_2444_2628_2952 (_rows : Prices q) : hit1222 q → hit1585 q → hit2444 q → hit2628 q → hit2952 q → False :=
  fun h1222 h1585 h2444 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1585 h1585))) (Strict.weak (up2444 h2444))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_1349_2628_2848_2971 (_rows : Prices q) : hit1222 q → hit1349 q → hit2628 q → hit2848 q → hit2971 q → False :=
  fun h1222 h1349 h2628 h2848 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2848 h2848))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem ban1222_1349_2442_2579_2628_2717_2971 (_rows : Prices q) : hit1222 q → hit1349 q → hit2442 q → hit2579 q → hit2628 q → hit2717 q → hit2971 q → False :=
  fun h1222 h1349 h2442 h2579 h2628 h2717 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up2442 h2442))) (Strict.weak (up2579 h2579))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2717 h2717))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1222_1349_2296_2628 (_rows : Prices q) : hit1222 q → hit1349 q → hit2296 q → hit2628 q → False :=
  fun h1222 h1349 h2296 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up2296 h2296))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_1349_2292_2628 (_rows : Prices q) : hit1222 q → hit1349 q → hit2292 q → hit2628 q → False :=
  fun h1222 h1349 h2292 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up2292 h2292))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_1349_2187_2302_2628_2971 (_rows : Prices q) : hit1222 q → hit1349 q → hit2187 q → hit2302 q → hit2628 q → hit2971 q → False :=
  fun h1222 h1349 h2187 h2302 h2628 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2187 h2187))) (Strict.weak (up2302 h2302))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1222_1349_2021_2209_2628_2859_2971 (_rows : Prices q) : hit1222 q → hit1349 q → hit2021 q → hit2209 q → hit2628 q → hit2859 q → hit2971 q → False :=
  fun h1222 h1349 h2021 h2209 h2628 h2859 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up2021 h2021))) (Strict.weak (up2209 h2209))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2859 h2859))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_1349_1585_2159_2301_2628 (_rows : Prices q) : hit1222 q → hit1349 q → hit1585 q → hit2159 q → hit2301 q → hit2628 q → False :=
  fun h1222 h1349 _h1585 h2159 h2301 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2159 h2159))) (Strict.weak (up2301 h2301))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1222_1349_1518_2628_2851_2971 (_rows : Prices q) : hit1222 q → hit1349 q → hit1518 q → hit2628 q → hit2851 q → hit2971 q → False :=
  fun h1222 h1349 h1518 h2628 h2851 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_1349_1518_2444_2628_2952_2971 (_rows : Prices q) : hit1222 q → hit1349 q → hit1518 q → hit2444 q → hit2628 q → hit2952 q → hit2971 q → False :=
  fun h1222 h1349 h1518 h2444 h2628 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_2628 (_rows : Prices q) : hit1221 q → hit2628 q → False :=
  fun h1221 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1221_n1222 (_rows : Prices q) : hit1221 q → ¬ hit1222 q → False :=
  fun h1221 h1222 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1222 h1222)) (rowBound78 _rows)) rfl

theorem ban1221_n2384 (_rows : Prices q) : hit1221 q → ¬ hit2384 q → False :=
  fun h1221 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down2384 h2384)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1221_n2957 (_rows : Prices q) : hit1221 q → ¬ hit2957 q → False :=
  fun h1221 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down2957 h2957)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1220_1349_2296_2598 (_rows : Prices q) : hit1220 q → hit1349 q → hit2296 q → hit2598 q → False :=
  fun h1220 h1349 h2296 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1349 h1349))) (Strict.weak (up2296 h2296))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1220_1349_2159_2293 (_rows : Prices q) : hit1220 q → hit1349 q → hit2159 q → hit2293 q → False :=
  fun h1220 h1349 h2159 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1349 h1349))) (Strict.weak (up2159 h2159))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1220_1349_1518_2298_2598 (_rows : Prices q) : hit1220 q → hit1349 q → hit1518 q → hit2298 q → hit2598 q → False :=
  fun h1220 h1349 h1518 h2298 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1220_1280_2952 (_rows : Prices q) : hit1220 q → hit1280 q → hit2952 q → False :=
  fun h1220 _h1280 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_n1677 (_rows : Prices q) : hit1220 q → ¬ hit1677 q → False :=
  fun h1220 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1677 h1677)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_n2358 (_rows : Prices q) : hit1220 q → ¬ hit2358 q → False :=
  fun h1220 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2358 h2358)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1220_n2440 (_rows : Prices q) : hit1220 q → ¬ hit2440 q → False :=
  fun h1220 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2440 h2440)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1219_n1216 (_rows : Prices q) : hit1219 q → ¬ hit1216 q → False :=
  fun h1219 h1216 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1216 h1216)) (rowBound73 _rows)) rfl

theorem ban1219_n1689 (_rows : Prices q) : hit1219 q → ¬ hit1689 q → False :=
  fun h1219 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1689 h1689)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1219_n2021 (_rows : Prices q) : hit1219 q → ¬ hit2021 q → False :=
  fun h1219 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2021 h2021)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1219_n2358 (_rows : Prices q) : hit1219 q → ¬ hit2358 q → False :=
  fun h1219 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2358 h2358)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1219_n2362 (_rows : Prices q) : hit1219 q → ¬ hit2362 q → False :=
  fun h1219 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_n2956 (_rows : Prices q) : hit1219 q → ¬ hit2956 q → False :=
  fun h1219 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2956 h2956)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2951 (_rows : Prices q) : hit1218 q → hit2951 q → False :=
  fun h1218 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_2579_2738_2966 (_rows : Prices q) : hit1218 q → hit2579 q → hit2738 q → hit2966 q → False :=
  fun h1218 h2579 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2242_2579_2738 (_rows : Prices q) : hit1218 q → hit2242 q → hit2579 q → hit2738 q → False :=
  fun h1218 h2242 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2021_2952 (_rows : Prices q) : hit1218 q → hit2021 q → hit2952 q → False :=
  fun h1218 h2021 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2021 h2021))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1585_2044 (_rows : Prices q) : hit1218 q → hit1585 q → hit2044 q → False :=
  fun h1218 h1585 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1585 h1585))) (Strict.weak (up2044 h2044))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_n2440 (_rows : Prices q) : hit1218 q → ¬ hit2440 q → False :=
  fun h1218 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2440 h2440)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1217_2951 (_rows : Prices q) : hit1217 q → hit2951 q → False :=
  fun h1217 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1217_2529 (_rows : Prices q) : hit1217 q → hit2529 q → False :=
  fun h1217 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2529 h2529))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_2242_2579_2715 (_rows : Prices q) : hit1217 q → hit2242 q → hit2579 q → hit2715 q → False :=
  fun h1217 h2242 h2579 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_1585_2628_2898 (_rows : Prices q) : hit1217 q → hit1585 q → hit2628 q → hit2898 q → False :=
  fun h1217 h1585 h2628 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1585 h1585))) (Strict.weak (up2628 h2628))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_1585_2256_2715 (_rows : Prices q) : hit1217 q → hit1585 q → hit2256 q → hit2715 q → False :=
  fun h1217 h1585 h2256 _h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1585 h1585))) (Strict.weak (up2256 h2256))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1216_2952 (_rows : Prices q) : hit1216 q → hit2952 q → False :=
  fun h1216 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1216_2509 (_rows : Prices q) : hit1216 q → hit2509 q → False :=
  fun h1216 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_1349_2598 (_rows : Prices q) : hit1216 q → hit1349 q → hit2598 q → False :=
  fun h1216 h1349 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1349 h1349))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_n2440 (_rows : Prices q) : hit1216 q → ¬ hit2440 q → False :=
  fun h1216 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2440 h2440)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1214_2966 (_rows : Prices q) : hit1214 q → hit2966 q → False :=
  fun h1214 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1214_1349_2472 (_rows : Prices q) : hit1214 q → hit1349 q → hit2472 q → False :=
  fun h1214 h1349 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1349 h1349))) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1214_n1370 (_rows : Prices q) : hit1214 q → ¬ hit1370 q → False :=
  fun h1214 h1370 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1370 h1370)) (rowBound51 _rows)) rfl

theorem ban1214_n2529 (_rows : Prices q) : hit1214 q → ¬ hit2529 q → False :=
  fun h1214 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2529 h2529)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1214_n2843 (_rows : Prices q) : hit1214 q → ¬ hit2843 q → False :=
  fun h1214 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2843 h2843)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban1214_n2896 (_rows : Prices q) : hit1214 q → ¬ hit2896 q → False :=
  fun h1214 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2896 h2896)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_2441_2628_2971 (_rows : Prices q) : hit1213 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h1213 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem ban1213_2344_2628_2971 (_rows : Prices q) : hit1213 q → hit2344 q → hit2628 q → hit2971 q → False :=
  fun h1213 h2344 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2344 h2344))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1213_2340 (_rows : Prices q) : hit1213 q → hit2340 q → False :=
  fun h1213 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2340 h2340))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1213_2246_2336_2443_2628 (_rows : Prices q) : hit1213 q → hit2246 q → hit2336 q → hit2443 q → hit2628 q → False :=
  fun h1213 h2246 h2336 h2443 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2336 h2336))) (Strict.weak (up2443 h2443))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_2246_2334_2628 (_rows : Prices q) : hit1213 q → hit2246 q → hit2334 q → hit2628 q → False :=
  fun h1213 h2246 h2334 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2334 h2334))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_1554_1817_2246_2628_2846 (_rows : Prices q) : hit1213 q → hit1554 q → hit1817 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun h1213 h1554 h1817 h2246 h2628 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1554 h1554))) (Strict.weak (up1817 h1817))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_1349_2440 (_rows : Prices q) : hit1213 q → hit1349 q → hit2440 q → False :=
  fun h1213 h1349 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1349 h1349))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1213_1263_2246_2628_2846 (_rows : Prices q) : hit1213 q → hit1263 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun h1213 h1263 _h2246 h2628 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1253_1508_1720_2126_2246_2628_2846 (_rows : Prices q) : hit1213 q → hit1253 q → hit1508 q → hit1720 q → hit2126 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun _h1213 h1253 h1508 h1720 h2126 _h2246 h2628 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1508 h1508))) (Strict.weak (up1720 h1720))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_1251_2846 (_rows : Prices q) : hit1213 q → hit1251 q → hit2846 q → False :=
  fun h1213 h1251 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1251 h1251))) (Strict.weak (up2846 h2846))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_n1367 (_rows : Prices q) : hit1213 q → ¬ hit1367 q → False :=
  fun h1213 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1367 h1367)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1213_n2168 (_rows : Prices q) : hit1213 q → ¬ hit2168 q → False :=
  fun h1213 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2168 h2168)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_n2509 (_rows : Prices q) : hit1213 q → ¬ hit2509 q → False :=
  fun h1213 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2509 h2509)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_n2554 (_rows : Prices q) : hit1213 q → ¬ hit2554 q → False :=
  fun h1213 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2554 h2554)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_n2669 (_rows : Prices q) : hit1213 q → ¬ hit2669 q → False :=
  fun h1213 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2669 h2669)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_n2882 (_rows : Prices q) : hit1213 q → ¬ hit2882 q → False :=
  fun h1213 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down2882 h2882)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_n2895 (_rows : Prices q) : hit1213 q → ¬ hit2895 q → False :=
  fun h1213 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2895 h2895)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_n2952 (_rows : Prices q) : hit1213 q → ¬ hit2952 q → False :=
  fun h1213 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2952 h2952)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1212_2397 (_rows : Prices q) : hit1212 q → hit2397 q → False :=
  fun h1212 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2397 h2397))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1212_2249 (_rows : Prices q) : hit1212 q → hit2249 q → False :=
  fun h1212 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1212_2246 (_rows : Prices q) : hit1212 q → hit2246 q → False :=
  fun h1212 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1399 (_rows : Prices q) : hit1212 q → hit1399 q → False :=
  fun h1212 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1399 h1399))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1349_2396_2598 (_rows : Prices q) : hit1212 q → hit1349 q → hit2396 q → hit2598 q → False :=
  fun h1212 h1349 h2396 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2396 h2396))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1212_1349_1525_1817_2392_2598 (_rows : Prices q) : hit1212 q → hit1349 q → hit1525 q → hit1817 q → hit2392 q → hit2598 q → False :=
  fun h1212 h1349 h1525 h1817 h2392 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2392 h2392))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1212_1314_2387 (_rows : Prices q) : hit1212 q → hit1314 q → hit2387 q → False :=
  fun h1212 h1314 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1314 h1314))) (Strict.weak (up2387 h2387))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1212_1227_1314 (_rows : Prices q) : hit1212 q → hit1227 q → hit1314 q → False :=
  fun h1212 h1227 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1227 h1227))) (Strict.weak (up1314 h1314))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1222 (_rows : Prices q) : hit1212 q → hit1222 q → False :=
  fun h1212 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_1217 (_rows : Prices q) : hit1212 q → hit1217 q → False :=
  fun h1212 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1366 (_rows : Prices q) : hit1212 q → ¬ hit1366 q → False :=
  fun h1212 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1366 h1366)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1212_n2187 (_rows : Prices q) : hit1212 q → ¬ hit2187 q → False :=
  fun h1212 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2187 h2187)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2628 (_rows : Prices q) : hit1212 q → ¬ hit2628 q → False :=
  fun h1212 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2628 h2628)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2650 (_rows : Prices q) : hit1212 q → ¬ hit2650 q → False :=
  fun h1212 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2650 h2650)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2669 (_rows : Prices q) : hit1212 q → ¬ hit2669 q → False :=
  fun h1212 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2669 h2669)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2750 (_rows : Prices q) : hit1212 q → ¬ hit2750 q → False :=
  fun h1212 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2750 h2750)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2779 (_rows : Prices q) : hit1212 q → ¬ hit2779 q → False :=
  fun h1212 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2779 h2779)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2843 (_rows : Prices q) : hit1212 q → ¬ hit2843 q → False :=
  fun h1212 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2843 h2843)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1212_n2881 (_rows : Prices q) : hit1212 q → ¬ hit2881 q → False :=
  fun h1212 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down2881 h2881)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1212_n2951 (_rows : Prices q) : hit1212 q → ¬ hit2951 q → False :=
  fun h1212 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2951 h2951)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1208_2716 (_rows : Prices q) : hit1208 q → hit2716 q → False :=
  fun h1208 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2716 h2716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2613 (_rows : Prices q) : hit1208 q → hit2613 q → False :=
  fun h1208 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2611 (_rows : Prices q) : hit1208 q → hit2611 q → False :=
  fun h1208 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2609 (_rows : Prices q) : hit1208 q → hit2609 q → False :=
  fun h1208 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2609 h2609))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2606 (_rows : Prices q) : hit1208 q → hit2606 q → False :=
  fun h1208 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2606 h2606))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2602 (_rows : Prices q) : hit1208 q → hit2602 q → False :=
  fun h1208 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2602 h2602))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2601 (_rows : Prices q) : hit1208 q → hit2601 q → False :=
  fun h1208 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_2208 (_rows : Prices q) : hit1208 q → hit2208 q → False :=
  fun h1208 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2208 h2208))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1208_n1250 (_rows : Prices q) : hit1208 q → ¬ hit1250 q → False :=
  fun h1208 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1250 h1250)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_2579 (_rows : Prices q) : hit1207 q → hit2579 q → False :=
  fun h1207 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1207_n1431 (_rows : Prices q) : hit1207 q → ¬ hit1431 q → False :=
  fun h1207 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1431 h1431)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1206_2617 (_rows : Prices q) : hit1206 q → hit2617 q → False :=
  fun h1206 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_2611 (_rows : Prices q) : hit1206 q → hit2611 q → False :=
  fun h1206 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_2609 (_rows : Prices q) : hit1206 q → hit2609 q → False :=
  fun h1206 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2609 h2609))) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1206_2606 (_rows : Prices q) : hit1206 q → hit2606 q → False :=
  fun h1206 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2606 h2606))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1206_2604 (_rows : Prices q) : hit1206 q → hit2604 q → False :=
  fun h1206 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1206_2602 (_rows : Prices q) : hit1206 q → hit2602 q → False :=
  fun h1206 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2602 h2602))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1206_2601 (_rows : Prices q) : hit1206 q → hit2601 q → False :=
  fun h1206 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2601 h2601))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_2187_2239_2579 (_rows : Prices q) : hit1206 q → hit2187 q → hit2239 q → hit2579 q → False :=
  fun h1206 h2187 h2239 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2187 h2187))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1206_1594 (_rows : Prices q) : hit1206 q → hit1594 q → False :=
  fun h1206 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1594 h1594))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1206_1585_1599_2214_2296_2529 (_rows : Prices q) : hit1206 q → hit1585 q → hit1599 q → hit2214 q → hit2296 q → hit2529 q → False :=
  fun h1206 h1585 h1599 h2214 _h2296 _h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1585 h1585))) (Strict.weak (up1599 h1599))) (Strict.weak (up2214 h2214))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1206_1280_2208_2440_2579 (_rows : Prices q) : hit1206 q → hit1280 q → hit2208 q → hit2440 q → hit2579 q → False :=
  fun h1206 h1280 h2208 h2440 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1280 h1280))) (Strict.weak (up2208 h2208))) (Strict.weak (up2440 h2440))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1206_1280_1349_1597_2004_2579 (_rows : Prices q) : hit1206 q → hit1280 q → hit1349 q → hit1597 q → hit2004 q → hit2579 q → False :=
  fun h1206 _h1280 _h1349 h1597 _h2004 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1597 h1597))) (Strict.weak (up2579 h2579))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_1280_1349_1596_2004_2579 (_rows : Prices q) : hit1206 q → hit1280 q → hit1349 q → hit1596 q → hit2004 q → hit2579 q → False :=
  fun h1206 h1280 _h1349 h1596 _h2004 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1280 h1280))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_2801 (_rows : Prices q) : hit1205 q → hit2801 q → False :=
  fun h1205 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2801 h2801))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1205_2611 (_rows : Prices q) : hit1205 q → hit2611 q → False :=
  fun h1205 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_2606 (_rows : Prices q) : hit1205 q → hit2606 q → False :=
  fun h1205 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2606 h2606))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_2604 (_rows : Prices q) : hit1205 q → hit2604 q → False :=
  fun h1205 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_2602 (_rows : Prices q) : hit1205 q → hit2602 q → False :=
  fun h1205 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2602 h2602))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_2601 (_rows : Prices q) : hit1205 q → hit2601 q → False :=
  fun h1205 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2601 h2601))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_2581 (_rows : Prices q) : hit1205 q → hit2581 q → False :=
  fun h1205 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2581 h2581))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_2579_2613 (_rows : Prices q) : hit1205 q → hit2579 q → hit2613 q → False :=
  fun h1205 h2579 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2579 h2579))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_2292_2598 (_rows : Prices q) : hit1205 q → hit2292 q → hit2598 q → False :=
  fun h1205 h2292 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2292 h2292))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_2208_2598_2966 (_rows : Prices q) : hit1205 q → hit2208 q → hit2598 q → hit2966 q → False :=
  fun h1205 h2208 h2598 _h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2208 h2208))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1205_2158_2214_2598_2966 (_rows : Prices q) : hit1205 q → hit2158 q → hit2214 q → hit2598 q → hit2966 q → False :=
  fun h1205 h2158 h2214 _h2598 _h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2158 h2158))) (Strict.weak (up2214 h2214))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_1817_2579_2609 (_rows : Prices q) : hit1205 q → hit1817 q → hit2579 q → hit2609 q → False :=
  fun h1205 h1817 h2579 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1817 h1817))) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_1627_1647_2598_2798_2966 (_rows : Prices q) : hit1205 q → hit1627 q → hit1647 q → hit2598 q → hit2798 q → hit2966 q → False :=
  fun h1205 _h1627 h1647 _h2598 h2798 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1647 h1647))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1205_1331_2301_2598 (_rows : Prices q) : hit1205 q → hit1331 q → hit2301 q → hit2598 q → False :=
  fun h1205 h1331 h2301 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2301 h2301))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1205_1280_1585_1598_2159_2214 (_rows : Prices q) : hit1205 q → hit1280 q → hit1585 q → hit1598 q → hit2159 q → hit2214 q → False :=
  fun h1205 h1280 h1585 h1598 h2159 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1598 h1598))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1205_1280_1349_2813 (_rows : Prices q) : hit1205 q → hit1280 q → hit1349 q → hit2813 q → False :=
  fun h1205 h1280 h1349 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up2813 h2813))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1205_n1304 (_rows : Prices q) : hit1205 q → ¬ hit1304 q → False :=
  fun h1205 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1304 h1304)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_n2384 (_rows : Prices q) : hit1205 q → ¬ hit2384 q → False :=
  fun h1205 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2384 h2384)) (down2384 h2384)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1205_n2468 (_rows : Prices q) : hit1205 q → ¬ hit2468 q → False :=
  fun h1205 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2468 h2468)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1197_2628_2943 (_rows : Prices q) : hit1197 q → hit2628 q → hit2943 q → False :=
  fun h1197 h2628 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2628 h2628))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_2598_2940 (_rows : Prices q) : hit1197 q → hit2598 q → hit2940 q → False :=
  fun h1197 h2598 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2598 h2598))) (Strict.weak (up2940 h2940))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_2581_2966 (_rows : Prices q) : hit1197 q → hit2581 q → hit2966 q → False :=
  fun h1197 h2581 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2581 h2581))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) rfl

theorem ban1197_2442_2952 (_rows : Prices q) : hit1197 q → hit2442 q → hit2952 q → False :=
  fun h1197 h2442 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2442 h2442))) (Strict.weak (up2952 h2952))) (rowBound78 _rows)) rfl

theorem ban1197_2387_2951 (_rows : Prices q) : hit1197 q → hit2387 q → hit2951 q → False :=
  fun h1197 h2387 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2387 h2387))) (Strict.weak (up2951 h2951))) (rowBound51 _rows)) rfl

theorem ban1197_2278 (_rows : Prices q) : hit1197 q → hit2278 q → False :=
  fun h1197 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2278 h2278))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_2208_2293 (_rows : Prices q) : hit1197 q → hit2208 q → hit2293 q → False :=
  fun h1197 h2208 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2208 h2208))) (Strict.weak (up2293 h2293))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_2208_2267_2598 (_rows : Prices q) : hit1197 q → hit2208 q → hit2267 q → hit2598 q → False :=
  fun h1197 h2208 h2267 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2208 h2208))) (Strict.weak (up2267 h2267))) (Strict.weak (up2598 h2598))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_2207_2279 (_rows : Prices q) : hit1197 q → hit2207 q → hit2279 q → False :=
  fun h1197 h2207 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2207 h2207))) (Strict.weak (up2279 h2279))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_2189 (_rows : Prices q) : hit1197 q → hit2189 q → False :=
  fun h1197 h2189 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2189 h2189))) (rowBound71 _rows)) rfl

theorem ban1197_1956_2294_2927 (_rows : Prices q) : hit1197 q → hit1956 q → hit2294 q → hit2927 q → False :=
  fun h1197 h1956 h2294 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1956 h1956))) (Strict.weak (up2294 h2294))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) rfl

theorem ban1197_1663_2628_2909 (_rows : Prices q) : hit1197 q → hit1663 q → hit2628 q → hit2909 q → False :=
  fun h1197 h1663 h2628 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1663 h1663))) (Strict.weak (up2628 h2628))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound51 _rows)) rfl

theorem ban1197_1585_2273_2472 (_rows : Prices q) : hit1197 q → hit1585 q → hit2273 q → hit2472 q → False :=
  fun h1197 h1585 h2273 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1585 h1585))) (Strict.weak (up2273 h2273))) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_1368_1828 (_rows : Prices q) : hit1197 q → hit1368 q → hit1828 q → False :=
  fun h1197 h1368 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1368 h1368))) (Strict.weak (up1828 h1828))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_1350 (_rows : Prices q) : hit1197 q → hit1350 q → False :=
  fun h1197 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_1349_2190 (_rows : Prices q) : hit1197 q → hit1349 q → hit2190 q → False :=
  fun h1197 h1349 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1349 h1349))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_1349_1589_2050 (_rows : Prices q) : hit1197 q → hit1349 q → hit1589 q → hit2050 q → False :=
  fun h1197 h1349 h1589 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1589 h1589))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_1349_1586_2050 (_rows : Prices q) : hit1197 q → hit1349 q → hit1586 q → hit2050 q → False :=
  fun h1197 h1349 h1586 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1586 h1586))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_1349_1518_1825_2953 (_rows : Prices q) : hit1197 q → hit1349 q → hit1518 q → hit1825 q → hit2953 q → False :=
  fun h1197 h1349 h1518 h1825 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_1350 (_rows : Prices q) : hit1196 q → hit1350 q → False :=
  fun h1196 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_n1222 (_rows : Prices q) : hit1196 q → ¬ hit1222 q → False :=
  fun h1196 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1222 h1222)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1196_n1223 (_rows : Prices q) : hit1196 q → ¬ hit1223 q → False :=
  fun h1196 h1223 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1223 h1223)) (rowBound61 _rows)) rfl

theorem ban1196_n1378 (_rows : Prices q) : hit1196 q → ¬ hit1378 q → False :=
  fun h1196 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1378 h1378)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1196_n1420 (_rows : Prices q) : hit1196 q → ¬ hit1420 q → False :=
  fun h1196 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1420 h1420)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_n2232 (_rows : Prices q) : hit1196 q → ¬ hit2232 q → False :=
  fun h1196 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2232 h2232)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1196_n2249 (_rows : Prices q) : hit1196 q → ¬ hit2249 q → False :=
  fun h1196 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2249 h2249)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1196_n2358 (_rows : Prices q) : hit1196 q → ¬ hit2358 q → False :=
  fun h1196 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2358 h2358)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_n2958 (_rows : Prices q) : hit1196 q → ¬ hit2958 q → False :=
  fun h1196 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2958 h2958)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1196_n2975 (_rows : Prices q) : hit1196 q → ¬ hit2975 q → False :=
  fun h1196 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2975 h2975)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1195_n1197 (_rows : Prices q) : hit1195 q → ¬ hit1197 q → False :=
  fun h1195 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1197 h1197)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_n1222 (_rows : Prices q) : hit1195 q → ¬ hit1222 q → False :=
  fun h1195 h1222 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1222 h1222)) (rowBound61 _rows)) rfl

theorem ban1194_2628 (_rows : Prices q) : hit1194 q → hit2628 q → False :=
  fun h1194 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1194_2440_2579 (_rows : Prices q) : hit1194 q → hit2440 q → hit2579 q → False :=
  fun h1194 h2440 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2440 h2440))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1194_1350 (_rows : Prices q) : hit1194 q → hit1350 q → False :=
  fun h1194 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_n1197 (_rows : Prices q) : hit1194 q → ¬ hit1197 q → False :=
  fun h1194 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1197 h1197)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_n2246 (_rows : Prices q) : hit1194 q → ¬ hit2246 q → False :=
  fun h1194 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2246 h2246)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1194_n2957 (_rows : Prices q) : hit1194 q → ¬ hit2957 q → False :=
  fun h1194 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2957 h2957)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1193_n1197 (_rows : Prices q) : hit1193 q → ¬ hit1197 q → False :=
  fun h1193 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1197 h1197)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_n2102 (_rows : Prices q) : hit1193 q → ¬ hit2102 q → False :=
  fun h1193 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down2102 h2102)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_n2102 (_rows : Prices q) : hit1192 q → ¬ hit2102 q → False :=
  fun h1192 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down2102 h2102)) (rowBound48 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_2598 (_rows : Prices q) : hit1190 q → hit2598 q → False :=
  fun h1190 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1190_1350 (_rows : Prices q) : hit1190 q → hit1350 q → False :=
  fun h1190 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1190_n1216 (_rows : Prices q) : hit1190 q → ¬ hit1216 q → False :=
  fun h1190 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1216 h1216)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1190_n2021 (_rows : Prices q) : hit1190 q → ¬ hit2021 q → False :=
  fun h1190 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2021 h2021)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2080 (_rows : Prices q) : hit1190 q → ¬ hit2080 q → False :=
  fun h1190 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2080 h2080)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1190_n2242 (_rows : Prices q) : hit1190 q → ¬ hit2242 q → False :=
  fun h1190 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2242 h2242)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1190_n2358 (_rows : Prices q) : hit1190 q → ¬ hit2358 q → False :=
  fun h1190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2358 h2358)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n2956 (_rows : Prices q) : hit1190 q → ¬ hit2956 q → False :=
  fun h1190 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2956 h2956)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1189_2579 (_rows : Prices q) : hit1189 q → hit2579 q → False :=
  fun h1189 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1189_1350_1499 (_rows : Prices q) : hit1189 q → hit1350 q → hit1499 q → False :=
  fun h1189 h1350 _h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1350 h1350))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1189_n1197 (_rows : Prices q) : hit1189 q → ¬ hit1197 q → False :=
  fun h1189 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1197 h1197)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1188_1350_2187 (_rows : Prices q) : hit1188 q → hit1350 q → hit2187 q → False :=
  fun h1188 h1350 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1187_1350_2187 (_rows : Prices q) : hit1187 q → hit1350 q → hit2187 q → False :=
  fun h1187 h1350 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1186_1350_2187 (_rows : Prices q) : hit1186 q → hit1350 q → hit2187 q → False :=
  fun h1186 h1350 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1208_2604 (_rows : Prices q) : hit1184 q → hit1208 q → hit2604 q → False :=
  fun _h1184 h1208 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1182_2242_2579_2598 (_rows : Prices q) : hit1182 q → hit2242 q → hit2579 q → hit2598 q → False :=
  fun h1182 h2242 h2579 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1182_1349_2579 (_rows : Prices q) : hit1182 q → hit1349 q → hit2579 q → False :=
  fun h1182 _h1349 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1182_1280_2579 (_rows : Prices q) : hit1182 q → hit1280 q → hit2579 q → False :=
  fun h1182 _h1280 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1182_n1197 (_rows : Prices q) : hit1182 q → ¬ hit1197 q → False :=
  fun h1182 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1197 h1197)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1182_n1492 (_rows : Prices q) : hit1182 q → ¬ hit1492 q → False :=
  fun h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1492 h1492)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1180_2718 (_rows : Prices q) : hit1180 q → hit2718 q → False :=
  fun h1180 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2718 h2718))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1180_1349 (_rows : Prices q) : hit1180 q → hit1349 q → False :=
  fun h1180 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1180_1280_2717 (_rows : Prices q) : hit1180 q → hit1280 q → hit2717 q → False :=
  fun h1180 _h1280 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up2717 h2717))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_2718 (_rows : Prices q) : hit1178 q → hit2718 q → False :=
  fun h1178 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2718 h2718))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_2717 (_rows : Prices q) : hit1178 q → hit2717 q → False :=
  fun h1178 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2717 h2717))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1177_2718 (_rows : Prices q) : hit1177 q → hit2718 q → False :=
  fun h1177 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up2718 h2718))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1177_2717 (_rows : Prices q) : hit1177 q → hit2717 q → False :=
  fun h1177 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up2717 h2717))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_2718 (_rows : Prices q) : hit1176 q → hit2718 q → False :=
  fun h1176 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2718 h2718))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1176_2717 (_rows : Prices q) : hit1176 q → hit2717 q → False :=
  fun h1176 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2717 h2717))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_2892 (_rows : Prices q) : hit1174 q → hit2892 q → False :=
  fun h1174 h2892 => Strict.close (Strict.combine (up1174 h1174) (Strict.weak (up2892 h2892))) rfl

theorem ban1174_2889_2945 (_rows : Prices q) : hit1174 q → hit2889 q → hit2945 q → False :=
  fun h1174 h2889 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2889 h2889))) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_2888_2945 (_rows : Prices q) : hit1174 q → hit2888 q → hit2945 q → False :=
  fun h1174 h2888 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_2880_2945 (_rows : Prices q) : hit1174 q → hit2880 q → hit2945 q → False :=
  fun h1174 h2880 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2880 h2880))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_2878_2945 (_rows : Prices q) : hit1174 q → hit2878 q → hit2945 q → False :=
  fun h1174 h2878 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2878 h2878))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_2875_2945 (_rows : Prices q) : hit1174 q → hit2875 q → hit2945 q → False :=
  fun h1174 h2875 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2875 h2875))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_2845_2971 (_rows : Prices q) : hit1174 q → hit2845 q → hit2971 q → False :=
  fun h1174 h2845 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2845 h2845))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem ban1174_2669_2911_2914 (_rows : Prices q) : hit1174 q → hit2669 q → hit2911 q → hit2914 q → False :=
  fun h1174 h2669 h2911 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (Strict.weak (up2914 h2914))) rfl

theorem ban1174_2652_2958 (_rows : Prices q) : hit1174 q → hit2652 q → hit2958 q → False :=
  fun h1174 h2652 h2958 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2652 h2652))) (Strict.weak (up2958 h2958))) rfl

theorem ban1174_2622_2957 (_rows : Prices q) : hit1174 q → hit2622 q → hit2957 q → False :=
  fun h1174 h2622 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2957 h2957))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1174_2617_2957 (_rows : Prices q) : hit1174 q → hit2617 q → hit2957 q → False :=
  fun h1174 h2617 h2957 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2617 h2617))) (Strict.weak (up2957 h2957))) rfl

theorem ban1174_2607_2898 (_rows : Prices q) : hit1174 q → hit2607 q → hit2898 q → False :=
  fun h1174 h2607 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2607 h2607))) (Strict.weak (up2898 h2898))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_2598_2898_2919_2966 (_rows : Prices q) : hit1174 q → hit2598 q → hit2898 q → hit2919 q → hit2966 q → False :=
  fun h1174 h2598 h2898 h2919 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (Strict.weak (up2919 h2919))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem ban1174_2529_2943 (_rows : Prices q) : hit1174 q → hit2529 q → hit2943 q → False :=
  fun h1174 h2529 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2529 h2529))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_2407_2952 (_rows : Prices q) : hit1174 q → hit2407 q → hit2952 q → False :=
  fun h1174 h2407 h2952 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2407 h2407))) (Strict.weak (up2952 h2952))) rfl

theorem ban1174_2386_2951 (_rows : Prices q) : hit1174 q → hit2386 q → hit2951 q → False :=
  fun h1174 h2386 h2951 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2386 h2386))) (Strict.weak (up2951 h2951))) rfl

theorem ban1174_2323_2650 (_rows : Prices q) : hit1174 q → hit2323 q → hit2650 q → False :=
  fun h1174 h2323 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2323 h2323))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_2242_2491 (_rows : Prices q) : hit1174 q → hit2242 q → hit2491 q → False :=
  fun _h1174 h2242 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2491 h2491))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1174_2211_2215_2381 (_rows : Prices q) : hit1174 q → hit2211 q → hit2215 q → hit2381 q → False :=
  fun h1174 h2211 h2215 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2211 h2211))) (Strict.weak (up2215 h2215))) (Strict.weak (up2381 h2381))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_2209_2940 (_rows : Prices q) : hit1174 q → hit2209 q → hit2940 q → False :=
  fun h1174 h2209 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2209 h2209))) (Strict.weak (up2940 h2940))) (rowBound66 _rows)) rfl

theorem ban1174_2209_2644 (_rows : Prices q) : hit1174 q → hit2209 q → hit2644 q → False :=
  fun h1174 h2209 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2209 h2209))) (Strict.weak (up2644 h2644))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_2120_2899_2914 (_rows : Prices q) : hit1174 q → hit2120 q → hit2899 q → hit2914 q → False :=
  fun h1174 h2120 h2899 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2120 h2120))) (Strict.weak (up2899 h2899))) (Strict.weak (up2914 h2914))) rfl

theorem ban1174_2120_2883_2945 (_rows : Prices q) : hit1174 q → hit2120 q → hit2883 q → hit2945 q → False :=
  fun h1174 _h2120 h2883 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2883 h2883))) (Strict.weak (up2945 h2945))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_1817_2209_2517 (_rows : Prices q) : hit1174 q → hit1817 q → hit2209 q → hit2517 q → False :=
  fun _h1174 h1817 h2209 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2209 h2209))) (Strict.weak (up2517 h2517))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_1687_2219 (_rows : Prices q) : hit1174 q → hit1687 q → hit2219 q → False :=
  fun _h1174 h1687 h2219 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2219 h2219))) (rowBound66 _rows)) rfl

theorem ban1174_1687_2211_2215 (_rows : Prices q) : hit1174 q → hit1687 q → hit2211 q → hit2215 q → False :=
  fun h1174 h1687 h2211 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1687 h1687))) (Strict.weak (up2211 h2211))) (Strict.weak (up2215 h2215))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1676_2187_2909 (_rows : Prices q) : hit1174 q → hit1676 q → hit2187 q → hit2909 q → False :=
  fun h1174 h1676 _h2187 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1676 h1676))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1661_2628_2909 (_rows : Prices q) : hit1174 q → hit1661 q → hit2628 q → hit2909 q → False :=
  fun h1174 h1661 h2628 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1661 h1661))) (Strict.weak (up2628 h2628))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) rfl

theorem ban1174_1656_1956_2951 (_rows : Prices q) : hit1174 q → hit1656 q → hit1956 q → hit2951 q → False :=
  fun _h1174 h1656 h1956 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1956 h1956))) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_1642_2598_2908 (_rows : Prices q) : hit1174 q → hit1642 q → hit2598 q → hit2908 q → False :=
  fun h1174 h1642 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1642 h1642))) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) rfl

theorem ban1174_1635_2669_2911 (_rows : Prices q) : hit1174 q → hit1635 q → hit2669 q → hit2911 q → False :=
  fun _h1174 h1635 _h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2911 h2911))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1174_1631_2911 (_rows : Prices q) : hit1174 q → hit1631 q → hit2911 q → False :=
  fun h1174 h1631 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1631 h1631))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1350_2893 (_rows : Prices q) : hit1174 q → hit1350 q → hit2893 q → False :=
  fun h1174 h1350 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1350 h1350))) (Strict.weak (up2893 h2893))) (rowBound49 _rows)) rfl

theorem ban1174_1350_2330 (_rows : Prices q) : hit1174 q → hit1350 q → hit2330 q → False :=
  fun h1174 h1350 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1350 h1350))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1350_2309 (_rows : Prices q) : hit1174 q → hit1350 q → hit2309 q → False :=
  fun h1174 h1350 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2309 h2309))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1350_2093 (_rows : Prices q) : hit1174 q → hit1350 q → hit2093 q → False :=
  fun h1174 h1350 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2093 h2093))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1350_2091 (_rows : Prices q) : hit1174 q → hit1350 q → hit2091 q → False :=
  fun h1174 h1350 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2091 h2091))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1350_2090 (_rows : Prices q) : hit1174 q → hit1350 q → hit2090 q → False :=
  fun h1174 h1350 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1174_1349_2108_2650 (_rows : Prices q) : hit1174 q → hit1349 q → hit2108 q → hit2650 q → False :=
  fun h1174 h1349 h2108 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2108 h2108))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1349_2106_2615 (_rows : Prices q) : hit1174 q → hit1349 q → hit2106 q → hit2615 q → False :=
  fun h1174 h1349 h2106 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2106 h2106))) (Strict.weak (up2615 h2615))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1349_1634_2219 (_rows : Prices q) : hit1174 q → hit1349 q → hit1634 q → hit2219 q → False :=
  fun h1174 h1349 h1634 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (Strict.weak (up1634 h1634))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1349_1630_2669_2911 (_rows : Prices q) : hit1174 q → hit1349 q → hit1630 q → hit2669 q → hit2911 q → False :=
  fun _h1174 _h1349 h1630 _h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_1349_1585_1658_2908 (_rows : Prices q) : hit1174 q → hit1349 q → hit1585 q → hit1658 q → hit2908 q → False :=
  fun h1174 h1349 h1585 h1658 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (Strict.weak (up1585 h1585))) (Strict.weak (up1658 h1658))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1349_1525_1836_2951 (_rows : Prices q) : hit1174 q → hit1349 q → hit1525 q → hit1836 q → hit2951 q → False :=
  fun h1174 h1349 h1525 h1836 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1349_1525_1817_2279_2952 (_rows : Prices q) : hit1174 q → hit1349 q → hit1525 q → hit1817 q → hit2279 q → hit2952 q → False :=
  fun h1174 h1349 h1525 h1817 h2279 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1817 h1817))) (Strict.weak (up2279 h2279))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1349_1518_1833_2615 (_rows : Prices q) : hit1174 q → hit1349 q → hit1518 q → hit1833 q → hit2615 q → False :=
  fun h1174 h1349 h1518 h1833 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1518 h1518))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1349_1368_1403 (_rows : Prices q) : hit1174 q → hit1349 q → hit1368 q → hit1403 q → False :=
  fun _h1174 _h1349 h1368 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1403 h1403))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1174_1349_1352_2107 (_rows : Prices q) : hit1174 q → hit1349 q → hit1352 q → hit2107 q → False :=
  fun h1174 h1349 h1352 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1349 h1349))) (Strict.weak (up1352 h1352))) (Strict.weak (up2107 h2107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1328_1817_2286 (_rows : Prices q) : hit1174 q → hit1328 q → hit1817 q → hit2286 q → False :=
  fun h1174 h1328 h1817 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1817 h1817))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1319_1366_2209 (_rows : Prices q) : hit1174 q → hit1319 q → hit1366 q → hit2209 q → False :=
  fun h1174 h1319 h1366 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1319 h1319))) (Strict.weak (up1366 h1366))) (Strict.weak (up2209 h2209))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1174_1280_1349_2103 (_rows : Prices q) : hit1174 q → hit1280 q → hit1349 q → hit2103 q → False :=
  fun h1174 h1280 h1349 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2103 h2103))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1280_1349_1480_1956_2218_2347 (_rows : Prices q) : hit1174 q → hit1280 q → hit1349 q → hit1480 q → hit1956 q → hit2218 q → hit2347 q → False :=
  fun h1174 h1280 h1349 h1480 h1956 h2218 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1956 h1956))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2347 h2347))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1238_2213 (_rows : Prices q) : hit1174 q → hit1238 q → hit2213 q → False :=
  fun h1174 h1238 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1238 h1238))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1174_1182_1314_1350_1499_1754 (_rows : Prices q) : hit1174 q → hit1182 q → hit1314 q → hit1350 q → hit1499 q → hit1754 q → False :=
  fun h1174 h1182 _h1314 h1350 _h1499 _h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1182 h1182))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann1174_1173 (_rows : Prices q) : ¬ hit1174 q → hit1173 q → False :=
  fun h1174 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1174_1172 (_rows : Prices q) : ¬ hit1174 q → hit1172 q → False :=
  fun h1174 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1174_1171 (_rows : Prices q) : ¬ hit1174 q → hit1171 q → False :=
  fun h1174 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1174 h1174)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1174_1170 (_rows : Prices q) : ¬ hit1174 q → hit1170 q → False :=
  fun h1174 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1174 h1174)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1174_1169 (_rows : Prices q) : ¬ hit1174 q → hit1169 q → False :=
  fun h1174 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1174 h1174)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1174_1168 (_rows : Prices q) : ¬ hit1174 q → hit1168 q → False :=
  fun h1174 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1174 h1174)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1174_1167 (_rows : Prices q) : ¬ hit1174 q → hit1167 q → False :=
  fun h1174 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1174 h1174)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1174_1166 (_rows : Prices q) : ¬ hit1174 q → hit1166 q → False :=
  fun h1174 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1174 h1174)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem bann1174_1165 (_rows : Prices q) : ¬ hit1174 q → hit1165 q → False :=
  fun h1174 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1174 h1174)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann1184_1208 (_rows : Prices q) : ¬ hit1184 q → hit1208 q → False :=
  fun h1184 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1184 h1184)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem bann1197_1191 (_rows : Prices q) : ¬ hit1197 q → hit1191 q → False :=
  fun h1197 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1197 h1197)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1197_1183_2598 (_rows : Prices q) : ¬ hit1197 q → hit1183 q → hit2598 q → False :=
  fun h1197 h1183 h2598 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1197 h1197)) (Strict.weak (up2598 h2598))) rfl

theorem bann1197_n1192_1188_1585_1754_2242 (_rows : Prices q) : ¬ hit1197 q → ¬ hit1192 q → hit1188 q → hit1585 q → hit1754 q → hit2242 q → False :=
  fun h1197 _h1192 h1188 h1585 h1754 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (rowBound67 _rows)) rfl

theorem bann1205_1208_2715_2966 (_rows : Prices q) : ¬ hit1205 q → hit1208 q → hit2715 q → hit2966 q → False :=
  fun h1205 h1208 h2715 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1205 h1205)) (Strict.weak (up2715 h2715))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) rfl

theorem bann1205_1208_1240_1349 (_rows : Prices q) : ¬ hit1205 q → hit1208 q → hit1240 q → hit1349 q → False :=
  fun h1205 h1208 h1240 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1205 h1205)) (Strict.weak (up1240 h1240))) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann1205_1206_1595_2214_2718 (_rows : Prices q) : ¬ hit1205 q → hit1206 q → hit1595 q → hit2214 q → hit2718 q → False :=
  fun _h1205 h1206 h1595 h2214 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1595 h1595))) (Strict.weak (up2214 h2214))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann1205_1206_1280_1349_1595_2004_2579 (_rows : Prices q) : ¬ hit1205 q → hit1206 q → hit1280 q → hit1349 q → hit1595 q → hit2004 q → hit2579 q → False :=
  fun h1205 h1206 h1280 h1349 h1595 h2004 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (Strict.weak (up1206 h1206))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1595 h1595))) (Strict.weak (up2004 h2004))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1205_1206_1280_1349_1593_2004_2579 (_rows : Prices q) : ¬ hit1205 q → hit1206 q → hit1280 q → hit1349 q → hit1593 q → hit2004 q → hit2579 q → False :=
  fun h1205 h1206 h1280 h1349 h1593 h2004 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1593 h1593))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann1205_1206_1280_1349_1585_1599_2004_2579 (_rows : Prices q) : ¬ hit1205 q → hit1206 q → hit1280 q → hit1349 q → hit1585 q → hit1599 q → hit2004 q → hit2579 q → False :=
  fun h1205 h1206 h1280 h1349 h1585 h1599 h2004 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1585 h1585))) (Strict.weak (up1599 h1599))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann1206_1508_2021_2971 (_rows : Prices q) : ¬ hit1206 q → hit1508 q → hit2021 q → hit2971 q → False :=
  fun h1206 h1508 h2021 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1206 h1206)) (Strict.weak (up2021 h2021))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann1206_1208_2715_2971 (_rows : Prices q) : ¬ hit1206 q → hit1208 q → hit2715 q → hit2971 q → False :=
  fun h1206 h1208 h2715 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1206 h1206)) (Strict.weak (up2715 h2715))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) rfl

theorem bann1207_1206_2613 (_rows : Prices q) : ¬ hit1207 q → hit1206 q → hit2613 q → False :=
  fun h1207 h1206 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1207 h1207)) (Strict.weak (up2613 h2613))) (rowBound76 _rows)) rfl

theorem bann1208_1205_1367 (_rows : Prices q) : ¬ hit1208 q → hit1205 q → hit1367 q → False :=
  fun h1208 h1205 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1208 h1208)) (Strict.weak (up1367 h1367))) (rowBound49 _rows)) rfl

theorem bann1222_1333_2062 (_rows : Prices q) : ¬ hit1222 q → hit1333 q → hit2062 q → False :=
  fun h1222 h1333 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1222 h1222)) (Strict.weak (up2062 h2062))) (rowBound71 _rows)) rfl

theorem bann1222_1280_1817_2076_2846 (_rows : Prices q) : ¬ hit1222 q → hit1280 q → hit1817 q → hit2076 q → hit2846 q → False :=
  fun h1222 h1280 h1817 h2076 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1222 h1222)) (Strict.weak (up1280 h1280))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2846 h2846))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1222_1217_1333_2628 (_rows : Prices q) : ¬ hit1222 q → hit1217 q → hit1333 q → hit2628 q → False :=
  fun h1222 h1217 h1333 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1222 h1222)) (Strict.weak (up1333 h1333))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1222_n1205_1206_1220 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1205 q → hit1206 q → hit1220 q → False :=
  fun h1222 h1205 h1206 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1222 h1222)) (down1205 h1205)) (Strict.weak (up1220 h1220))) rfl

theorem bann1225_1218_2579_2966 (_rows : Prices q) : ¬ hit1225 q → hit1218 q → hit2579 q → hit2966 q → False :=
  fun h1225 h1218 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1225 h1225)) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) rfl

theorem bann1243_1205 (_rows : Prices q) : ¬ hit1243 q → hit1205 q → False :=
  fun h1243 h1205 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1243 h1243)) (rowBound73 _rows)) rfl

theorem bann1253_1256_1349 (_rows : Prices q) : ¬ hit1253 q → hit1256 q → hit1349 q → False :=
  fun h1253 h1256 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1253 h1253)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1280_1677_1785_2952 (_rows : Prices q) : ¬ hit1280 q → hit1677 q → hit1785 q → hit2952 q → False :=
  fun h1280 h1677 h1785 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1280 h1280)) (Strict.weak (up1785 h1785))) (Strict.weak (up2952 h2952))) rfl

theorem bann1280_1585_1785 (_rows : Prices q) : ¬ hit1280 q → hit1585 q → hit1785 q → False :=
  fun h1280 h1585 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1280 h1280)) (Strict.weak (up1785 h1785))) (rowBound71 _rows)) rfl

theorem bann1280_1525_1802_2628 (_rows : Prices q) : ¬ hit1280 q → hit1525 q → hit1802 q → hit2628 q → False :=
  fun h1280 h1525 h1802 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1280 h1280)) (Strict.weak (up1802 h1802))) (Strict.weak (up2628 h2628))) (rowBound51 _rows)) rfl

theorem bann1280_1441_2579_2975 (_rows : Prices q) : ¬ hit1280 q → hit1441 q → hit2579 q → hit2975 q → False :=
  fun h1280 h1441 h2579 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1280 h1280)) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) rfl

theorem bann1280_1438_2598 (_rows : Prices q) : ¬ hit1280 q → hit1438 q → hit2598 q → False :=
  fun h1280 h1438 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1280 h1280)) (Strict.weak (up2598 h2598))) (rowBound78 _rows)) rfl

theorem bann1280_1435_2120 (_rows : Prices q) : ¬ hit1280 q → hit1435 q → hit2120 q → False :=
  fun h1280 h1435 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1280 h1280)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem bann1280_1420_2579_2971 (_rows : Prices q) : ¬ hit1280 q → hit1420 q → hit2579 q → hit2971 q → False :=
  fun h1280 h1420 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1280 h1280)) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) rfl

theorem bann1280_1416_2579 (_rows : Prices q) : ¬ hit1280 q → hit1416 q → hit2579 q → False :=
  fun h1280 h1416 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1280 h1280)) (Strict.weak (up2579 h2579))) (rowBound77 _rows)) rfl

theorem bann1280_1404_2242_2579 (_rows : Prices q) : ¬ hit1280 q → hit1404 q → hit2242 q → hit2579 q → False :=
  fun h1280 h1404 h2242 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1280 h1280)) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) rfl

theorem bann1280_1367_1420 (_rows : Prices q) : ¬ hit1280 q → hit1367 q → hit1420 q → False :=
  fun h1280 h1367 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1280 h1280)) (Strict.weak (up1420 h1420))) (rowBound49 _rows)) rfl

theorem bann1280_1366_1404 (_rows : Prices q) : ¬ hit1280 q → hit1366 q → hit1404 q → False :=
  fun h1280 h1366 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1280 h1280)) (Strict.weak (up1404 h1404))) (rowBound49 _rows)) rfl

theorem bann1280_1349_2109_2628_2971 (_rows : Prices q) : ¬ hit1280 q → hit1349 q → hit2109 q → hit2628 q → hit2971 q → False :=
  fun _h1280 h1349 h2109 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2109 h2109))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1349_2109_2598_2966 (_rows : Prices q) : ¬ hit1280 q → hit1349 q → hit2109 q → hit2598 q → hit2966 q → False :=
  fun _h1280 h1349 h2109 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2109 h2109))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1349_1643_1754_2598_2966 (_rows : Prices q) : ¬ hit1280 q → hit1349 q → hit1643 q → hit1754 q → hit2598 q → hit2966 q → False :=
  fun h1280 h1349 h1643 h1754 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1280 h1280)) (Strict.weak (up1643 h1643))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann1280_1349_1585_2050 (_rows : Prices q) : ¬ hit1280 q → hit1349 q → hit1585 q → hit2050 q → False :=
  fun h1280 h1349 h1585 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1280 h1280)) (Strict.weak (up1585 h1585))) (Strict.weak (up2050 h2050))) rfl

theorem bann1280_1349_1525_1817_2628_2868_2971 (_rows : Prices q) : ¬ hit1280 q → hit1349 q → hit1525 q → hit1817 q → hit2628 q → hit2868 q → hit2971 q → False :=
  fun _h1280 _h1349 _h1525 h1817 _h2628 h2868 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2868 h2868))) (Strict.weak (up2971 h2971))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem bann1280_1314_2434_2579_2971 (_rows : Prices q) : ¬ hit1280 q → hit1314 q → hit2434 q → hit2579 q → hit2971 q → False :=
  fun h1280 h1314 h2434 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1280 h1280)) (Strict.weak (up2434 h2434))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem bann1280_1314_1585_1770 (_rows : Prices q) : ¬ hit1280 q → hit1314 q → hit1585 q → hit1770 q → False :=
  fun h1280 h1314 h1585 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1280 h1280)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1770 h1770))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1280_1279 (_rows : Prices q) : ¬ hit1280 q → hit1279 q → False :=
  fun h1280 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1278 (_rows : Prices q) : ¬ hit1280 q → hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1280 h1280)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1277 (_rows : Prices q) : ¬ hit1280 q → hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1280 h1280)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1276 (_rows : Prices q) : ¬ hit1280 q → hit1276 q → False :=
  fun h1280 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1280 h1280)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1275 (_rows : Prices q) : ¬ hit1280 q → hit1275 q → False :=
  fun h1280 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1280 h1280)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1274 (_rows : Prices q) : ¬ hit1280 q → hit1274 q → False :=
  fun h1280 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1280 h1280)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1273 (_rows : Prices q) : ¬ hit1280 q → hit1273 q → False :=
  fun h1280 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1280 h1280)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1280_1272_1314_2669 (_rows : Prices q) : ¬ hit1280 q → hit1272 q → hit1314 q → hit2669 q → False :=
  fun h1280 h1272 h1314 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1314 h1314))) (Strict.weak (up2669 h2669))) rfl

theorem bann1280_1269 (_rows : Prices q) : ¬ hit1280 q → hit1269 q → False :=
  fun h1280 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1280 h1280)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem bann1280_1267_2187 (_rows : Prices q) : ¬ hit1280 q → hit1267 q → hit2187 q → False :=
  fun h1280 h1267 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1280 h1280)) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) rfl

theorem bann1280_1266_2187 (_rows : Prices q) : ¬ hit1280 q → hit1266 q → hit2187 q → False :=
  fun h1280 h1266 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1280 h1280)) (Strict.weak (up2187 h2187))) (rowBound78 _rows)) rfl

theorem bann1280_1255_2669_2953 (_rows : Prices q) : ¬ hit1280 q → hit1255 q → hit2669 q → hit2953 q → False :=
  fun h1280 h1255 h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1280 h1280)) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) rfl

theorem bann1280_1180 (_rows : Prices q) : ¬ hit1280 q → hit1180 q → False :=
  fun h1280 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1280 h1280)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem bann1280_1178_2779 (_rows : Prices q) : ¬ hit1280 q → hit1178 q → hit2779 q → False :=
  fun h1280 h1178 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1280 h1280)) (Strict.weak (up2779 h2779))) (rowBound51 _rows)) rfl

theorem bann1280_1174_1357_2509 (_rows : Prices q) : ¬ hit1280 q → hit1174 q → hit1357 q → hit2509 q → False :=
  fun h1280 h1174 h1357 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1280 h1280)) (Strict.weak (up1357 h1357))) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1280_1174_1350 (_rows : Prices q) : ¬ hit1280 q → hit1174 q → hit1350 q → False :=
  fun h1280 h1174 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1280 h1280)) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) rfl

theorem bann1280_1174_1267_2669 (_rows : Prices q) : ¬ hit1280 q → hit1174 q → hit1267 q → hit2669 q → False :=
  fun h1280 h1174 h1267 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1267 h1267))) (Strict.weak (up2669 h2669))) rfl

theorem bann1280_1174_1266_2628 (_rows : Prices q) : ¬ hit1280 q → hit1174 q → hit1266 q → hit2628 q → False :=
  fun h1280 h1174 h1266 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1266 h1266))) (Strict.weak (up2628 h2628))) rfl

theorem bann1280_1174_1265_2598 (_rows : Prices q) : ¬ hit1280 q → hit1174 q → hit1265 q → hit2598 q → False :=
  fun h1280 h1174 h1265 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1265 h1265))) (Strict.weak (up2598 h2598))) rfl

theorem bann1283_1352_2242 (_rows : Prices q) : ¬ hit1283 q → hit1352 q → hit2242 q → False :=
  fun h1283 h1352 h2242 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1283 h1283)) (Strict.weak (up2242 h2242))) rfl

theorem bann1283_1285 (_rows : Prices q) : ¬ hit1283 q → hit1285 q → False :=
  fun h1283 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1283 h1283)) (rowBound76 _rows)) rfl

theorem bann1283_1184_1350 (_rows : Prices q) : ¬ hit1283 q → hit1184 q → hit1350 q → False :=
  fun h1283 h1184 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1283 h1283)) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1284_1349_2249_2579_2966 (_rows : Prices q) : ¬ hit1284 q → hit1349 q → hit2249 q → hit2579 q → hit2966 q → False :=
  fun h1284 h1349 h2249 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1284 h1284)) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) rfl

theorem bann1284_1349_1480_1781 (_rows : Prices q) : ¬ hit1284 q → hit1349 q → hit1480 q → hit1781 q → False :=
  fun h1284 h1349 h1480 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1284 h1284)) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1781 h1781))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1284_1185_1350 (_rows : Prices q) : ¬ hit1284 q → hit1185 q → hit1350 q → False :=
  fun h1284 h1185 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1284 h1284)) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1314_1924_2957 (_rows : Prices q) : ¬ hit1314 q → hit1924 q → hit2957 q → False :=
  fun h1314 h1924 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1314 h1314)) (Strict.weak (up2957 h2957))) (rowBound83 _rows)) rfl

theorem bann1314_1585_1936_2956 (_rows : Prices q) : ¬ hit1314 q → hit1585 q → hit1936 q → hit2956 q → False :=
  fun h1314 h1585 h1936 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1314 h1314)) (Strict.weak (up1936 h1936))) (Strict.weak (up2956 h2956))) rfl

theorem bann1314_1313 (_rows : Prices q) : ¬ hit1314 q → hit1313 q → False :=
  fun h1314 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1314 h1314)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1314_1312 (_rows : Prices q) : ¬ hit1314 q → hit1312 q → False :=
  fun h1314 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1314 h1314)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1314_1311 (_rows : Prices q) : ¬ hit1314 q → hit1311 q → False :=
  fun h1314 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1314 h1314)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1314_1310 (_rows : Prices q) : ¬ hit1314 q → hit1310 q → False :=
  fun h1314 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1314 h1314)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1314_1309 (_rows : Prices q) : ¬ hit1314 q → hit1309 q → False :=
  fun h1314 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1314 h1314)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1314_1307 (_rows : Prices q) : ¬ hit1314 q → hit1307 q → False :=
  fun h1314 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1314 h1314)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1314_1304_2598 (_rows : Prices q) : ¬ hit1314 q → hit1304 q → hit2598 q → False :=
  fun h1314 h1304 h2598 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1314 h1314)) (Strict.weak (up2598 h2598))) rfl

theorem bann1314_1303_2120 (_rows : Prices q) : ¬ hit1314 q → hit1303 q → hit2120 q → False :=
  fun h1314 h1303 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1314 h1314)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem bann1314_1302 (_rows : Prices q) : ¬ hit1314 q → hit1302 q → False :=
  fun h1314 h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1314 h1314)) (rowBound93 _rows)) rfl

theorem bann1314_1300_2120 (_rows : Prices q) : ¬ hit1314 q → hit1300 q → hit2120 q → False :=
  fun h1314 h1300 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1314 h1314)) (Strict.weak (up2120 h2120))) (rowBound61 _rows)) rfl

theorem bann1314_1197 (_rows : Prices q) : ¬ hit1314 q → hit1197 q → False :=
  fun h1314 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1314 h1314)) (rowBound51 _rows)) rfl

theorem bann1328_1314_2473_2971 (_rows : Prices q) : ¬ hit1328 q → hit1314 q → hit2473 q → hit2971 q → False :=
  fun h1328 h1314 h2473 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1328 h1328)) (Strict.weak (up2473 h2473))) (Strict.weak (up2971 h2971))) (rowBound56 _rows)) rfl

theorem bann1328_1213_1349 (_rows : Prices q) : ¬ hit1328 q → hit1213 q → hit1349 q → False :=
  fun h1328 h1213 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1328 h1328)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1328_1174_1349_1523_2213 (_rows : Prices q) : ¬ hit1328 q → hit1174 q → hit1349 q → hit1523 q → hit2213 q → False :=
  fun h1328 h1174 h1349 h1523 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1328 h1328)) (Strict.weak (up1349 h1349))) (Strict.weak (up1523 h1523))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1331_1220_1349 (_rows : Prices q) : ¬ hit1331 q → hit1220 q → hit1349 q → False :=
  fun h1331 h1220 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1331 h1331)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1333_1222_1349 (_rows : Prices q) : ¬ hit1333 q → hit1222 q → hit1349 q → False :=
  fun h1333 h1222 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1333 h1333)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1334_1196_1349 (_rows : Prices q) : ¬ hit1334 q → hit1196 q → hit1349 q → False :=
  fun h1334 h1196 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1334 h1334)) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) rfl

theorem bann1346_1349_2151_2242 (_rows : Prices q) : ¬ hit1346 q → hit1349 q → hit2151 q → hit2242 q → False :=
  fun h1346 h1349 h2151 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1346 h1346)) (Strict.weak (up2151 h2151))) (Strict.weak (up2242 h2242))) rfl

theorem bann1346_1331_2242_2598 (_rows : Prices q) : ¬ hit1346 q → hit1331 q → hit2242 q → hit2598 q → False :=
  fun h1346 h1331 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1346 h1346)) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann1349_2242_2318_2579_2598 (_rows : Prices q) : ¬ hit1349 q → hit2242 q → hit2318 q → hit2579 q → hit2598 q → False :=
  fun _h1349 h2242 h2318 _h2579 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2318 h2318))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann1349_1627_1769 (_rows : Prices q) : ¬ hit1349 q → hit1627 q → hit1769 q → False :=
  fun h1349 h1627 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1349 h1349)) (Strict.weak (up1627 h1627))) (Strict.weak (up1769 h1769))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1585_2021_2323 (_rows : Prices q) : ¬ hit1349 q → hit1585 q → hit2021 q → hit2323 q → False :=
  fun h1349 h1585 h2021 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1349 h1349)) (Strict.weak (up2021 h2021))) (Strict.weak (up2323 h2323))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1585_1956_2320 (_rows : Prices q) : ¬ hit1349 q → hit1585 q → hit1956 q → hit2320 q → False :=
  fun h1349 h1585 h1956 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1349 h1349)) (Strict.weak (up1956 h1956))) (Strict.weak (up2320 h2320))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1585_1836_2718 (_rows : Prices q) : ¬ hit1349 q → hit1585 q → hit1836 q → hit2718 q → False :=
  fun h1349 h1585 h1836 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1349 h1349)) (Strict.weak (up1585 h1585))) (Strict.weak (up1836 h1836))) (Strict.weak (up2718 h2718))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann1349_1585_1826_2738 (_rows : Prices q) : ¬ hit1349 q → hit1585 q → hit1826 q → hit2738 q → False :=
  fun h1349 h1585 h1826 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1349 h1349)) (Strict.weak (up1826 h1826))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1585_1825_2715 (_rows : Prices q) : ¬ hit1349 q → hit1585 q → hit1825 q → hit2715 q → False :=
  fun h1349 h1585 h1825 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1349 h1349)) (Strict.weak (up1825 h1825))) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1369_1406 (_rows : Prices q) : ¬ hit1349 q → hit1369 q → hit1406 q → False :=
  fun h1349 h1369 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1349 h1349)) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem bann1349_1350_1627_1817 (_rows : Prices q) : ¬ hit1349 q → hit1350 q → hit1627 q → hit1817 q → False :=
  fun h1349 h1350 h1627 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1349 h1349)) (Strict.weak (up1627 h1627))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1333_1518_2298_2628 (_rows : Prices q) : ¬ hit1349 q → hit1333 q → hit1518 q → hit2298 q → hit2628 q → False :=
  fun h1349 h1333 h1518 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1349 h1349)) (Strict.weak (up1333 h1333))) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1333_1506_2187_2298_2628 (_rows : Prices q) : ¬ hit1349 q → hit1333 q → hit1506 q → hit2187 q → hit2298 q → hit2628 q → False :=
  fun h1349 h1333 h1506 _h2187 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1349 h1349)) (Strict.weak (up1333 h1333))) (Strict.weak (up1506 h1506))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1333_1504_2187_2298_2628_2952 (_rows : Prices q) : ¬ hit1349 q → hit1333 q → hit1504 q → hit2187 q → hit2298 q → hit2628 q → hit2952 q → False :=
  fun _h1349 h1333 h1504 _h2187 h2298 h2628 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1504 h1504))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann1349_1333_1503_2298_2628 (_rows : Prices q) : ¬ hit1349 q → hit1333 q → hit1503 q → hit2298 q → hit2628 q → False :=
  fun h1349 h1333 h1503 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1349 h1349)) (Strict.weak (up1333 h1333))) (Strict.weak (up1503 h1503))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1331_2242_2297_2598_2717 (_rows : Prices q) : ¬ hit1349 q → hit1331 q → hit2242 q → hit2297 q → hit2598 q → hit2717 q → False :=
  fun h1349 h1331 h2242 h2297 h2598 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1349 h1349)) (Strict.weak (up1331 h1331))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2297 h2297))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2717 h2717))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1331_2242_2293_2598_2738 (_rows : Prices q) : ¬ hit1349 q → hit1331 q → hit2242 q → hit2293 q → hit2598 q → hit2738 q → False :=
  fun h1349 h1331 h2242 h2293 h2598 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1349 h1349)) (Strict.weak (up1331 h1331))) (Strict.weak (up2242 h2242))) (Strict.weak (up2293 h2293))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1331_1627_2298_2598 (_rows : Prices q) : ¬ hit1349 q → hit1331 q → hit1627 q → hit2298 q → hit2598 q → False :=
  fun h1349 h1331 h1627 h2298 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1349 h1349)) (Strict.weak (up1627 h1627))) (Strict.weak (up2298 h2298))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1331_1502_2298_2598 (_rows : Prices q) : ¬ hit1349 q → hit1331 q → hit1502 q → hit2298 q → hit2598 q → False :=
  fun h1349 h1331 h1502 h2298 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1349 h1349)) (Strict.weak (up1331 h1331))) (Strict.weak (up1502 h1502))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1323 (_rows : Prices q) : ¬ hit1349 q → hit1323 q → False :=
  fun h1349 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1349 h1349)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1349_1321 (_rows : Prices q) : ¬ hit1349 q → hit1321 q → False :=
  fun h1349 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1349 h1349)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1349_1319_2669 (_rows : Prices q) : ¬ hit1349 q → hit1319 q → hit2669 q → False :=
  fun h1349 h1319 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1349 h1349)) (Strict.weak (up2669 h2669))) (rowBound71 _rows)) rfl

theorem bann1349_1318_2628 (_rows : Prices q) : ¬ hit1349 q → hit1318 q → hit2628 q → False :=
  fun h1349 h1318 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1349 h1349)) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem bann1349_1317_2598 (_rows : Prices q) : ¬ hit1349 q → hit1317 q → hit2598 q → False :=
  fun h1349 h1317 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1349 h1349)) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem bann1349_1284_2738 (_rows : Prices q) : ¬ hit1349 q → hit1284 q → hit2738 q → False :=
  fun h1349 h1284 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1349 h1349)) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1283_2715 (_rows : Prices q) : ¬ hit1349 q → hit1283 q → hit2715 q → False :=
  fun h1349 h1283 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1349 h1349)) (Strict.weak (up2715 h2715))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1282_2738 (_rows : Prices q) : ¬ hit1349 q → hit1282 q → hit2738 q → False :=
  fun h1349 h1282 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1349 h1349)) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1349_1282_2715 (_rows : Prices q) : ¬ hit1349 q → hit1282 q → hit2715 q → False :=
  fun h1349 h1282 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1349 h1349)) (Strict.weak (up2715 h2715))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann1349_1280_2321_2738 (_rows : Prices q) : ¬ hit1349 q → hit1280 q → hit2321 q → hit2738 q → False :=
  fun h1349 h1280 h2321 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1349 h1349)) (Strict.weak (up2321 h2321))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1280_2320_2715 (_rows : Prices q) : ¬ hit1349 q → hit1280 q → hit2320 q → hit2715 q → False :=
  fun h1349 h1280 h2320 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1349 h1349)) (Strict.weak (up2320 h2320))) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1280_1518_2898 (_rows : Prices q) : ¬ hit1349 q → hit1280 q → hit1518 q → hit2898 q → False :=
  fun h1349 h1280 h1518 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1349 h1349)) (Strict.weak (up1280 h1280))) (Strict.weak (up1518 h1518))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) rfl

theorem bann1349_1280_1499_1519_2898 (_rows : Prices q) : ¬ hit1349 q → hit1280 q → hit1499 q → hit1519 q → hit2898 q → False :=
  fun h1349 h1280 h1499 h1519 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1349 h1349)) (Strict.weak (up1280 h1280))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) rfl

theorem bann1349_1280_1331_2717_2938 (_rows : Prices q) : ¬ hit1349 q → hit1280 q → hit1331 q → hit2717 q → hit2938 q → False :=
  fun h1349 h1280 h1331 h2717 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1349 h1349)) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up2717 h2717))) (Strict.weak (up2938 h2938))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1205_1585_1599_2214 (_rows : Prices q) : ¬ hit1349 q → hit1205 q → hit1585 q → hit1599 q → hit2214 q → False :=
  fun h1349 h1205 h1585 h1599 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1205 h1205))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1599 h1599))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1349_1205_1280_1585_1594_2214_2718 (_rows : Prices q) : ¬ hit1349 q → hit1205 q → hit1280 q → hit1585 q → hit1594 q → hit2214 q → hit2718 q → False :=
  fun h1349 h1205 h1280 h1585 h1594 h2214 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1349 h1349)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1205 h1205))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1594 h1594))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1349_1205_1240_1280_1585_1593_2214_2718 (_rows : Prices q) : ¬ hit1349 q → hit1205 q → hit1240 q → hit1280 q → hit1585 q → hit1593 q → hit2214 q → hit2718 q → False :=
  fun h1349 h1205 h1240 h1280 h1585 h1593 h2214 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1349 h1349)) (down1349 h1349)) (down1349 h1349)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1205 h1205))) (Strict.weak (up1240 h1240))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1350_1585_1824_2598 (_rows : Prices q) : ¬ hit1350 q → hit1585 q → hit1824 q → hit2598 q → False :=
  fun h1350 h1585 h1824 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1350 h1350)) (Strict.weak (up1824 h1824))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1350_1360_2628 (_rows : Prices q) : ¬ hit1350 q → hit1360 q → hit2628 q → False :=
  fun h1350 h1360 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1350 h1350)) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem bann1350_1359_2598 (_rows : Prices q) : ¬ hit1350 q → hit1359 q → hit2598 q → False :=
  fun h1350 h1359 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1350 h1350)) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem bann1350_1349_1519_1785 (_rows : Prices q) : ¬ hit1350 q → hit1349 q → hit1519 q → hit1785 q → False :=
  fun h1350 h1349 h1519 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1350 h1350)) (Strict.weak (up1349 h1349))) (Strict.weak (up1519 h1519))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1350_1349_1480_1770 (_rows : Prices q) : ¬ hit1350 q → hit1349 q → hit1480 q → hit1770 q → False :=
  fun h1350 h1349 h1480 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1350 h1350)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1770 h1770))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1350_1349_1480_1618_1785 (_rows : Prices q) : ¬ hit1350 q → hit1349 q → hit1480 q → hit1618 q → hit1785 q → False :=
  fun _h1350 _h1349 _h1480 h1618 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem bann1350_1349_1480_1523_1785 (_rows : Prices q) : ¬ hit1350 q → hit1349 q → hit1480 q → hit1523 q → hit1785 q → False :=
  fun _h1350 h1349 _h1480 h1523 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1523 h1523))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann1350_1349_1480_1516_1754_1785 (_rows : Prices q) : ¬ hit1350 q → hit1349 q → hit1480 q → hit1516 q → hit1754 q → hit1785 q → False :=
  fun _h1350 h1349 _h1480 h1516 h1754 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1516 h1516))) (Strict.weak (up1754 h1754))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1350_1287_2669 (_rows : Prices q) : ¬ hit1350 q → hit1287 q → hit2669 q → False :=
  fun h1350 h1287 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1350 h1350)) (Strict.weak (up2669 h2669))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1350_1285_2628 (_rows : Prices q) : ¬ hit1350 q → hit1285 q → hit2628 q → False :=
  fun h1350 h1285 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1350 h1350)) (Strict.weak (up2628 h2628))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1350_1282_2598 (_rows : Prices q) : ¬ hit1350 q → hit1282 q → hit2598 q → False :=
  fun h1350 h1282 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1350 h1350)) (Strict.weak (up2598 h2598))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1352_1349_2579_2971 (_rows : Prices q) : ¬ hit1352 q → hit1349 q → hit2579 q → hit2971 q → False :=
  fun h1352 h1349 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) rfl

theorem bann1352_1349_2246_2579 (_rows : Prices q) : ¬ hit1352 q → hit1349 q → hit2246 q → hit2579 q → False :=
  fun h1352 h1349 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) rfl

theorem bann1352_1349_1367 (_rows : Prices q) : ¬ hit1352 q → hit1349 q → hit1367 q → False :=
  fun h1352 h1349 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1352 h1352)) (Strict.weak (up1367 h1367))) (rowBound49 _rows)) rfl

theorem bann1366_1368 (_rows : Prices q) : ¬ hit1366 q → hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1366 h1366)) (rowBound73 _rows)) rfl

theorem bann1366_1351_2062 (_rows : Prices q) : ¬ hit1366 q → hit1351 q → hit2062 q → False :=
  fun h1366 h1351 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1366 h1366)) (Strict.weak (up2062 h2062))) (rowBound71 _rows)) rfl

theorem bann1367_1369 (_rows : Prices q) : ¬ hit1367 q → hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1367 h1367)) (rowBound73 _rows)) rfl

theorem bann1367_1358_2120 (_rows : Prices q) : ¬ hit1367 q → hit1358 q → hit2120 q → False :=
  fun h1367 h1358 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1367 h1367)) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) rfl

theorem bann1367_1328 (_rows : Prices q) : ¬ hit1367 q → hit1328 q → False :=
  fun h1367 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1367 h1367)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1367_1280_2952 (_rows : Prices q) : ¬ hit1367 q → hit1280 q → hit2952 q → False :=
  fun h1367 h1280 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1367 h1367)) (Strict.weak (up2952 h2952))) (rowBound61 _rows)) rfl

theorem bann1368_1349_2068 (_rows : Prices q) : ¬ hit1368 q → hit1349 q → hit2068 q → False :=
  fun h1368 h1349 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1368 h1368)) (Strict.weak (up2068 h2068))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1368_1349_1480_2908 (_rows : Prices q) : ¬ hit1368 q → hit1349 q → hit1480 q → hit2908 q → False :=
  fun h1368 h1349 h1480 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1368 h1368)) (Strict.weak (up1480 h1480))) (Strict.weak (up2908 h2908))) rfl

theorem bann1368_1327 (_rows : Prices q) : ¬ hit1368 q → hit1327 q → False :=
  fun h1368 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1368 h1368)) (rowBound73 _rows)) rfl

theorem bann1368_1212 (_rows : Prices q) : ¬ hit1368 q → hit1212 q → False :=
  fun h1368 h1212 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1368 h1368)) (rowBound51 _rows)) rfl

theorem bann1369_1349_2140_2971 (_rows : Prices q) : ¬ hit1369 q → hit1349 q → hit2140 q → hit2971 q → False :=
  fun h1369 h1349 h2140 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1369 h1369)) (Strict.weak (up2140 h2140))) (Strict.weak (up2971 h2971))) rfl

theorem bann1369_1349_2069 (_rows : Prices q) : ¬ hit1369 q → hit1349 q → hit2069 q → False :=
  fun h1369 h1349 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1369 h1369)) (Strict.weak (up2069 h2069))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1369_1213 (_rows : Prices q) : ¬ hit1369 q → hit1213 q → False :=
  fun h1369 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1369 h1369)) (rowBound51 _rows)) rfl

theorem bann1370_1349_1585_2071 (_rows : Prices q) : ¬ hit1370 q → hit1349 q → hit1585 q → hit2071 q → False :=
  fun h1370 h1349 h1585 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1370 h1370)) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann1370_1349_1480_2911 (_rows : Prices q) : ¬ hit1370 q → hit1349 q → hit1480 q → hit2911 q → False :=
  fun h1370 h1349 h1480 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1370 h1370)) (Strict.weak (up1480 h1480))) (Strict.weak (up2911 h2911))) rfl

theorem bann1370_1280_1349_2066 (_rows : Prices q) : ¬ hit1370 q → hit1280 q → hit1349 q → hit2066 q → False :=
  fun h1370 h1280 h1349 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1370 h1370)) (Strict.weak (up1349 h1349))) (Strict.weak (up2066 h2066))) (rowBound71 _rows)) rfl

theorem bann1375_1499_1824 (_rows : Prices q) : ¬ hit1375 q → hit1499 q → hit1824 q → False :=
  fun h1375 h1499 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1375 h1375)) (Strict.weak (up1824 h1824))) (rowBound71 _rows)) rfl

theorem bann1375_1349_2080 (_rows : Prices q) : ¬ hit1375 q → hit1349 q → hit2080 q → False :=
  fun h1375 h1349 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1375 h1375)) (Strict.weak (up2080 h2080))) (rowBound61 _rows)) rfl

theorem bann1375_1330 (_rows : Prices q) : ¬ hit1375 q → hit1330 q → False :=
  fun h1375 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1375 h1375)) (rowBound73 _rows)) rfl

theorem bann1375_1219 (_rows : Prices q) : ¬ hit1375 q → hit1219 q → False :=
  fun h1375 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1375 h1375)) (rowBound51 _rows)) rfl

theorem bann1376_1349_2084 (_rows : Prices q) : ¬ hit1376 q → hit1349 q → hit2084 q → False :=
  fun h1376 h1349 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1376 h1376)) (Strict.weak (up2084 h2084))) (rowBound61 _rows)) rfl

theorem bann1376_1332 (_rows : Prices q) : ¬ hit1376 q → hit1332 q → False :=
  fun h1376 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1376 h1376)) (rowBound73 _rows)) rfl

theorem bann1376_1221 (_rows : Prices q) : ¬ hit1376 q → hit1221 q → False :=
  fun h1376 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1376 h1376)) (rowBound51 _rows)) rfl

theorem bann1376_1217_1349 (_rows : Prices q) : ¬ hit1376 q → hit1217 q → hit1349 q → False :=
  fun h1376 h1217 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1376 h1376)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1376_1197_2943 (_rows : Prices q) : ¬ hit1376 q → hit1197 q → hit2943 q → False :=
  fun h1376 h1197 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1376 h1376)) (Strict.weak (up2943 h2943))) (rowBound61 _rows)) rfl

theorem bann1378_1499_1765_2945 (_rows : Prices q) : ¬ hit1378 q → hit1499 q → hit1765 q → hit2945 q → False :=
  fun h1378 h1499 h1765 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1378 h1378)) (Strict.weak (up1765 h1765))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound61 _rows)) rfl

theorem bann1378_1349_2107_2249_2738 (_rows : Prices q) : ¬ hit1378 q → hit1349 q → hit2107 q → hit2249 q → hit2738 q → False :=
  fun h1378 h1349 h2107 h2249 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1378 h1378)) (Strict.weak (up2107 h2107))) (Strict.weak (up2249 h2249))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) rfl

theorem bann1378_1349_2087 (_rows : Prices q) : ¬ hit1378 q → hit1349 q → hit2087 q → False :=
  fun h1378 h1349 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1378 h1378)) (Strict.weak (up2087 h2087))) (rowBound61 _rows)) rfl

theorem bann1378_1349_1525_1754_2249_2449 (_rows : Prices q) : ¬ hit1378 q → hit1349 q → hit1525 q → hit1754 q → hit2249 q → hit2449 q → False :=
  fun h1378 h1349 h1525 h1754 h2249 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1378 h1378)) (Strict.weak (up1525 h1525))) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2449 h2449))) (rowBound71 _rows)) rfl

theorem bann1378_1334 (_rows : Prices q) : ¬ hit1378 q → hit1334 q → False :=
  fun h1378 h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1378 h1378)) (rowBound73 _rows)) rfl

theorem bann1378_1223 (_rows : Prices q) : ¬ hit1378 q → hit1223 q → False :=
  fun h1378 h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1378 h1378)) (rowBound51 _rows)) rfl

theorem bann1378_1218_1349 (_rows : Prices q) : ¬ hit1378 q → hit1218 q → hit1349 q → False :=
  fun h1378 h1218 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1378 h1378)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1404_1398_2669 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit2669 q → False :=
  fun h1404 h1398 h2669 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (Strict.weak (up2669 h2669))) rfl

theorem bann1404_1397_2628 (_rows : Prices q) : ¬ hit1404 q → hit1397 q → hit2628 q → False :=
  fun h1404 h1397 h2628 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1404 h1404)) (Strict.weak (up2628 h2628))) rfl

theorem bann1404_1392 (_rows : Prices q) : ¬ hit1404 q → hit1392 q → False :=
  fun h1404 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1404 h1404)) (rowBound90 _rows)) rfl

theorem bann1420_1956_2242 (_rows : Prices q) : ¬ hit1420 q → hit1956 q → hit2242 q → False :=
  fun h1420 h1956 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1420 h1420)) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) rfl

theorem bann1420_1412_2598 (_rows : Prices q) : ¬ hit1420 q → hit1412 q → hit2598 q → False :=
  fun h1420 h1412 h2598 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1420 h1420)) (Strict.weak (up2598 h2598))) rfl

theorem bann1420_1410 (_rows : Prices q) : ¬ hit1420 q → hit1410 q → False :=
  fun h1420 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1420 h1420)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem bann1420_1349_2187_2669_2975 (_rows : Prices q) : ¬ hit1420 q → hit1349 q → hit2187 q → hit2669 q → hit2975 q → False :=
  fun h1420 h1349 h2187 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1420 h1420)) (Strict.weak (up2187 h2187))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound93 _rows)) rfl

theorem bann1420_1280_2358 (_rows : Prices q) : ¬ hit1420 q → hit1280 q → hit2358 q → False :=
  fun h1420 h1280 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1420 h1420)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) rfl

theorem bann1420_1174_1349_1413_2650 (_rows : Prices q) : ¬ hit1420 q → hit1174 q → hit1349 q → hit1413 q → hit2650 q → False :=
  fun h1420 h1174 h1349 h1413 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1420 h1420)) (down1420 h1420)) (Strict.weak (up1349 h1349))) (Strict.weak (up1413 h1413))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1423_1421 (_rows : Prices q) : ¬ hit1423 q → hit1421 q → False :=
  fun h1423 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann1434_1349_2187_2971 (_rows : Prices q) : ¬ hit1434 q → hit1349 q → hit2187 q → hit2971 q → False :=
  fun h1434 h1349 h2187 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1434 h1434)) (Strict.weak (up2187 h2187))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann1441_1437_2120 (_rows : Prices q) : ¬ hit1441 q → hit1437 q → hit2120 q → False :=
  fun h1441 h1437 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1441 h1441)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_1431_2120 (_rows : Prices q) : ¬ hit1441 q → hit1431 q → hit2120 q → False :=
  fun h1441 h1431 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1441 h1441)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann1441_1349_2187_2628_2971 (_rows : Prices q) : ¬ hit1441 q → hit1349 q → hit2187 q → hit2628 q → hit2971 q → False :=
  fun h1441 h1349 h2187 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1441 h1441)) (Strict.weak (up2187 h2187))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann1455_1450 (_rows : Prices q) : ¬ hit1455 q → hit1450 q → False :=
  fun h1455 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1455 h1455)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1455_1446 (_rows : Prices q) : ¬ hit1455 q → hit1446 q → False :=
  fun h1455 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1455 h1455)) (rowBound95 _rows)) rfl

theorem bann1480_2084_2628 (_rows : Prices q) : ¬ hit1480 q → hit2084 q → hit2628 q → False :=
  fun h1480 h2084 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1480 h1480)) (Strict.weak (up2628 h2628))) (rowBound56 _rows)) rfl

theorem bann1480_1585_1754_2053 (_rows : Prices q) : ¬ hit1480 q → hit1585 q → hit1754 q → hit2053 q → False :=
  fun h1480 h1585 h1754 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1480 h1480)) (down1480 h1480)) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up2053 h2053))) (rowBound71 _rows)) rfl

theorem bann1480_1536_2598_2966 (_rows : Prices q) : ¬ hit1480 q → hit1536 q → hit2598 q → hit2966 q → False :=
  fun h1480 h1536 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1480 h1480)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) rfl

theorem bann1480_1525_2246_2628 (_rows : Prices q) : ¬ hit1480 q → hit1525 q → hit2246 q → hit2628 q → False :=
  fun h1480 h1525 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1480 h1480)) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) rfl

theorem bann1480_1478 (_rows : Prices q) : ¬ hit1480 q → hit1478 q → False :=
  fun h1480 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1480_1477 (_rows : Prices q) : ¬ hit1480 q → hit1477 q → False :=
  fun h1480 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1480 h1480)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1480_1476 (_rows : Prices q) : ¬ hit1480 q → hit1476 q → False :=
  fun h1480 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1480 h1480)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1480_1474 (_rows : Prices q) : ¬ hit1480 q → hit1474 q → False :=
  fun h1480 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1480 h1480)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1480_1473 (_rows : Prices q) : ¬ hit1480 q → hit1473 q → False :=
  fun h1480 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1480 h1480)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1480_1466_2120 (_rows : Prices q) : ¬ hit1480 q → hit1466 q → hit2120 q → False :=
  fun h1480 h1466 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1480 h1480)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann1480_1349_1499_1519_1771 (_rows : Prices q) : ¬ hit1480 q → hit1349 q → hit1499 q → hit1519 q → hit1771 q → False :=
  fun h1480 h1349 h1499 h1519 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1480 h1480)) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) rfl

theorem bann1480_1280_1531 (_rows : Prices q) : ¬ hit1480 q → hit1280 q → hit1531 q → False :=
  fun h1480 h1280 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1480 h1480)) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1480_1280_1525 (_rows : Prices q) : ¬ hit1480 q → hit1280 q → hit1525 q → False :=
  fun h1480 h1280 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1480 h1480)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) rfl

theorem bann1499_1689_2120_2958 (_rows : Prices q) : ¬ hit1499 q → hit1689 q → hit2120 q → hit2958 q → False :=
  fun h1499 h1689 h2120 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1499 h1499)) (Strict.weak (up2120 h2120))) (Strict.weak (up2958 h2958))) rfl

theorem bann1499_1585_2187_2957 (_rows : Prices q) : ¬ hit1499 q → hit1585 q → hit2187 q → hit2957 q → False :=
  fun h1499 h1585 h2187 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1499 h1499)) (Strict.weak (up2187 h2187))) (Strict.weak (up2957 h2957))) (rowBound78 _rows)) rfl

theorem bann1499_1585_2102 (_rows : Prices q) : ¬ hit1499 q → hit1585 q → hit2102 q → False :=
  fun h1499 h1585 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1499 h1499)) (Strict.weak (up2102 h2102))) (rowBound71 _rows)) rfl

theorem bann1499_1498 (_rows : Prices q) : ¬ hit1499 q → hit1498 q → False :=
  fun h1499 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1499_1497 (_rows : Prices q) : ¬ hit1499 q → hit1497 q → False :=
  fun h1499 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1499 h1499)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1499_1496 (_rows : Prices q) : ¬ hit1499 q → hit1496 q → False :=
  fun h1499 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1499 h1499)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1499_1495 (_rows : Prices q) : ¬ hit1499 q → hit1495 q → False :=
  fun h1499 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1499 h1499)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1499_1494 (_rows : Prices q) : ¬ hit1499 q → hit1494 q → False :=
  fun h1499 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1499 h1499)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1499_1493 (_rows : Prices q) : ¬ hit1499 q → hit1493 q → False :=
  fun h1499 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1499 h1499)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1499_1490_2598 (_rows : Prices q) : ¬ hit1499 q → hit1490 q → hit2598 q → False :=
  fun h1499 h1490 h2598 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1499 h1499)) (Strict.weak (up2598 h2598))) rfl

theorem bann1499_1431_2120 (_rows : Prices q) : ¬ hit1499 q → hit1431 q → hit2120 q → False :=
  fun h1499 h1431 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1499 h1499)) (Strict.weak (up2120 h2120))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem bann1499_1314_1525 (_rows : Prices q) : ¬ hit1499 q → hit1314 q → hit1525 q → False :=
  fun h1499 h1314 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1499 h1499)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) rfl

theorem bann1499_1197 (_rows : Prices q) : ¬ hit1499 q → hit1197 q → False :=
  fun h1499 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1499 h1499)) (rowBound50 _rows)) rfl

theorem bann1500_1501_2628_2952 (_rows : Prices q) : ¬ hit1500 q → hit1501 q → hit2628 q → hit2952 q → False :=
  fun h1500 h1501 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1500 h1500)) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) rfl

theorem bann1508_1513_2738 (_rows : Prices q) : ¬ hit1508 q → hit1513 q → hit2738 q → False :=
  fun h1508 h1513 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1508 h1508)) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) rfl

theorem bann1508_1512_2715 (_rows : Prices q) : ¬ hit1508 q → hit1512 q → hit2715 q → False :=
  fun h1508 h1512 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1508 h1508)) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) rfl

theorem bann1508_1501_1856 (_rows : Prices q) : ¬ hit1508 q → hit1501 q → hit1856 q → False :=
  fun h1508 h1501 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1508 h1508)) (Strict.weak (up1856 h1856))) (rowBound71 _rows)) rfl

theorem bann1508_1500_1817 (_rows : Prices q) : ¬ hit1508 q → hit1500 q → hit1817 q → False :=
  fun h1508 h1500 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1508 h1508)) (Strict.weak (up1817 h1817))) (rowBound71 _rows)) rfl

theorem bann1518_1585_2106_2717 (_rows : Prices q) : ¬ hit1518 q → hit1585 q → hit2106 q → hit2717 q → False :=
  fun h1518 h1585 h2106 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1518 h1518)) (Strict.weak (up1585 h1585))) (Strict.weak (up2106 h2106))) (Strict.weak (up2717 h2717))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1518_1585_2105 (_rows : Prices q) : ¬ hit1518 q → hit1585 q → hit2105 q → False :=
  fun h1518 h1585 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1518 h1518)) (Strict.weak (up1585 h1585))) (Strict.weak (up2105 h2105))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_1524 (_rows : Prices q) : ¬ hit1518 q → hit1524 q → False :=
  fun h1518 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1518 h1518)) (rowBound50 _rows)) rfl

theorem bann1518_1523 (_rows : Prices q) : ¬ hit1518 q → hit1523 q → False :=
  fun h1518 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1518 h1518)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem bann1518_1520 (_rows : Prices q) : ¬ hit1518 q → hit1520 q → False :=
  fun h1518 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1518 h1518)) (rowBound52 _rows)) rfl

theorem bann1518_1503_2628 (_rows : Prices q) : ¬ hit1518 q → hit1503 q → hit2628 q → False :=
  fun h1518 h1503 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1518 h1518)) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem bann1518_1482_2738 (_rows : Prices q) : ¬ hit1518 q → hit1482 q → hit2738 q → False :=
  fun h1518 h1482 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1518 h1518)) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_1481_2715 (_rows : Prices q) : ¬ hit1518 q → hit1481 q → hit2715 q → False :=
  fun h1518 h1481 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1518 h1518)) (Strict.weak (up2715 h2715))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_1349_2076 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit2076 q → False :=
  fun h1518 h1349 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1518_1349_1536 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit1536 q → False :=
  fun h1518 h1349 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_1349_1532 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit1532 q → False :=
  fun h1518 h1349 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1518_1349_1525 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit1525 q → False :=
  fun h1518 h1349 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1518_1349_1522_1754 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit1522 q → hit1754 q → False :=
  fun h1518 h1349 h1522 _h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1518_1349_1521_2120 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit1521 q → hit2120 q → False :=
  fun h1518 h1349 h1521 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1521 h1521))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_1349_1483_2187 (_rows : Prices q) : ¬ hit1518 q → hit1349 q → hit1483 q → hit2187 q → False :=
  fun h1518 h1349 h1483 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1483 h1483))) (Strict.weak (up2187 h2187))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_1197_1349_1519 (_rows : Prices q) : ¬ hit1518 q → hit1197 q → hit1349 q → hit1519 q → False :=
  fun h1518 h1197 h1349 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1518 h1518)) (Strict.weak (up1349 h1349))) (Strict.weak (up1519 h1519))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_n1349_1627 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1349 q → hit1627 q → False :=
  fun h1518 h1349 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1518 h1518)) (down1349 h1349)) (Strict.weak (up1627 h1627))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1518_n1350_1349_1526 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1350 q → hit1349 q → hit1526 q → False :=
  fun h1518 _h1350 h1349 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1518_n1350_1349_1519 (_rows : Prices q) : ¬ hit1518 q → ¬ hit1350 q → hit1349 q → hit1519 q → False :=
  fun h1518 h1350 h1349 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (down1350 h1350)) (Strict.weak (up1519 h1519))) rfl

theorem bann1519_1350_1531 (_rows : Prices q) : ¬ hit1519 q → hit1350 q → hit1531 q → False :=
  fun h1519 h1350 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1519 h1519)) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1519_n1349_1350_1518 (_rows : Prices q) : ¬ hit1519 q → ¬ hit1349 q → hit1350 q → hit1518 q → False :=
  fun h1519 h1349 h1350 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1519 h1519)) (down1349 h1349)) (Strict.weak (up1518 h1518))) rfl

theorem bann1524_1197_1500 (_rows : Prices q) : ¬ hit1524 q → hit1197 q → hit1500 q → False :=
  fun h1524 h1197 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up1500 h1500))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1585_2109 (_rows : Prices q) : ¬ hit1525 q → hit1585 q → hit2109 q → False :=
  fun h1525 h1585 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1525 h1525)) (Strict.weak (up2109 h2109))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann1525_1585_2108_2779 (_rows : Prices q) : ¬ hit1525 q → hit1585 q → hit2108 q → hit2779 q → False :=
  fun h1525 h1585 h2108 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1525 h1525)) (Strict.weak (up2108 h2108))) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1536 (_rows : Prices q) : ¬ hit1525 q → hit1536 q → False :=
  fun h1525 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1525 h1525)) (rowBound71 _rows)) rfl

theorem bann1525_1534 (_rows : Prices q) : ¬ hit1525 q → hit1534 q → False :=
  fun h1525 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1525 h1525)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1525_1528 (_rows : Prices q) : ¬ hit1525 q → hit1528 q → False :=
  fun h1525 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1525 h1525)) (rowBound52 _rows)) rfl

theorem bann1525_1526 (_rows : Prices q) : ¬ hit1525 q → hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1525 h1525)) (rowBound72 _rows)) rfl

theorem bann1525_1524 (_rows : Prices q) : ¬ hit1525 q → hit1524 q → False :=
  fun h1525 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound73 _rows)) rfl

theorem bann1525_1523 (_rows : Prices q) : ¬ hit1525 q → hit1523 q → False :=
  fun h1525 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1525 h1525)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem bann1525_1521_1856 (_rows : Prices q) : ¬ hit1525 q → hit1521 q → hit1856 q → False :=
  fun h1525 h1521 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1525 h1525)) (Strict.weak (up1856 h1856))) (rowBound71 _rows)) rfl

theorem bann1525_1521_1585_1754 (_rows : Prices q) : ¬ hit1525 q → hit1521 q → hit1585 q → hit1754 q → False :=
  fun h1525 h1521 h1585 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1525 h1525)) (down1525 h1525)) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1519_1817 (_rows : Prices q) : ¬ hit1525 q → hit1519 q → hit1817 q → False :=
  fun h1525 h1519 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1525 h1525)) (Strict.weak (up1817 h1817))) (rowBound71 _rows)) rfl

theorem bann1525_1518_1785 (_rows : Prices q) : ¬ hit1525 q → hit1518 q → hit1785 q → False :=
  fun h1525 h1518 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1525 h1525)) (Strict.weak (up1785 h1785))) (rowBound71 _rows)) rfl

theorem bann1525_1517 (_rows : Prices q) : ¬ hit1525 q → hit1517 q → False :=
  fun h1525 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1525 h1525)) (down1525 h1525)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1525_1515 (_rows : Prices q) : ¬ hit1525 q → hit1515 q → False :=
  fun h1525 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1525 h1525)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1525_1512 (_rows : Prices q) : ¬ hit1525 q → hit1512 q → False :=
  fun h1525 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1525 h1525)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1525_1508 (_rows : Prices q) : ¬ hit1525 q → hit1508 q → False :=
  fun h1525 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1525 h1525)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1525_1486 (_rows : Prices q) : ¬ hit1525 q → hit1486 q → False :=
  fun h1525 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1525 h1525)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann1525_1484 (_rows : Prices q) : ¬ hit1525 q → hit1484 q → False :=
  fun h1525 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1525 h1525)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1525_1483_2021 (_rows : Prices q) : ¬ hit1525 q → hit1483 q → hit2021 q → False :=
  fun h1525 h1483 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1525 h1525)) (Strict.weak (up2021 h2021))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1481_1956 (_rows : Prices q) : ¬ hit1525 q → hit1481 q → hit1956 q → False :=
  fun h1525 h1481 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1525 h1525)) (Strict.weak (up1956 h1956))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1280_2105 (_rows : Prices q) : ¬ hit1525 q → hit1280 q → hit2105 q → False :=
  fun h1525 h1280 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1525 h1525)) (Strict.weak (up2105 h2105))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1197_1519 (_rows : Prices q) : ¬ hit1525 q → hit1197 q → hit1519 q → False :=
  fun h1525 h1197 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1525 h1525)) (down1525 h1525)) (Strict.weak (up1519 h1519))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1174_2316_2650 (_rows : Prices q) : ¬ hit1525 q → hit1174 q → hit2316 q → hit2650 q → False :=
  fun h1525 h1174 h2316 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1525 h1525)) (Strict.weak (up2316 h2316))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_n1480_1174_1519 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1480 q → hit1174 q → hit1519 q → False :=
  fun h1525 h1480 h1174 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1525 h1525)) (down1480 h1480)) (Strict.weak (up1519 h1519))) rfl

theorem bann1532_1508_1834 (_rows : Prices q) : ¬ hit1532 q → hit1508 q → hit1834 q → False :=
  fun h1532 h1508 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1532 h1532)) (Strict.weak (up1834 h1834))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann1536_1585_2107_2738 (_rows : Prices q) : ¬ hit1536 q → hit1585 q → hit2107 q → hit2738 q → False :=
  fun h1536 h1585 h2107 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1536 h1536)) (Strict.weak (up2107 h2107))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) rfl

theorem bann1536_1532 (_rows : Prices q) : ¬ hit1536 q → hit1532 q → False :=
  fun h1536 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1536 h1536)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1536_1531 (_rows : Prices q) : ¬ hit1536 q → hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1536 h1536)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1536_1522 (_rows : Prices q) : ¬ hit1536 q → hit1522 q → False :=
  fun h1536 h1522 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1536 h1536)) (rowBound88 _rows)) rfl

theorem bann1536_1519_1817 (_rows : Prices q) : ¬ hit1536 q → hit1519 q → hit1817 q → False :=
  fun h1536 h1519 h1817 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1536 h1536)) (Strict.weak (up1817 h1817))) rfl

theorem bann1536_1518_1785 (_rows : Prices q) : ¬ hit1536 q → hit1518 q → hit1785 q → False :=
  fun h1536 h1518 h1785 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1536 h1536)) (Strict.weak (up1785 h1785))) rfl

theorem bann1536_1280_1524 (_rows : Prices q) : ¬ hit1536 q → hit1280 q → hit1524 q → False :=
  fun h1536 h1280 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1536 h1536)) (down1536 h1536)) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann1536_1197_1519 (_rows : Prices q) : ¬ hit1536 q → hit1197 q → hit1519 q → False :=
  fun h1536 h1197 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1536 h1536)) (down1536 h1536)) (Strict.weak (up1519 h1519))) (rowBound93 _rows)) rfl

theorem bann1536_1174_1517 (_rows : Prices q) : ¬ hit1536 q → hit1174 q → hit1517 q → False :=
  fun h1536 h1174 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1536 h1536)) (down1536 h1536)) (Strict.weak (up1517 h1517))) (rowBound93 _rows)) rfl

theorem bann1585_2249_2579_2779_2971 (_rows : Prices q) : ¬ hit1585 q → hit2249 q → hit2579 q → hit2779 q → hit2971 q → False :=
  fun _h1585 h2249 h2579 h2779 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1585_1640_2579_2975 (_rows : Prices q) : ¬ hit1585 q → hit1640 q → hit2579 q → hit2975 q → False :=
  fun h1585 h1640 h2579 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1585 h1585)) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) rfl

theorem bann1585_1636_2627 (_rows : Prices q) : ¬ hit1585 q → hit1636 q → hit2627 q → False :=
  fun h1585 h1636 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1585 h1585)) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1630_1754_2579_2669_2975 (_rows : Prices q) : ¬ hit1585 q → hit1630 q → hit1754 q → hit2579 q → hit2669 q → hit2975 q → False :=
  fun h1585 h1630 _h1754 h2579 _h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1585 h1585)) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) (rowBound87 _rows)) rfl

theorem bann1585_1627_2669_2975 (_rows : Prices q) : ¬ hit1585 q → hit1627 q → hit2669 q → hit2975 q → False :=
  fun h1585 h1627 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1585 h1585)) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) rfl

theorem bann1585_1627_2628_2971 (_rows : Prices q) : ¬ hit1585 q → hit1627 q → hit2628 q → hit2971 q → False :=
  fun h1585 h1627 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1585 h1585)) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) rfl

theorem bann1585_1627_2598_2966 (_rows : Prices q) : ¬ hit1585 q → hit1627 q → hit2598 q → hit2966 q → False :=
  fun h1585 h1627 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1585 h1585)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) rfl

theorem bann1585_1627_2246_2628 (_rows : Prices q) : ¬ hit1585 q → hit1627 q → hit2246 q → hit2628 q → False :=
  fun h1585 h1627 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1585 h1585)) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem bann1585_1627_2242_2598 (_rows : Prices q) : ¬ hit1585 q → hit1627 q → hit2242 q → hit2598 q → False :=
  fun h1585 h1627 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1585 h1585)) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem bann1585_1622_2242_2598 (_rows : Prices q) : ¬ hit1585 q → hit1622 q → hit2242 q → hit2598 q → False :=
  fun h1585 h1622 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1585 h1585)) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound66 _rows)) rfl

theorem bann1585_1619_2598_2966 (_rows : Prices q) : ¬ hit1585 q → hit1619 q → hit2598 q → hit2966 q → False :=
  fun h1585 h1619 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1585 h1585)) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann1585_1617_2242_2598 (_rows : Prices q) : ¬ hit1585 q → hit1617 q → hit2242 q → hit2598 q → False :=
  fun h1585 h1617 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1585 h1585)) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann1585_1614_2246_2628 (_rows : Prices q) : ¬ hit1585 q → hit1614 q → hit2246 q → hit2628 q → False :=
  fun h1585 h1614 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1585 h1585)) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1614_2242_2598 (_rows : Prices q) : ¬ hit1585 q → hit1614 q → hit2242 q → hit2598 q → False :=
  fun h1585 h1614 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1585 h1585)) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1583 (_rows : Prices q) : ¬ hit1585 q → hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1581 (_rows : Prices q) : ¬ hit1585 q → hit1581 q → False :=
  fun h1585 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1585 h1585)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1580 (_rows : Prices q) : ¬ hit1585 q → hit1580 q → False :=
  fun h1585 h1580 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1585 h1585)) (rowBound99 _rows)) rfl

theorem bann1585_1579 (_rows : Prices q) : ¬ hit1585 q → hit1579 q → False :=
  fun h1585 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1585 h1585)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1576 (_rows : Prices q) : ¬ hit1585 q → hit1576 q → False :=
  fun h1585 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1585 h1585)) (rowBound93 _rows)) rfl

theorem bann1585_1574_2187 (_rows : Prices q) : ¬ hit1585 q → hit1574 q → hit2187 q → False :=
  fun h1585 h1574 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1585 h1585)) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) rfl

theorem bann1585_1573_2187 (_rows : Prices q) : ¬ hit1585 q → hit1573 q → hit2187 q → False :=
  fun h1585 h1573 h2187 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1585 h1585)) (Strict.weak (up2187 h2187))) rfl

theorem bann1585_1572_2187 (_rows : Prices q) : ¬ hit1585 q → hit1572 q → hit2187 q → False :=
  fun h1585 h1572 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1585 h1585)) (Strict.weak (up2187 h2187))) (rowBound78 _rows)) rfl

theorem bann1585_1571_2174 (_rows : Prices q) : ¬ hit1585 q → hit1571 q → hit2174 q → False :=
  fun h1585 h1571 h2174 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1585 h1585)) (Strict.weak (up2174 h2174))) rfl

theorem bann1585_1570_2151 (_rows : Prices q) : ¬ hit1585 q → hit1570 q → hit2151 q → False :=
  fun h1585 h1570 h2151 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1585 h1585)) (Strict.weak (up2151 h2151))) rfl

theorem bann1585_1564_2021 (_rows : Prices q) : ¬ hit1585 q → hit1564 q → hit2021 q → False :=
  fun h1585 h1564 h2021 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1585 h1585)) (Strict.weak (up2021 h2021))) rfl

theorem bann1585_1562_1967 (_rows : Prices q) : ¬ hit1585 q → hit1562 q → hit1967 q → False :=
  fun h1585 h1562 h1967 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1585 h1585)) (Strict.weak (up1967 h1967))) rfl

theorem bann1585_1561_1956 (_rows : Prices q) : ¬ hit1585 q → hit1561 q → hit1956 q → False :=
  fun h1585 h1561 h1956 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1585 h1585)) (Strict.weak (up1956 h1956))) rfl

theorem bann1585_1560_1936 (_rows : Prices q) : ¬ hit1585 q → hit1560 q → hit1936 q → False :=
  fun h1585 h1560 h1936 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1585 h1585)) (Strict.weak (up1936 h1936))) rfl

theorem bann1585_1557_2120 (_rows : Prices q) : ¬ hit1585 q → hit1557 q → hit2120 q → False :=
  fun h1585 h1557 _h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1557 h1557))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1518_1956_2320_2598_2966 (_rows : Prices q) : ¬ hit1585 q → hit1518 q → hit1956 q → hit2320 q → hit2598 q → hit2966 q → False :=
  fun h1585 h1518 h1956 h2320 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1585 h1585)) (Strict.weak (up1956 h1956))) (Strict.weak (up2320 h2320))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) rfl

theorem bann1585_1508_2628_2971 (_rows : Prices q) : ¬ hit1585 q → hit1508 q → hit2628 q → hit2971 q → False :=
  fun h1585 h1508 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1585 h1585)) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1499_2598_2940 (_rows : Prices q) : ¬ hit1585 q → hit1499 q → hit2598 q → hit2940 q → False :=
  fun h1585 h1499 h2598 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1585 h1585)) (Strict.weak (up2598 h2598))) (Strict.weak (up2940 h2940))) rfl

theorem bann1585_1499_1572_2628 (_rows : Prices q) : ¬ hit1585 q → hit1499 q → hit1572 q → hit2628 q → False :=
  fun h1585 h1499 h1572 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1572 h1572))) (Strict.weak (up2628 h2628))) rfl

theorem bann1585_1492_2579 (_rows : Prices q) : ¬ hit1585 q → hit1492 q → hit2579 q → False :=
  fun h1585 h1492 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1585 h1585)) (Strict.weak (up2579 h2579))) (rowBound51 _rows)) rfl

theorem bann1585_1370_1689 (_rows : Prices q) : ¬ hit1585 q → hit1370 q → hit1689 q → False :=
  fun h1585 h1370 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1585 h1585)) (Strict.weak (up1689 h1689))) (rowBound49 _rows)) rfl

theorem bann1585_1370_1687 (_rows : Prices q) : ¬ hit1585 q → hit1370 q → hit1687 q → False :=
  fun h1585 h1370 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1368_1659 (_rows : Prices q) : ¬ hit1585 q → hit1368 q → hit1659 q → False :=
  fun h1585 h1368 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1585 h1585)) (Strict.weak (up1659 h1659))) (rowBound49 _rows)) rfl

theorem bann1585_1368_1653 (_rows : Prices q) : ¬ hit1585 q → hit1368 q → hit1653 q → False :=
  fun h1585 h1368 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1585 h1585)) (Strict.weak (up1368 h1368))) (Strict.weak (up1653 h1653))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1352_1420_1525 (_rows : Prices q) : ¬ hit1585 q → hit1352 q → hit1420 q → hit1525 q → False :=
  fun h1585 h1352 h1420 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1585 h1585)) (Strict.weak (up1420 h1420))) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1585_1351_1404_1525 (_rows : Prices q) : ¬ hit1585 q → hit1351 q → hit1404 q → hit1525 q → False :=
  fun h1585 h1351 h1404 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1585 h1585)) (Strict.weak (up1404 h1404))) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1585_1350_1499 (_rows : Prices q) : ¬ hit1585 q → hit1350 q → hit1499 q → False :=
  fun h1585 h1350 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1585 h1585)) (Strict.weak (up1499 h1499))) (rowBound49 _rows)) rfl

theorem bann1585_1349_2187_2316_2669_2975 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit2187 q → hit2316 q → hit2669 q → hit2975 q → False :=
  fun h1585 h1349 h2187 h2316 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up2187 h2187))) (Strict.weak (up2316 h2316))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) rfl

theorem bann1585_1349_2187_2232_2579_2971 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit2187 q → hit2232 q → hit2579 q → hit2971 q → False :=
  fun h1585 h1349 h2187 h2232 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up2187 h2187))) (Strict.weak (up2232 h2232))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) rfl

theorem bann1585_1349_1559_2120 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1559 q → hit2120 q → False :=
  fun h1585 h1349 h1559 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2120 h2120))) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1349_1536_2669_2975 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1536 q → hit2669 q → hit2975 q → False :=
  fun h1585 h1349 h1536 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up1536 h1536))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) rfl

theorem bann1585_1349_1536_2628_2971 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1536 q → hit2628 q → hit2971 q → False :=
  fun h1585 h1349 h1536 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up1536 h1536))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann1585_1349_1532_2598_2966 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1532 q → hit2598 q → hit2966 q → False :=
  fun h1585 h1349 h1532 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up1532 h1532))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1349_1524_2669_2975 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1524 q → hit2669 q → hit2975 q → False :=
  fun h1585 h1349 h1524 h2669 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up1524 h1524))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1349_1518_2249_2669 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1518 q → hit2249 q → hit2669 q → False :=
  fun h1585 h1349 h1518 h2249 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1518 h1518))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) rfl

theorem bann1585_1349_1518_2246_2628 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1518 q → hit2246 q → hit2628 q → False :=
  fun h1585 h1349 h1518 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1518 h1518))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) rfl

theorem bann1585_1349_1518_2242_2598 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1518 q → hit2242 q → hit2598 q → False :=
  fun h1585 h1349 h1518 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1518 h1518))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) rfl

theorem bann1585_1349_1508_1518_2598_2966 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1508 q → hit1518 q → hit2598 q → hit2966 q → False :=
  fun h1585 h1349 h1508 _h1518 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up1508 h1508))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1349_1499_1500_2598_2898_2966 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1499 q → hit1500 q → hit2598 q → hit2898 q → hit2966 q → False :=
  fun h1585 h1349 h1499 h1500 h2598 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1499 h1499))) (Strict.weak (up1500 h1500))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1349_1480 (_rows : Prices q) : ¬ hit1585 q → hit1349 q → hit1480 q → False :=
  fun h1585 h1349 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (Strict.weak (up1480 h1480))) (rowBound49 _rows)) rfl

theorem bann1585_1314_1638_2579_2975 (_rows : Prices q) : ¬ hit1585 q → hit1314 q → hit1638 q → hit2579 q → hit2975 q → False :=
  fun h1585 h1314 h1638 h2579 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1585 h1585)) (Strict.weak (up1638 h1638))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1314_1613_2598_2966 (_rows : Prices q) : ¬ hit1585 q → hit1314 q → hit1613 q → hit2598 q → hit2966 q → False :=
  fun h1585 h1314 h1613 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1613 h1613))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann1585_1280_1518_2898 (_rows : Prices q) : ¬ hit1585 q → hit1280 q → hit1518 q → hit2898 q → False :=
  fun h1585 h1280 h1518 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1585 h1585)) (Strict.weak (up1280 h1280))) (Strict.weak (up1518 h1518))) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) rfl

theorem bann1585_1205_2598_2927 (_rows : Prices q) : ¬ hit1585 q → hit1205 q → hit2598 q → hit2927 q → False :=
  fun h1585 h1205 h2598 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1585 h1585)) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem bann1585_1197_2226_2669 (_rows : Prices q) : ¬ hit1585 q → hit1197 q → hit2226 q → hit2669 q → False :=
  fun h1585 h1197 h2226 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1585 h1585)) (Strict.weak (up2226 h2226))) (Strict.weak (up2669 h2669))) (rowBound71 _rows)) rfl

theorem bann1585_1197_1349_1525_2232_2553_2579_2650 (_rows : Prices q) : ¬ hit1585 q → hit1197 q → hit1349 q → hit1525 q → hit2232 q → hit2553 q → hit2579 q → hit2650 q → False :=
  fun h1585 _h1197 h1349 h1525 h2232 h2553 _h2579 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1525 h1525))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2553 h2553))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1174_1368_1656 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1368 q → hit1656 q → False :=
  fun h1585 h1174 h1368 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1174 h1174))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann1585_1174_1368_1641 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1368 q → hit1641 q → False :=
  fun h1585 h1174 h1368 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (Strict.weak (up1368 h1368))) (Strict.weak (up1641 h1641))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann1585_1174_1352_1420_2105_2579 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1352 q → hit1420 q → hit2105 q → hit2579 q → False :=
  fun h1585 h1174 h1352 h1420 h2105 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2105 h2105))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1585_1174_1352_1418_1518 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1352 q → hit1418 q → hit1518 q → False :=
  fun h1585 h1174 h1352 h1418 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1418 h1418))) (Strict.weak (up1518 h1518))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann1585_1174_1349_1526 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1349 q → hit1526 q → False :=
  fun h1585 h1174 h1349 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (Strict.weak (up1349 h1349))) (Strict.weak (up1526 h1526))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann1585_1174_1349_1522 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1349 q → hit1522 q → False :=
  fun h1585 h1174 h1349 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1522 h1522))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1349_1518_1599 (_rows : Prices q) : ¬ hit1595 q → hit1349 q → hit1518 q → hit1599 q → False :=
  fun h1595 h1349 h1518 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1518 h1518))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1598_1597_2120 (_rows : Prices q) : ¬ hit1598 q → hit1597 q → hit2120 q → False :=
  fun h1598 h1597 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1598 h1598)) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) rfl

theorem bann1598_1596 (_rows : Prices q) : ¬ hit1598 q → hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1598 h1598)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann1598_1280_1349_1595_2159 (_rows : Prices q) : ¬ hit1598 q → hit1280 q → hit1349 q → hit1595 q → hit2159 q → False :=
  fun h1598 h1280 h1349 h1595 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1598 h1598)) (down1598 h1598)) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1595 h1595))) (Strict.weak (up2159 h2159))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1610_1608 (_rows : Prices q) : ¬ hit1610 q → hit1608 q → False :=
  fun h1610 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1613_1500 (_rows : Prices q) : ¬ hit1613 q → hit1500 q → False :=
  fun h1613 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1613 h1613)) (rowBound51 _rows)) rfl

theorem bann1619_1508 (_rows : Prices q) : ¬ hit1619 q → hit1508 q → False :=
  fun h1619 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1619 h1619)) (rowBound51 _rows)) rfl

theorem bann1627_1625 (_rows : Prices q) : ¬ hit1627 q → hit1625 q → False :=
  fun h1627 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann1627_1623 (_rows : Prices q) : ¬ hit1627 q → hit1623 q → False :=
  fun h1627 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1627 h1627)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann1627_1622 (_rows : Prices q) : ¬ hit1627 q → hit1622 q → False :=
  fun h1627 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1627 h1627)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1627_1619_2628_2971 (_rows : Prices q) : ¬ hit1627 q → hit1619 q → hit2628 q → hit2971 q → False :=
  fun h1627 h1619 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1627 h1627)) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann1627_1619_2246_2628 (_rows : Prices q) : ¬ hit1627 q → hit1619 q → hit2246 q → hit2628 q → False :=
  fun h1627 h1619 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1627_1619_2242_2598 (_rows : Prices q) : ¬ hit1627 q → hit1619 q → hit2242 q → hit2598 q → False :=
  fun h1627 h1619 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1627_1616 (_rows : Prices q) : ¬ hit1627 q → hit1616 q → False :=
  fun h1627 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1627 h1627)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1627_1614 (_rows : Prices q) : ¬ hit1627 q → hit1614 q → False :=
  fun h1627 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1627 h1627)) (rowBound87 _rows)) rfl

theorem bann1627_1613_1817 (_rows : Prices q) : ¬ hit1627 q → hit1613 q → hit1817 q → False :=
  fun h1627 h1613 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1627 h1627)) (Strict.weak (up1817 h1817))) (rowBound73 _rows)) rfl

theorem bann1627_1349_1536 (_rows : Prices q) : ¬ hit1627 q → hit1349 q → hit1536 q → False :=
  fun h1627 h1349 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1627 h1627)) (Strict.weak (up1536 h1536))) (rowBound49 _rows)) rfl

theorem bann1627_1349_1522_1754 (_rows : Prices q) : ¬ hit1627 q → hit1349 q → hit1522 q → hit1754 q → False :=
  fun h1627 h1349 h1522 _h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1627 h1627)) (Strict.weak (up1349 h1349))) (Strict.weak (up1522 h1522))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem bann1627_1328_1677 (_rows : Prices q) : ¬ hit1627 q → hit1328 q → hit1677 q → False :=
  fun h1627 h1328 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1627 h1627)) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) rfl

theorem bann1627_1314_1613 (_rows : Prices q) : ¬ hit1627 q → hit1314 q → hit1613 q → False :=
  fun h1627 h1314 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1613 h1613))) (rowBound93 _rows)) rfl

theorem bann1640_1631_1936 (_rows : Prices q) : ¬ hit1640 q → hit1631 q → hit1936 q → False :=
  fun h1640 h1631 h1936 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1640 h1640)) (Strict.weak (up1936 h1936))) rfl

theorem bann1659_2246 (_rows : Prices q) : ¬ hit1659 q → hit2246 q → False :=
  fun h1659 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1659 h1659)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann1659_1652 (_rows : Prices q) : ¬ hit1659 q → hit1652 q → False :=
  fun h1659 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1659 h1659)) (down1659 h1659)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1659_1404 (_rows : Prices q) : ¬ hit1659 q → hit1404 q → False :=
  fun h1659 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1659 h1659)) (rowBound50 _rows)) rfl

end Submission.Eleven.Thins21ar
