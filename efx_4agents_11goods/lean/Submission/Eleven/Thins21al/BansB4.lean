import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1378_1428_2884 (_rows : Prices q) : hit1378 q → hit1428 q → hit2884 q → False :=
  fun h1378 h1428 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1428 h1428))) (Strict.weak (up2884 h2884))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_2834_3104 (_rows : Prices q) : hit1377 q → hit2834 q → hit3104 q → False :=
  fun h1377 h2834 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2834 h2834))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) rfl

theorem ban1377_2422 (_rows : Prices q) : hit1377 q → hit2422 q → False :=
  fun h1377 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2422 h2422))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1377_2365_2834 (_rows : Prices q) : hit1377 q → hit2365 q → hit2834 q → False :=
  fun h1377 h2365 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2365 h2365))) (Strict.weak (up2834 h2834))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_2362_2805 (_rows : Prices q) : hit1377 q → hit2362 q → hit2805 q → False :=
  fun h1377 h2362 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2362 h2362))) (Strict.weak (up2805 h2805))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_2060_2178_3040 (_rows : Prices q) : hit1377 q → hit2060 q → hit2178 q → hit3040 q → False :=
  fun h1377 h2060 h2178 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2060 h2060))) (Strict.weak (up2178 h2178))) (Strict.weak (up3040 h3040))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_1617_1893_2178 (_rows : Prices q) : hit1377 q → hit1617 q → hit1893 q → hit2178 q → False :=
  fun h1377 h1617 h1893 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1377_1406_2968 (_rows : Prices q) : hit1377 q → hit1406 q → hit2968 q → False :=
  fun h1377 h1406 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2968 h2968))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_2696_3096 (_rows : Prices q) : hit1375 q → hit2696 q → hit3096 q → False :=
  fun h1375 h2696 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2696 h2696))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) rfl

theorem ban1375_2645_2834_3096 (_rows : Prices q) : hit1375 q → hit2645 q → hit2834 q → hit3096 q → False :=
  fun h1375 h2645 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2645 h2645))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem ban1375_2400 (_rows : Prices q) : hit1375 q → hit2400 q → False :=
  fun h1375 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2400 h2400))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_2395 (_rows : Prices q) : hit1375 q → hit2395 q → False :=
  fun h1375 h2395 => Strict.close (Strict.combine (up1375 h1375) (Strict.weak (up2395 h2395))) rfl

theorem ban1375_2394_3096 (_rows : Prices q) : hit1375 q → hit2394 q → hit3096 q → False :=
  fun h1375 h2394 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2394 h2394))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem ban1375_2362_2731 (_rows : Prices q) : hit1375 q → hit2362 q → hit2731 q → False :=
  fun h1375 h2362 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2362 h2362))) (Strict.weak (up2731 h2731))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_2362_2709_2967 (_rows : Prices q) : hit1375 q → hit2362 q → hit2709 q → hit2967 q → False :=
  fun h1375 h2362 h2709 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2967 h2967))) (rowBound71 _rows)) rfl

theorem ban1375_2362_2534_2709 (_rows : Prices q) : hit1375 q → hit2362 q → hit2534 q → hit2709 q → False :=
  fun h1375 h2362 h2534 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2534 h2534))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_2358_2696 (_rows : Prices q) : hit1375 q → hit2358 q → hit2696 q → False :=
  fun h1375 h2358 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2358 h2358))) (Strict.weak (up2696 h2696))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_2358_2693 (_rows : Prices q) : hit1375 q → hit2358 q → hit2693 q → False :=
  fun h1375 h2358 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2358 h2358))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1375_2358_2661_2690_2808 (_rows : Prices q) : hit1375 q → hit2358 q → hit2661 q → hit2690 q → hit2808 q → False :=
  fun h1375 h2358 _h2661 h2690 _h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2690 h2690))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1375_2278_2398_3096 (_rows : Prices q) : hit1375 q → hit2278 q → hit2398 q → hit3096 q → False :=
  fun h1375 h2278 h2398 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2278 h2278))) (Strict.weak (up2398 h2398))) (Strict.weak (up3096 h3096))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem ban1375_2278_2396_3096 (_rows : Prices q) : hit1375 q → hit2278 q → hit2396 q → hit3096 q → False :=
  fun h1375 h2278 h2396 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2278 h2278))) (Strict.weak (up2396 h2396))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem ban1375_2272_2396_3096 (_rows : Prices q) : hit1375 q → hit2272 q → hit2396 q → hit3096 q → False :=
  fun h1375 h2272 h2396 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2272 h2272))) (Strict.weak (up2396 h2396))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_2270_2396_3096 (_rows : Prices q) : hit1375 q → hit2270 q → hit2396 q → hit3096 q → False :=
  fun h1375 h2270 h2396 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2270 h2270))) (Strict.weak (up2396 h2396))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_2270_2358_2396 (_rows : Prices q) : hit1375 q → hit2270 q → hit2358 q → hit2396 q → False :=
  fun h1375 h2270 h2358 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up2270 h2270))) (Strict.weak (up2358 h2358))) (Strict.weak (up2396 h2396))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_2268_2393_3096 (_rows : Prices q) : hit1375 q → hit2268 q → hit2393 q → hit3096 q → False :=
  fun h1375 h2268 h2393 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2268 h2268))) (Strict.weak (up2393 h2393))) (Strict.weak (up3096 h3096))) rfl

theorem ban1375_2268_2358_2393 (_rows : Prices q) : hit1375 q → hit2268 q → hit2358 q → hit2393 q → False :=
  fun h1375 h2268 h2358 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2268 h2268))) (Strict.weak (up2358 h2358))) (Strict.weak (up2393 h2393))) (rowBound71 _rows)) rfl

theorem ban1375_2246_2358_2392 (_rows : Prices q) : hit1375 q → hit2246 q → hit2358 q → hit2392 q → False :=
  fun h1375 h2246 h2358 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2246 h2246))) (Strict.weak (up2358 h2358))) (Strict.weak (up2392 h2392))) (rowBound71 _rows)) rfl

theorem ban1375_2158_2696 (_rows : Prices q) : hit1375 q → hit2158 q → hit2696 q → False :=
  fun h1375 h2158 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2158 h2158))) (Strict.weak (up2696 h2696))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_1927_2279_2398_2642_2834_3096 (_rows : Prices q) : hit1375 q → hit1927 q → hit2279 q → hit2398 q → hit2642 q → hit2834 q → hit3096 q → False :=
  fun h1375 _h1927 h2279 h2398 h2642 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2279 h2279))) (Strict.weak (up2398 h2398))) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_1758_3027 (_rows : Prices q) : hit1375 q → hit1758 q → hit3027 q → False :=
  fun h1375 h1758 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1758 h1758))) (Strict.weak (up3027 h3027))) (rowBound49 _rows)) rfl

theorem ban1375_1650_2122_3020 (_rows : Prices q) : hit1375 q → hit1650 q → hit2122 q → hit3020 q → False :=
  fun h1375 h1650 h2122 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1650 h1650))) (Strict.weak (up2122 h2122))) (Strict.weak (up3020 h3020))) rfl

theorem ban1375_1648_2139_2293_2358_2661_3020 (_rows : Prices q) : hit1375 q → hit1648 q → hit2139 q → hit2293 q → hit2358 q → hit2661 q → hit3020 q → False :=
  fun h1375 h1648 h2139 _h2293 _h2358 _h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1648 h1648))) (Strict.weak (up2139 h2139))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1375_1647_2139_2293_2358_2642_2661_3020 (_rows : Prices q) : hit1375 q → hit1647 q → hit2139 q → hit2293 q → hit2358 q → hit2642 q → hit2661 q → hit3020 q → False :=
  fun h1375 h1647 h2139 _h2293 _h2358 _h2642 _h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1647 h1647))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1375_1646_2139_3020 (_rows : Prices q) : hit1375 q → hit1646 q → hit2139 q → hit3020 q → False :=
  fun h1375 h1646 h2139 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1646 h1646))) (Strict.weak (up2139 h2139))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_1642_2139_2661_3020 (_rows : Prices q) : hit1375 q → hit1642 q → hit2139 q → hit2661 q → hit3020 q → False :=
  fun h1375 h1642 h2139 h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1642 h1642))) (Strict.weak (up2139 h2139))) (Strict.weak (up2661 h2661))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1375_1641_2139_2293_2358_2642_2661_3020 (_rows : Prices q) : hit1375 q → hit1641 q → hit2139 q → hit2293 q → hit2358 q → hit2642 q → hit2661 q → hit3020 q → False :=
  fun h1375 h1641 _h2139 _h2293 _h2358 _h2642 _h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1641 h1641))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1375_1617_2273_2396_3096 (_rows : Prices q) : hit1375 q → hit1617 q → hit2273 q → hit2396 q → hit3096 q → False :=
  fun h1375 h1617 h2273 h2396 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2273 h2273))) (Strict.weak (up2396 h2396))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_1617_2273_2358_2396 (_rows : Prices q) : hit1375 q → hit1617 q → hit2273 q → hit2358 q → hit2396 q → False :=
  fun h1375 h1617 h2273 h2358 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2273 h2273))) (Strict.weak (up2358 h2358))) (Strict.weak (up2396 h2396))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_1538_2397 (_rows : Prices q) : hit1375 q → hit1538 q → hit2397 q → False :=
  fun h1375 h1538 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1538 h1538))) (Strict.weak (up2397 h2397))) (rowBound49 _rows)) rfl

theorem ban1375_1538_2396_2805_3096 (_rows : Prices q) : hit1375 q → hit1538 q → hit2396 q → hit2805 q → hit3096 q → False :=
  fun h1375 h1538 h2396 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1538 h1538))) (Strict.weak (up2396 h2396))) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) rfl

theorem ban1371_n2354 (_rows : Prices q) : hit1371 q → ¬ hit2354 q → False :=
  fun h1371 h2354 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down2354 h2354)) (rowBound49 _rows)) rfl

theorem ban1371_n3071 (_rows : Prices q) : hit1371 q → ¬ hit3071 q → False :=
  fun h1371 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down3071 h3071)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1371_n3072 (_rows : Prices q) : hit1371 q → ¬ hit3072 q → False :=
  fun h1371 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down3072 h3072)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1371_n3104 (_rows : Prices q) : hit1371 q → ¬ hit3104 q → False :=
  fun h1371 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down3104 h3104)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1370_n2353 (_rows : Prices q) : hit1370 q → ¬ hit2353 q → False :=
  fun h1370 h2353 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down2353 h2353)) (rowBound49 _rows)) rfl

theorem ban1370_n2834 (_rows : Prices q) : hit1370 q → ¬ hit2834 q → False :=
  fun h1370 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2834 h2834)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_n3070 (_rows : Prices q) : hit1370 q → ¬ hit3070 q → False :=
  fun h1370 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down3070 h3070)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1370_n3071 (_rows : Prices q) : hit1370 q → ¬ hit3071 q → False :=
  fun h1370 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down3071 h3071)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n3101 (_rows : Prices q) : hit1370 q → ¬ hit3101 q → False :=
  fun h1370 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down3101 h3101)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1369_2122_2774 (_rows : Prices q) : hit1369 q → hit2122 q → hit2774 q → False :=
  fun h1369 h2122 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2122 h2122))) (Strict.weak (up2774 h2774))) (rowBound71 _rows)) rfl

theorem ban1369_n2352 (_rows : Prices q) : hit1369 q → ¬ hit2352 q → False :=
  fun h1369 h2352 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down2352 h2352)) (rowBound49 _rows)) rfl

theorem ban1369_n2502 (_rows : Prices q) : hit1369 q → ¬ hit2502 q → False :=
  fun h1369 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2502 h2502)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1369_n3068 (_rows : Prices q) : hit1369 q → ¬ hit3068 q → False :=
  fun h1369 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down3068 h3068)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1369_n3069 (_rows : Prices q) : hit1369 q → ¬ hit3069 q → False :=
  fun h1369 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down3069 h3069)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1369_n3096 (_rows : Prices q) : hit1369 q → ¬ hit3096 q → False :=
  fun h1369 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down3096 h3096)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1368_n3065 (_rows : Prices q) : hit1368 q → ¬ hit3065 q → False :=
  fun h1368 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down3065 h3065)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1367_2311_3056 (_rows : Prices q) : hit1367 q → hit2311 q → hit3056 q → False :=
  fun h1367 h2311 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2311 h2311))) (Strict.weak (up3056 h3056))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_2207_2435 (_rows : Prices q) : hit1367 q → hit2207 q → hit2435 q → False :=
  fun h1367 h2207 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2207 h2207))) (Strict.weak (up2435 h2435))) (rowBound71 _rows)) rfl

theorem ban1367_1375_2122_2884 (_rows : Prices q) : hit1367 q → hit1375 q → hit2122 q → hit2884 q → False :=
  fun h1367 h1375 h2122 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1375 h1375))) (Strict.weak (up2122 h2122))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1366_2178_2642_2834_3104 (_rows : Prices q) : hit1366 q → hit2178 q → hit2642 q → hit2834 q → hit3104 q → False :=
  fun h1366 h2178 h2642 h2834 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2178 h2178))) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1366_2178_2582 (_rows : Prices q) : hit1366 q → hit2178 q → hit2582 q → False :=
  fun h1366 h2178 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2178 h2178))) (Strict.weak (up2582 h2582))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1366_n3063 (_rows : Prices q) : hit1366 q → ¬ hit3063 q → False :=
  fun h1366 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down3063 h3063)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1364_2207 (_rows : Prices q) : hit1364 q → hit2207 q → False :=
  fun h1364 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2207 h2207))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1362_2510 (_rows : Prices q) : hit1362 q → hit2510 q → False :=
  fun h1362 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2510 h2510))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1362_2311_2362 (_rows : Prices q) : hit1362 q → hit2311 q → hit2362 q → False :=
  fun h1362 h2311 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2311 h2311))) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1362_2293_2358 (_rows : Prices q) : hit1362 q → hit2293 q → hit2358 q → False :=
  fun h1362 h2293 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2293 h2293))) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1362_2278_3101 (_rows : Prices q) : hit1362 q → hit2278 q → hit3101 q → False :=
  fun h1362 h2278 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2278 h2278))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_2278_3096 (_rows : Prices q) : hit1362 q → hit2278 q → hit3096 q → False :=
  fun h1362 h2278 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2278 h2278))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_2270_2709_3101 (_rows : Prices q) : hit1362 q → hit2270 q → hit2709 q → hit3101 q → False :=
  fun h1362 h2270 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2270 h2270))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_2270_2661_3096 (_rows : Prices q) : hit1362 q → hit2270 q → hit2661 q → hit3096 q → False :=
  fun h1362 h2270 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2270 h2270))) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1362_2122_2358_2834 (_rows : Prices q) : hit1362 q → hit2122 q → hit2358 q → hit2834 q → False :=
  fun h1362 h2122 h2358 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2122 h2122))) (Strict.weak (up2358 h2358))) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1361_2270_2278_3104 (_rows : Prices q) : hit1361 q → hit2270 q → hit2278 q → hit3104 q → False :=
  fun h1361 h2270 h2278 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up2270 h2270))) (Strict.weak (up2278 h2278))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1361_2122_2358_2805 (_rows : Prices q) : hit1361 q → hit2122 q → hit2358 q → hit2805 q → False :=
  fun h1361 h2122 h2358 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2122 h2122))) (Strict.weak (up2358 h2358))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1361_1475_2273_2810_3104 (_rows : Prices q) : hit1361 q → hit1475 q → hit2273 q → hit2810 q → hit3104 q → False :=
  fun h1361 h1475 h2273 h2810 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2273 h2273))) (Strict.weak (up2810 h2810))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1360_2293_3104 (_rows : Prices q) : hit1360 q → hit2293 q → hit3104 q → False :=
  fun h1360 h2293 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2293 h2293))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) rfl

theorem ban1360_2293_2365 (_rows : Prices q) : hit1360 q → hit2293 q → hit2365 q → False :=
  fun h1360 h2293 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1360_2280 (_rows : Prices q) : hit1360 q → hit2280 q → False :=
  fun h1360 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2280 h2280))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1360_2268_3101 (_rows : Prices q) : hit1360 q → hit2268 q → hit3101 q → False :=
  fun h1360 h2268 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2268 h2268))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) rfl

theorem ban1360_2268_2362 (_rows : Prices q) : hit1360 q → hit2268 q → hit2362 q → False :=
  fun h1360 h2268 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2268 h2268))) (Strict.weak (up2362 h2362))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1360_1546_3020 (_rows : Prices q) : hit1360 q → hit1546 q → hit3020 q → False :=
  fun h1360 h1546 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1546 h1546))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1360_1413_2185_2270_2327 (_rows : Prices q) : hit1360 q → hit1413 q → hit2185 q → hit2270 q → hit2327 q → False :=
  fun h1360 h1413 h2185 h2270 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2185 h2185))) (Strict.weak (up2270 h2270))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1360_1413_2183_2270 (_rows : Prices q) : hit1360 q → hit1413 q → hit2183 q → hit2270 q → False :=
  fun h1360 h1413 h2183 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2183 h2183))) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1360_1413_2182_2270 (_rows : Prices q) : hit1360 q → hit1413 q → hit2182 q → hit2270 q → False :=
  fun h1360 h1413 h2182 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2182 h2182))) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1360_1413_2180 (_rows : Prices q) : hit1360 q → hit1413 q → hit2180 q → False :=
  fun h1360 h1413 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1413 h1413))) (Strict.weak (up2180 h2180))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1360_1409_2178_2642 (_rows : Prices q) : hit1360 q → hit1409 q → hit2178 q → hit2642 q → False :=
  fun h1360 h1409 h2178 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1409 h1409))) (Strict.weak (up2178 h2178))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1359_2178 (_rows : Prices q) : hit1359 q → hit2178 q → False :=
  fun h1359 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2928_3096 (_rows : Prices q) : hit1358 q → hit2928 q → hit3096 q → False :=
  fun h1358 h2928 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2928 h2928))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_2294_2362_2709 (_rows : Prices q) : hit1358 q → hit2294 q → hit2362 q → hit2709 q → False :=
  fun h1358 h2294 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2294 h2294))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) rfl

theorem ban1358_2289_2642_3104 (_rows : Prices q) : hit1358 q → hit2289 q → hit2642 q → hit3104 q → False :=
  fun h1358 h2289 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2289 h2289))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_2279_3079 (_rows : Prices q) : hit1358 q → hit2279 q → hit3079 q → False :=
  fun h1358 h2279 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2279 h2279))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_2279_2331 (_rows : Prices q) : hit1358 q → hit2279 q → hit2331 q → False :=
  fun h1358 h2279 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2279 h2279))) (Strict.weak (up2331 h2331))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_2278_2362_2709_2968 (_rows : Prices q) : hit1358 q → hit2278 q → hit2362 q → hit2709 q → hit2968 q → False :=
  fun h1358 h2278 h2362 _h2709 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2278 h2278))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2968 h2968))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_2271_2362 (_rows : Prices q) : hit1358 q → hit2271 q → hit2362 q → False :=
  fun h1358 h2271 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2271 h2271))) (Strict.weak (up2362 h2362))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_2270_2362_2709_2946 (_rows : Prices q) : hit1358 q → hit2270 q → hit2362 q → hit2709 q → hit2946 q → False :=
  fun h1358 h2270 h2362 h2709 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2270 h2270))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2946 h2946))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_2257_2365_2513_2642 (_rows : Prices q) : hit1358 q → hit2257 q → hit2365 q → hit2513 q → hit2642 q → False :=
  fun h1358 h2257 h2365 h2513 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2257 h2257))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2513 h2513))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2221_2435_2709_3101 (_rows : Prices q) : hit1358 q → hit2221 q → hit2435 q → hit2709 q → hit3101 q → False :=
  fun h1358 h2221 h2435 _h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2221 h2221))) (Strict.weak (up2435 h2435))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) rfl

theorem ban1358_2207_2484_3101 (_rows : Prices q) : hit1358 q → hit2207 q → hit2484 q → hit3101 q → False :=
  fun h1358 h2207 h2484 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2207 h2207))) (Strict.weak (up2484 h2484))) (Strict.weak (up3101 h3101))) rfl

theorem ban1358_2185_2747_3104 (_rows : Prices q) : hit1358 q → hit2185 q → hit2747 q → hit3104 q → False :=
  fun h1358 h2185 h2747 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2185 h2185))) (Strict.weak (up2747 h2747))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_2184_2747_2884_3104 (_rows : Prices q) : hit1358 q → hit2184 q → hit2747 q → hit2884 q → hit3104 q → False :=
  fun h1358 h2184 h2747 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2184 h2184))) (Strict.weak (up2747 h2747))) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2183_2747_2834_3104 (_rows : Prices q) : hit1358 q → hit2183 q → hit2747 q → hit2834 q → hit3104 q → False :=
  fun h1358 h2183 h2747 h2834 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2183 h2183))) (Strict.weak (up2747 h2747))) (Strict.weak (up2834 h2834))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2182_2268_2661_3096 (_rows : Prices q) : hit1358 q → hit2182 q → hit2268 q → hit2661 q → hit3096 q → False :=
  fun h1358 h2182 h2268 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2182 h2182))) (Strict.weak (up2268 h2268))) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2181_2661_3096 (_rows : Prices q) : hit1358 q → hit2181 q → hit2661 q → hit3096 q → False :=
  fun h1358 h2181 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2181 h2181))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound47 _rows)) rfl

theorem ban1358_2180_2747_3104 (_rows : Prices q) : hit1358 q → hit2180 q → hit2747 q → hit3104 q → False :=
  fun h1358 h2180 h2747 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2180 h2180))) (Strict.weak (up2747 h2747))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_2179_2747_3104 (_rows : Prices q) : hit1358 q → hit2179 q → hit2747 q → hit3104 q → False :=
  fun h1358 h2179 h2747 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2179 h2179))) (Strict.weak (up2747 h2747))) (Strict.weak (up3104 h3104))) (rowBound74 _rows)) rfl

theorem ban1358_2179_2661_3096 (_rows : Prices q) : hit1358 q → hit2179 q → hit2661 q → hit3096 q → False :=
  fun h1358 h2179 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2179 h2179))) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_2178_2699_3101 (_rows : Prices q) : hit1358 q → hit2178 q → hit2699 q → hit3101 q → False :=
  fun h1358 h2178 h2699 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2699 h2699))) (Strict.weak (up3101 h3101))) rfl

theorem ban1358_2178_2666_3101 (_rows : Prices q) : hit1358 q → hit2178 q → hit2666 q → hit3101 q → False :=
  fun h1358 h2178 h2666 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2666 h2666))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) rfl

theorem ban1358_2178_2645_3096 (_rows : Prices q) : hit1358 q → hit2178 q → hit2645 q → hit3096 q → False :=
  fun h1358 h2178 h2645 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2645 h2645))) (Strict.weak (up3096 h3096))) rfl

theorem ban1358_2178_2496_2642_3101 (_rows : Prices q) : hit1358 q → hit2178 q → hit2496 q → hit2642 q → hit3101 q → False :=
  fun h1358 h2178 h2496 h2642 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2496 h2496))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2162_2709 (_rows : Prices q) : hit1358 q → hit2162 q → hit2709 q → False :=
  fun h1358 h2162 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2162 h2162))) (Strict.weak (up2709 h2709))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2158_2661 (_rows : Prices q) : hit1358 q → hit2158 q → hit2661 q → False :=
  fun h1358 h2158 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2158 h2158))) (Strict.weak (up2661 h2661))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2149_2532 (_rows : Prices q) : hit1358 q → hit2149 q → hit2532 q → False :=
  fun h1358 h2149 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2149 h2149))) (Strict.weak (up2532 h2532))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_2147_2502 (_rows : Prices q) : hit1358 q → hit2147 q → hit2502 q → False :=
  fun h1358 h2147 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2147 h2147))) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_2145_3104 (_rows : Prices q) : hit1358 q → hit2145 q → hit3104 q → False :=
  fun h1358 h2145 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2145 h2145))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_2141_2709_3101 (_rows : Prices q) : hit1358 q → hit2141 q → hit2709 q → hit3101 q → False :=
  fun h1358 h2141 _h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2141 h2141))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_2141_2362 (_rows : Prices q) : hit1358 q → hit2141 q → hit2362 q → False :=
  fun h1358 h2141 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2141 h2141))) (Strict.weak (up2362 h2362))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_2124_3042 (_rows : Prices q) : hit1358 q → hit2124 q → hit3042 q → False :=
  fun h1358 h2124 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up3042 h3042))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_2124_2406 (_rows : Prices q) : hit1358 q → hit2124 q → hit2406 q → False :=
  fun h1358 h2124 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_2124_2178_2696_3051 (_rows : Prices q) : hit1358 q → hit2124 q → hit2178 q → hit2696 q → hit3051 q → False :=
  fun h1358 h2124 h2178 h2696 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2178 h2178))) (Strict.weak (up2696 h2696))) (Strict.weak (up3051 h3051))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_2124_2178_2661_3051 (_rows : Prices q) : hit1358 q → hit2124 q → hit2178 q → hit2661 q → hit3051 q → False :=
  fun h1358 h2124 h2178 h2661 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2178 h2178))) (Strict.weak (up2661 h2661))) (Strict.weak (up3051 h3051))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_2122 (_rows : Prices q) : hit1358 q → hit2122 q → False :=
  fun h1358 h2122 => Strict.close (Strict.combine (up1358 h1358) (Strict.weak (up2122 h2122))) rfl

theorem ban1358_1981_2268_2661_3047_3096 (_rows : Prices q) : hit1358 q → hit1981 q → hit2268 q → hit2661 q → hit3047 q → hit3096 q → False :=
  fun h1358 h1981 h2268 _h2661 h3047 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1981 h1981))) (Strict.weak (up2268 h2268))) (Strict.weak (up3047 h3047))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_1981_2128 (_rows : Prices q) : hit1358 q → hit1981 q → hit2128 q → False :=
  fun h1358 h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1981 h1981))) (Strict.weak (up2128 h2128))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1846_2153_2709 (_rows : Prices q) : hit1358 q → hit1846 q → hit2153 q → hit2709 q → False :=
  fun h1358 h1846 h2153 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1846 h1846))) (Strict.weak (up2153 h2153))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1796_2128 (_rows : Prices q) : hit1358 q → hit1796 q → hit2128 q → False :=
  fun h1358 h1796 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1796 h1796))) (Strict.weak (up2128 h2128))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1790_2128 (_rows : Prices q) : hit1358 q → hit1790 q → hit2128 q → False :=
  fun h1358 h1790 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1790 h1790))) (Strict.weak (up2128 h2128))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1358_1705_2178_2327_3028 (_rows : Prices q) : hit1358 q → hit1705 q → hit2178 q → hit2327 q → hit3028 q → False :=
  fun h1358 h1705 _h2178 _h2327 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1705 h1705))) (Strict.weak (up3028 h3028))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_1666_2124 (_rows : Prices q) : hit1358 q → hit1666 q → hit2124 q → False :=
  fun h1358 h1666 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1663_2124_2805 (_rows : Prices q) : hit1358 q → hit1663 q → hit2124 q → hit2805 q → False :=
  fun h1358 h1663 h2124 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1663 h1663))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_1661_2124 (_rows : Prices q) : hit1358 q → hit1661 q → hit2124 q → False :=
  fun h1358 h1661 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1661 h1661))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1358_1660_2124 (_rows : Prices q) : hit1358 q → hit1660 q → hit2124 q → False :=
  fun h1358 h1660 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1660 h1660))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1358_1657_2124_2178 (_rows : Prices q) : hit1358 q → hit1657 q → hit2124 q → hit2178 q → False :=
  fun h1358 h1657 h2124 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1657 h1657))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_1654_2124_2207 (_rows : Prices q) : hit1358 q → hit1654 q → hit2124 q → hit2207 q → False :=
  fun h1358 h1654 h2124 _h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1654 h1654))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_1617_1851_2178 (_rows : Prices q) : hit1358 q → hit1617 q → hit1851 q → hit2178 q → False :=
  fun h1358 h1617 h1851 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1617 h1617))) (Strict.weak (up1851 h1851))) (Strict.weak (up2178 h2178))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1548_2709_2990_3101 (_rows : Prices q) : hit1358 q → hit1548 q → hit2709 q → hit2990 q → hit3101 q → False :=
  fun h1358 h1548 h2709 h2990 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1548 h1548))) (Strict.weak (up2709 h2709))) (Strict.weak (up2990 h2990))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1548_2124 (_rows : Prices q) : hit1358 q → hit1548 q → hit2124 q → False :=
  fun h1358 h1548 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1548 h1548))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1547_2124 (_rows : Prices q) : hit1358 q → hit1547 q → hit2124 q → False :=
  fun h1358 h1547 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1547 h1547))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_1546_2661_3096 (_rows : Prices q) : hit1358 q → hit1546 q → hit2661 q → hit3096 q → False :=
  fun h1358 h1546 _h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1546 h1546))) (Strict.weak (up3096 h3096))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_1546_2124 (_rows : Prices q) : hit1358 q → hit1546 q → hit2124 q → False :=
  fun h1358 h1546 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1546 h1546))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1358_1545_2124 (_rows : Prices q) : hit1358 q → hit1545 q → hit2124 q → False :=
  fun h1358 h1545 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1545 h1545))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_1544_2124 (_rows : Prices q) : hit1358 q → hit1544 q → hit2124 q → False :=
  fun h1358 h1544 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1544 h1544))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_1543_2124 (_rows : Prices q) : hit1358 q → hit1543 q → hit2124 q → False :=
  fun h1358 h1543 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1543 h1543))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1358_1542_2124 (_rows : Prices q) : hit1358 q → hit1542 q → hit2124 q → False :=
  fun h1358 h1542 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1542 h1542))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1358_1538_2270_2362_2709_2972 (_rows : Prices q) : hit1358 q → hit1538 q → hit2270 q → hit2362 q → hit2709 q → hit2972 q → False :=
  fun h1358 h1538 h2270 h2362 h2709 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1538 h1538))) (Strict.weak (up2270 h2270))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2972 h2972))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1538_2124 (_rows : Prices q) : hit1358 q → hit1538 q → hit2124 q → False :=
  fun h1358 h1538 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1538 h1538))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1538_2044_2066_2362_2709 (_rows : Prices q) : hit1358 q → hit1538 q → hit2044 q → hit2066 q → hit2362 q → hit2709 q → False :=
  fun h1358 h1538 h2044 h2066 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_1538_1909_2642_3104 (_rows : Prices q) : hit1358 q → hit1538 q → hit1909 q → hit2642 q → hit3104 q → False :=
  fun h1358 h1538 h1909 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1909 h1909))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1538_1849 (_rows : Prices q) : hit1358 q → hit1538 q → hit1849 q → False :=
  fun h1358 h1538 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1849 h1849))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_1537_2124 (_rows : Prices q) : hit1358 q → hit1537 q → hit2124 q → False :=
  fun h1358 h1537 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1537 h1537))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_1536_2124 (_rows : Prices q) : hit1358 q → hit1536 q → hit2124 q → False :=
  fun h1358 h1536 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1536 h1536))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_1534_2124_2207 (_rows : Prices q) : hit1358 q → hit1534 q → hit2124 q → hit2207 q → False :=
  fun h1358 h1534 h2124 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2207 h2207))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1532_2124_2178 (_rows : Prices q) : hit1358 q → hit1532 q → hit2124 q → hit2178 q → False :=
  fun h1358 h1532 h2124 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1532 h1532))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1531_2124 (_rows : Prices q) : hit1358 q → hit1531 q → hit2124 q → False :=
  fun h1358 h1531 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1531_1864 (_rows : Prices q) : hit1358 q → hit1531 q → hit1864 q → False :=
  fun h1358 h1531 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1531 h1531))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1531_1862 (_rows : Prices q) : hit1358 q → hit1531 q → hit1862 q → False :=
  fun h1358 h1531 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1531 h1531))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1358_1531_1852 (_rows : Prices q) : hit1358 q → hit1531 q → hit1852 q → False :=
  fun h1358 h1531 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1531 h1531))) (Strict.weak (up1852 h1852))) (rowBound49 _rows)) rfl

theorem ban1358_1531_1851 (_rows : Prices q) : hit1358 q → hit1531 q → hit1851 q → False :=
  fun h1358 h1531 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up1851 h1851))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_1531_1849 (_rows : Prices q) : hit1358 q → hit1531 q → hit1849 q → False :=
  fun h1358 h1531 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1531 h1531))) (Strict.weak (up1849 h1849))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_1531_1833_2347_2362_2709 (_rows : Prices q) : hit1358 q → hit1531 q → hit1833 q → hit2347 q → hit2362 q → hit2709 q → False :=
  fun h1358 h1531 h1833 h2347 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1531 h1531))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1529_2327_3020 (_rows : Prices q) : hit1358 q → hit1529 q → hit2327 q → hit3020 q → False :=
  fun h1358 h1529 _h2327 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1529 h1529))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1358_1529_2124_2178 (_rows : Prices q) : hit1358 q → hit1529 q → hit2124 q → hit2178 q → False :=
  fun h1358 h1529 h2124 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_1519_1864_2661 (_rows : Prices q) : hit1358 q → hit1519 q → hit1864 q → hit2661 q → False :=
  fun h1358 h1519 h1864 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1519 h1519))) (Strict.weak (up1864 h1864))) (Strict.weak (up2661 h2661))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_1518_1864_2642 (_rows : Prices q) : hit1358 q → hit1518 q → hit1864 q → hit2642 q → False :=
  fun h1358 h1518 h1864 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1518 h1518))) (Strict.weak (up1864 h1864))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_1489_2124 (_rows : Prices q) : hit1358 q → hit1489 q → hit2124 q → False :=
  fun h1358 h1489 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1489 h1489))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1486_2124 (_rows : Prices q) : hit1358 q → hit1486 q → hit2124 q → False :=
  fun h1358 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_1485_2124 (_rows : Prices q) : hit1358 q → hit1485 q → hit2124 q → False :=
  fun h1358 h1485 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1485 h1485))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_1483_2124 (_rows : Prices q) : hit1358 q → hit1483 q → hit2124 q → False :=
  fun h1358 h1483 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1483 h1483))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1358_1482_2124 (_rows : Prices q) : hit1358 q → hit1482 q → hit2124 q → False :=
  fun h1358 h1482 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1482 h1482))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1358_1480_2124_2178 (_rows : Prices q) : hit1358 q → hit1480 q → hit2124 q → hit2178 q → False :=
  fun h1358 h1480 h2124 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1480 h1480))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_1475_2481 (_rows : Prices q) : hit1358 q → hit1475 q → hit2481 q → False :=
  fun h1358 h1475 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1475 h1475))) (Strict.weak (up2481 h2481))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_1475_1653_2124_2178 (_rows : Prices q) : hit1358 q → hit1475 q → hit1653 q → hit2124 q → hit2178 q → False :=
  fun h1358 _h1475 h1653 h2124 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1653 h1653))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1358_1475_1533_2124_2207 (_rows : Prices q) : hit1358 q → hit1475 q → hit1533 q → hit2124 q → hit2207 q → False :=
  fun h1358 h1475 h1533 h2124 _h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1475 h1475))) (Strict.weak (up1533 h1533))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1358_1475_1488_2124_2820 (_rows : Prices q) : hit1358 q → hit1475 q → hit1488 q → hit2124 q → hit2820 q → False :=
  fun h1358 _h1475 h1488 h2124 _h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1488 h1488))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_1475_1476_2124_2178 (_rows : Prices q) : hit1358 q → hit1475 q → hit1476 q → hit2124 q → hit2178 q → False :=
  fun h1358 h1475 h1476 h2124 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1475 h1475))) (Strict.weak (up1476 h1476))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban1358_1451_2331_2709 (_rows : Prices q) : hit1358 q → hit1451 q → hit2331 q → hit2709 q → False :=
  fun h1358 h1451 h2331 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1451 h1451))) (Strict.weak (up2331 h2331))) (Strict.weak (up2709 h2709))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1355_1379 (_rows : Prices q) : hit1355 q → hit1379 q → False :=
  fun h1355 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1355_n2465 (_rows : Prices q) : hit1355 q → ¬ hit2465 q → False :=
  fun h1355 h2465 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down2465 h2465)) (rowBound48 _rows)) rfl

theorem ban1354_n3084 (_rows : Prices q) : hit1354 q → ¬ hit3084 q → False :=
  fun h1354 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down3084 h3084)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1353_n2465 (_rows : Prices q) : hit1353 q → ¬ hit2465 q → False :=
  fun h1353 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2465 h2465)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1352_n3083 (_rows : Prices q) : hit1352 q → ¬ hit3083 q → False :=
  fun h1352 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down3083 h3083)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1351_n1434 (_rows : Prices q) : hit1351 q → ¬ hit1434 q → False :=
  fun h1351 h1434 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1434 h1434)) (rowBound61 _rows)) rfl

theorem ban1350_n2465 (_rows : Prices q) : hit1350 q → ¬ hit2465 q → False :=
  fun h1350 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2465 h2465)) (down2465 h2465)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1349_2365_2642 (_rows : Prices q) : hit1349 q → hit2365 q → hit2642 q → False :=
  fun h1349 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1348_n1434 (_rows : Prices q) : hit1348 q → ¬ hit1434 q → False :=
  fun h1348 h1434 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1434 h1434)) (rowBound73 _rows)) rfl

theorem ban1344_2178_2365_2642 (_rows : Prices q) : hit1344 q → hit2178 q → hit2365 q → hit2642 q → False :=
  fun h1344 h2178 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2178 h2178))) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1342_n2626 (_rows : Prices q) : hit1342 q → ¬ hit2626 q → False :=
  fun h1342 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2626 h2626)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban1340_1378 (_rows : Prices q) : hit1340 q → hit1378 q → False :=
  fun h1340 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1340_n1429 (_rows : Prices q) : hit1340 q → ¬ hit1429 q → False :=
  fun h1340 h1429 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1429 h1429)) (rowBound73 _rows)) rfl

theorem ban1340_n2435 (_rows : Prices q) : hit1340 q → ¬ hit2435 q → False :=
  fun h1340 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2435 h2435)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1340_n2451 (_rows : Prices q) : hit1340 q → ¬ hit2451 q → False :=
  fun h1340 h2451 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down2451 h2451)) (rowBound48 _rows)) rfl

theorem ban1339_n1388 (_rows : Prices q) : hit1339 q → ¬ hit1388 q → False :=
  fun h1339 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1388 h1388)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1339_n3085 (_rows : Prices q) : hit1339 q → ¬ hit3085 q → False :=
  fun h1339 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down3085 h3085)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1338_n2358 (_rows : Prices q) : hit1338 q → ¬ hit2358 q → False :=
  fun h1338 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2358 h2358)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1338_n3083 (_rows : Prices q) : hit1338 q → ¬ hit3083 q → False :=
  fun h1338 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down3083 h3083)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1337_2642 (_rows : Prices q) : hit1337 q → hit2642 q → False :=
  fun h1337 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1328_n1327 (_rows : Prices q) : hit1328 q → ¬ hit1327 q → False :=
  fun h1328 h1327 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1327 h1327)) (rowBound77 _rows)) rfl

theorem ban1328_n3085 (_rows : Prices q) : hit1328 q → ¬ hit3085 q → False :=
  fun h1328 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down3085 h3085)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1327_2731 (_rows : Prices q) : hit1327 q → hit2731 q → False :=
  fun h1327 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2731 h2731))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1327_2720 (_rows : Prices q) : hit1327 q → hit2720 q → False :=
  fun h1327 h2720 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2720 h2720))) (rowBound74 _rows)) rfl

theorem ban1327_2709_2967_3101 (_rows : Prices q) : hit1327 q → hit2709 q → hit2967 q → hit3101 q → False :=
  fun h1327 h2709 h2967 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2967 h2967))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem ban1327_2709_2966_3101 (_rows : Prices q) : hit1327 q → hit2709 q → hit2966 q → hit3101 q → False :=
  fun h1327 h2709 h2966 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2709 h2709))) (Strict.weak (up2966 h2966))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1327_2505_2709_3078_3101 (_rows : Prices q) : hit1327 q → hit2505 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1327 h2505 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2505 h2505))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) rfl

theorem ban1327_2401_2709_2808 (_rows : Prices q) : hit1327 q → hit2401 q → hit2709 q → hit2808 q → False :=
  fun h1327 h2401 h2709 _h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up2401 h2401))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_2391_2709 (_rows : Prices q) : hit1327 q → hit2391 q → hit2709 q → False :=
  fun h1327 h2391 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2391 h2391))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_2362_2709_2966 (_rows : Prices q) : hit1327 q → hit2362 q → hit2709 q → hit2966 q → False :=
  fun h1327 h2362 h2709 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_2327_3028 (_rows : Prices q) : hit1327 q → hit2327 q → hit3028 q → False :=
  fun h1327 _h2327 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up3028 h3028))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_2162_2506_2709_3078 (_rows : Prices q) : hit1327 q → hit2162 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h1327 h2162 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2162 h2162))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_2162_2362_2503_2709_3078 (_rows : Prices q) : hit1327 q → hit2162 q → hit2362 q → hit2503 q → hit2709 q → hit3078 q → False :=
  fun h1327 h2162 _h2362 h2503 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2162 h2162))) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1327_2141_2362_2709 (_rows : Prices q) : hit1327 q → hit2141 q → hit2362 q → hit2709 q → False :=
  fun h1327 h2141 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2141 h2141))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_2139_2362_2709_2965 (_rows : Prices q) : hit1327 q → hit2139 q → hit2362 q → hit2709 q → hit2965 q → False :=
  fun h1327 h2139 h2362 h2709 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2139 h2139))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2965 h2965))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_2139_2362_2503_2709_3078 (_rows : Prices q) : hit1327 q → hit2139 q → hit2362 q → hit2503 q → hit2709 q → hit3078 q → False :=
  fun h1327 h2139 h2362 h2503 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2139 h2139))) (Strict.weak (up2362 h2362))) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_1927_2122_2507_2709_3078 (_rows : Prices q) : hit1327 q → hit1927 q → hit2122 q → hit2507 q → hit2709 q → hit3078 q → False :=
  fun h1327 h1927 h2122 h2507 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1927 h1927))) (Strict.weak (up2122 h2122))) (Strict.weak (up2507 h2507))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) rfl

theorem ban1327_1617_1864_2372_2709 (_rows : Prices q) : hit1327 q → hit1617 q → hit1864 q → hit2372 q → hit2709 q → False :=
  fun h1327 _h1617 h1864 h2372 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1864 h1864))) (Strict.weak (up2372 h2372))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1327_1538_2709_2970_3101 (_rows : Prices q) : hit1327 q → hit1538 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1327 h1538 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1538 h1538))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem ban1327_1536_2506_2709_3101 (_rows : Prices q) : hit1327 q → hit1536 q → hit2506 q → hit2709 q → hit3101 q → False :=
  fun h1327 h1536 h2506 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1534_1887_2709_2810_3078_3101 (_rows : Prices q) : hit1327 q → hit1534 q → hit1887 q → hit2709 q → hit2810 q → hit3078 q → hit3101 q → False :=
  fun h1327 h1534 h1887 h2709 h2810 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1534 h1534))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1327_1532_1887_2709_2810_3101 (_rows : Prices q) : hit1327 q → hit1532 q → hit1887 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun h1327 h1532 h1887 h2709 _h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1532 h1532))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_1506_2139_2506_2709_2851_2884_3078_3101 (_rows : Prices q) : hit1327 q → hit1506 q → hit2139 q → hit2506 q → hit2709 q → hit2851 q → hit2884 q → hit3078 q → hit3101 q → False :=
  fun h1327 h1506 h2139 h2506 h2709 _h2851 _h2884 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1506 h1506))) (Strict.weak (up2139 h2139))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1327_1475_2709_2970_3101 (_rows : Prices q) : hit1327 q → hit1475 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1327 h1475 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1475 h1475))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_1459_2180_2709_2970_3078_3101 (_rows : Prices q) : hit1327 q → hit1459 q → hit2180 q → hit2709 q → hit2970 q → hit3078 q → hit3101 q → False :=
  fun h1327 h1459 h2180 h2709 h2970 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1459 h1459))) (Strict.weak (up2180 h2180))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1327_1377 (_rows : Prices q) : hit1327 q → hit1377 q → False :=
  fun h1327 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1377 h1377))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n1714 (_rows : Prices q) : hit1327 q → ¬ hit1714 q → False :=
  fun h1327 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1714 h1714)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n2246 (_rows : Prices q) : hit1327 q → ¬ hit2246 q → False :=
  fun h1327 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2246 h2246)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1327_n2480 (_rows : Prices q) : hit1327 q → ¬ hit2480 q → False :=
  fun h1327 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2480 h2480)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound78 _rows)) rfl

theorem ban1325_2696 (_rows : Prices q) : hit1325 q → hit2696 q → False :=
  fun h1325 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2696 h2696))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1325_2688 (_rows : Prices q) : hit1325 q → hit2688 q → False :=
  fun h1325 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2688 h2688))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1325_2358_2661_2682_2834 (_rows : Prices q) : hit1325 q → hit2358 q → hit2661 q → hit2682 q → hit2834 q → False :=
  fun h1325 h2358 h2661 h2682 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2682 h2682))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_2327_3078 (_rows : Prices q) : hit1325 q → hit2327 q → hit3078 q → False :=
  fun h1325 _h2327 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_2158_2661_2683 (_rows : Prices q) : hit1325 q → hit2158 q → hit2661 q → hit2683 q → False :=
  fun h1325 h2158 h2661 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2683 h2683))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_n2451 (_rows : Prices q) : hit1325 q → ¬ hit2451 q → False :=
  fun h1325 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2451 h2451)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1325_n2502 (_rows : Prices q) : hit1325 q → ¬ hit2502 q → False :=
  fun h1325 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2502 h2502)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1324_n3083 (_rows : Prices q) : hit1324 q → ¬ hit3083 q → False :=
  fun h1324 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down3083 h3083)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_n1382 (_rows : Prices q) : hit1323 q → ¬ hit1382 q → False :=
  fun h1323 h1382 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1382 h1382)) (rowBound73 _rows)) rfl

theorem ban1323_n2332 (_rows : Prices q) : hit1323 q → ¬ hit2332 q → False :=
  fun h1323 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2332 h2332)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_n3079 (_rows : Prices q) : hit1323 q → ¬ hit3079 q → False :=
  fun h1323 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down3079 h3079)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_2505_2709_3101 (_rows : Prices q) : hit1322 q → hit2505 q → hit2709 q → hit3101 q → False :=
  fun h1322 h2505 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2505 h2505))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem ban1322_2502 (_rows : Prices q) : hit1322 q → hit2502 q → False :=
  fun h1322 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_2384 (_rows : Prices q) : hit1322 q → hit2384 q → False :=
  fun h1322 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2384 h2384))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1322_2327_2435 (_rows : Prices q) : hit1322 q → hit2327 q → hit2435 q → False :=
  fun h1322 _h2327 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_1538_2506_2709_3101 (_rows : Prices q) : hit1322 q → hit1538 q → hit2506 q → hit2709 q → hit3101 q → False :=
  fun h1322 h1538 h2506 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1538 h1538))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1322_n1361 (_rows : Prices q) : hit1322 q → ¬ hit1361 q → False :=
  fun h1322 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1361 h1361)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_n2331 (_rows : Prices q) : hit1322 q → ¬ hit2331 q → False :=
  fun h1322 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2331 h2331)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_n2834 (_rows : Prices q) : hit1322 q → ¬ hit2834 q → False :=
  fun h1322 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2834 h2834)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1322_n3078 (_rows : Prices q) : hit1322 q → ¬ hit3078 q → False :=
  fun h1322 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down3078 h3078)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_2327_2491_2661 (_rows : Prices q) : hit1321 q → hit2327 q → hit2491 q → hit2661 q → False :=
  fun h1321 h2327 h2491 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2327 h2327))) (Strict.weak (up2491 h2491))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1321_1710 (_rows : Prices q) : hit1321 q → hit1710 q → False :=
  fun h1321 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1695_1887_1956_2327 (_rows : Prices q) : hit1321 q → hit1695 q → hit1887 q → hit1956 q → hit2327 q → False :=
  fun h1321 h1695 h1887 h1956 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1887 h1887))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1321_1695_1887_1956 (_rows : Prices q) : hit1321 q → hit1695 q → hit1887 q → hit1956 q → False :=
  fun h1321 h1695 h1887 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1887 h1887))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_1571 (_rows : Prices q) : hit1321 q → hit1571 q → False :=
  fun h1321 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_n1377 (_rows : Prices q) : hit1321 q → ¬ hit1377 q → False :=
  fun h1321 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1377 h1377)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1321_n2605 (_rows : Prices q) : hit1321 q → ¬ hit2605 q → False :=
  fun h1321 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2605 h2605)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n2626 (_rows : Prices q) : hit1321 q → ¬ hit2626 q → False :=
  fun h1321 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2626 h2626)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n2884 (_rows : Prices q) : hit1321 q → ¬ hit2884 q → False :=
  fun h1321 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2884 h2884)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n2961 (_rows : Prices q) : hit1321 q → ¬ hit2961 q → False :=
  fun h1321 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2961 h2961)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n2994 (_rows : Prices q) : hit1321 q → ¬ hit2994 q → False :=
  fun h1321 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2994 h2994)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n3077 (_rows : Prices q) : hit1321 q → ¬ hit3077 q → False :=
  fun h1321 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down3077 h3077)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_n3085 (_rows : Prices q) : hit1318 q → ¬ hit3085 q → False :=
  fun h1318 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down3085 h3085)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1317_n1358 (_rows : Prices q) : hit1317 q → ¬ hit1358 q → False :=
  fun h1317 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1358 h1358)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_n1413 (_rows : Prices q) : hit1317 q → ¬ hit1413 q → False :=
  fun h1317 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1413 h1413)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_n3071 (_rows : Prices q) : hit1317 q → ¬ hit3071 q → False :=
  fun h1317 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down3071 h3071)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1316_n1308 (_rows : Prices q) : hit1316 q → ¬ hit1308 q → False :=
  fun h1316 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1308 h1308)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1316_n1358 (_rows : Prices q) : hit1316 q → ¬ hit1358 q → False :=
  fun h1316 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1358 h1358)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1316_n1381 (_rows : Prices q) : hit1316 q → ¬ hit1381 q → False :=
  fun h1316 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1381 h1381)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1316_n2362 (_rows : Prices q) : hit1316 q → ¬ hit2362 q → False :=
  fun h1316 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1316_n2582 (_rows : Prices q) : hit1316 q → ¬ hit2582 q → False :=
  fun h1316 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2582 h2582)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban1316_n2834 (_rows : Prices q) : hit1316 q → ¬ hit2834 q → False :=
  fun h1316 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down2834 h2834)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban1316_n3070 (_rows : Prices q) : hit1316 q → ¬ hit3070 q → False :=
  fun h1316 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down3070 h3070)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1316_n3071 (_rows : Prices q) : hit1316 q → ¬ hit3071 q → False :=
  fun h1316 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down3071 h3071)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1316_n3084 (_rows : Prices q) : hit1316 q → ¬ hit3084 q → False :=
  fun h1316 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down3084 h3084)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1315_2696 (_rows : Prices q) : hit1315 q → hit2696 q → False :=
  fun h1315 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2696 h2696))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1315_n2605 (_rows : Prices q) : hit1315 q → ¬ hit2605 q → False :=
  fun h1315 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2605 h2605)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban1315_n3069 (_rows : Prices q) : hit1315 q → ¬ hit3069 q → False :=
  fun h1315 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down3069 h3069)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_n1380 (_rows : Prices q) : hit1314 q → ¬ hit1380 q → False :=
  fun h1314 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1380 h1380)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1314_n3068 (_rows : Prices q) : hit1314 q → ¬ hit3068 q → False :=
  fun h1314 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down3068 h3068)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_n3069 (_rows : Prices q) : hit1314 q → ¬ hit3069 q → False :=
  fun h1314 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down3069 h3069)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_n3083 (_rows : Prices q) : hit1314 q → ¬ hit3083 q → False :=
  fun h1314 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down3083 h3083)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1314_n3096 (_rows : Prices q) : hit1314 q → ¬ hit3096 q → False :=
  fun h1314 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down3096 h3096)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1313_2124_2626 (_rows : Prices q) : hit1313 q → hit2124 q → hit2626 q → False :=
  fun h1313 h2124 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2124 h2124))) (Strict.weak (up2626 h2626))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1313_2122_2358_2642_2661_2834 (_rows : Prices q) : hit1313 q → hit2122 q → hit2358 q → hit2642 q → hit2661 q → hit2834 q → False :=
  fun h1313 h2122 h2358 h2642 _h2661 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2122 h2122))) (Strict.weak (up2358 h2358))) (Strict.weak (up2642 h2642))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1313_n1300 (_rows : Prices q) : hit1313 q → ¬ hit1300 q → False :=
  fun h1313 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1300 h1300)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_2124_2605 (_rows : Prices q) : hit1312 q → hit2124 q → hit2605 q → False :=
  fun h1312 h2124 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2124 h2124))) (Strict.weak (up2605 h2605))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1312_1321_2268_2327 (_rows : Prices q) : hit1312 q → hit1321 q → hit2268 q → hit2327 q → False :=
  fun h1312 h1321 h2268 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1321 h1321))) (Strict.weak (up2268 h2268))) (Strict.weak (up2327 h2327))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1311_2268_2327_3078 (_rows : Prices q) : hit1311 q → hit2268 q → hit2327 q → hit3078 q → False :=
  fun h1311 h2268 h2327 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2268 h2268))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1311_2148 (_rows : Prices q) : hit1311 q → hit2148 q → False :=
  fun h1311 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2148 h2148))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_2124_2582 (_rows : Prices q) : hit1311 q → hit2124 q → hit2582 q → False :=
  fun h1311 h2124 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2124 h2124))) (Strict.weak (up2582 h2582))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1311_2122_2661 (_rows : Prices q) : hit1311 q → hit2122 q → hit2661 q → False :=
  fun h1311 h2122 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2122 h2122))) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) rfl

theorem ban1311_1695_1956_2142_2327 (_rows : Prices q) : hit1311 q → hit1695 q → hit1956 q → hit2142 q → hit2327 q → False :=
  fun h1311 h1695 h1956 h2142 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1695 h1695))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2142 h2142))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_3029_3048 (_rows : Prices q) : hit1308 q → hit3029 q → hit3048 q → False :=
  fun h1308 h3029 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up3029 h3029))) (Strict.weak (up3048 h3048))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_3016 (_rows : Prices q) : hit1308 q → hit3016 q → False :=
  fun h1308 h3016 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up3016 h3016))) rfl

theorem ban1308_3005 (_rows : Prices q) : hit1308 q → hit3005 q → False :=
  fun h1308 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up3005 h3005))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1308_2734_3085 (_rows : Prices q) : hit1308 q → hit2734 q → hit3085 q → False :=
  fun h1308 h2734 h3085 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2734 h2734))) (Strict.weak (up3085 h3085))) rfl

theorem ban1308_2687_3082 (_rows : Prices q) : hit1308 q → hit2687 q → hit3082 q → False :=
  fun h1308 h2687 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2687 h2687))) (Strict.weak (up3082 h3082))) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1308_2645_3083 (_rows : Prices q) : hit1308 q → hit2645 q → hit3083 q → False :=
  fun h1308 h2645 h3083 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2645 h2645))) (Strict.weak (up3083 h3083))) rfl

theorem ban1308_2532_2731_3031_3101 (_rows : Prices q) : hit1308 q → hit2532 q → hit2731 q → hit3031 q → hit3101 q → False :=
  fun h1308 h2532 h2731 h3031 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2532 h2532))) (Strict.weak (up2731 h2731))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1308_2532_2641 (_rows : Prices q) : hit1308 q → hit2532 q → hit2641 q → False :=
  fun h1308 h2532 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2532 h2532))) (Strict.weak (up2641 h2641))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_2509_3078 (_rows : Prices q) : hit1308 q → hit2509 q → hit3078 q → False :=
  fun h1308 h2509 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2509 h2509))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1308_2484_3078 (_rows : Prices q) : hit1308 q → hit2484 q → hit3078 q → False :=
  fun h1308 h2484 h3078 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2484 h2484))) (Strict.weak (up3078 h3078))) rfl

theorem ban1308_2382_2805 (_rows : Prices q) : hit1308 q → hit2382 q → hit2805 q → False :=
  fun h1308 h2382 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2382 h2382))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1308_2381_2805 (_rows : Prices q) : hit1308 q → hit2381 q → hit2805 q → False :=
  fun h1308 h2381 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2381 h2381))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1308_2377 (_rows : Prices q) : hit1308 q → hit2377 q → False :=
  fun h1308 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2377 h2377))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_2331_2532_2708 (_rows : Prices q) : hit1308 q → hit2331 q → hit2532 q → hit2708 q → False :=
  fun h1308 h2331 h2532 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2331 h2331))) (Strict.weak (up2532 h2532))) (Strict.weak (up2708 h2708))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_2153_3021 (_rows : Prices q) : hit1308 q → hit2153 q → hit3021 q → False :=
  fun h1308 h2153 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2153 h2153))) (Strict.weak (up3021 h3021))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1308_2147_2676 (_rows : Prices q) : hit1308 q → hit2147 q → hit2676 q → False :=
  fun h1308 h2147 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2147 h2147))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1308_2130_2332_2896 (_rows : Prices q) : hit1308 q → hit2130 q → hit2332 q → hit2896 q → False :=
  fun h1308 h2130 h2332 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2130 h2130))) (Strict.weak (up2332 h2332))) (Strict.weak (up2896 h2896))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_2122_2537_2805_3078 (_rows : Prices q) : hit1308 q → hit2122 q → hit2537 q → hit2805 q → hit3078 q → False :=
  fun h1308 _h2122 h2537 _h2805 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2537 h2537))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1308_2120 (_rows : Prices q) : hit1308 q → hit2120 q → False :=
  fun h1308 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_2026_3051 (_rows : Prices q) : hit1308 q → hit2026 q → hit3051 q → False :=
  fun h1308 h2026 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2026 h2026))) (Strict.weak (up3051 h3051))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_2013_3048 (_rows : Prices q) : hit1308 q → hit2013 q → hit3048 q → False :=
  fun h1308 h2013 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2013 h2013))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_2012_3048 (_rows : Prices q) : hit1308 q → hit2012 q → hit3048 q → False :=
  fun h1308 h2012 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2012 h2012))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_2009_3048 (_rows : Prices q) : hit1308 q → hit2009 q → hit3048 q → False :=
  fun h1308 h2009 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2009 h2009))) (Strict.weak (up3048 h3048))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_1993_2347 (_rows : Prices q) : hit1308 q → hit1993 q → hit2347 q → False :=
  fun h1308 h1993 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1993 h1993))) (Strict.weak (up2347 h2347))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_1981_2130 (_rows : Prices q) : hit1308 q → hit1981 q → hit2130 q → False :=
  fun h1308 h1981 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1981 h1981))) (Strict.weak (up2130 h2130))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1981_2127 (_rows : Prices q) : hit1308 q → hit1981 q → hit2127 q → False :=
  fun h1308 h1981 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1981 h1981))) (Strict.weak (up2127 h2127))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1900_2605 (_rows : Prices q) : hit1308 q → hit1900 q → hit2605 q → False :=
  fun h1308 h1900 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1900 h1900))) (Strict.weak (up2605 h2605))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1887_2386_2709_2808_3078_3101 (_rows : Prices q) : hit1308 q → hit1887 q → hit2386 q → hit2709 q → hit2808 q → hit3078 q → hit3101 q → False :=
  fun h1308 h1887 h2386 _h2709 h2808 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1887 h1887))) (Strict.weak (up2386 h2386))) (Strict.weak (up2808 h2808))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1308_1749_3029 (_rows : Prices q) : hit1308 q → hit1749 q → hit3029 q → False :=
  fun h1308 h1749 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1749 h1749))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1308_1748_2502_3029 (_rows : Prices q) : hit1308 q → hit1748 q → hit2502 q → hit3029 q → False :=
  fun h1308 h1748 _h2502 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1308_1747_3029 (_rows : Prices q) : hit1308 q → hit1747 q → hit3029 q → False :=
  fun h1308 h1747 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1308_1722_3028 (_rows : Prices q) : hit1308 q → hit1722 q → hit3028 q → False :=
  fun h1308 h1722 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1722 h1722))) (Strict.weak (up3028 h3028))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1308_1713_2145 (_rows : Prices q) : hit1308 q → hit1713 q → hit2145 q → False :=
  fun _h1308 h1713 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1308_1705_2145 (_rows : Prices q) : hit1308 q → hit1705 q → hit2145 q → False :=
  fun h1308 h1705 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1705 h1705))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_1705_2122_3028 (_rows : Prices q) : hit1308 q → hit1705 q → hit2122 q → hit3028 q → False :=
  fun h1308 h1705 h2122 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1705 h1705))) (Strict.weak (up2122 h2122))) (Strict.weak (up3028 h3028))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1308_1694_2661_3028 (_rows : Prices q) : hit1308 q → hit1694 q → hit2661 q → hit3028 q → False :=
  fun h1308 h1694 h2661 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1694 h1694))) (Strict.weak (up2661 h2661))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) rfl

theorem ban1308_1651_2124 (_rows : Prices q) : hit1308 q → hit1651 q → hit2124 q → False :=
  fun h1308 h1651 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1651 h1651))) (Strict.weak (up2124 h2124))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1531_2122_3021 (_rows : Prices q) : hit1308 q → hit1531 q → hit2122 q → hit3021 q → False :=
  fun h1308 h1531 h2122 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1531 h1531))) (Strict.weak (up2122 h2122))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) rfl

theorem ban1308_1444_2378 (_rows : Prices q) : hit1308 q → hit1444 q → hit2378 q → False :=
  fun h1308 h1444 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1444 h1444))) (Strict.weak (up2378 h2378))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1410_2805_3028 (_rows : Prices q) : hit1308 q → hit1410 q → hit2805 q → hit3028 q → False :=
  fun h1308 h1410 _h2805 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1410 h1410))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1308_1380_1410_2122_2805 (_rows : Prices q) : hit1308 q → hit1380 q → hit1410 q → hit2122 q → hit2805 q → False :=
  fun h1308 h1380 h1410 h2122 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1410 h1410))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1379_2537_2805 (_rows : Prices q) : hit1308 q → hit1379 q → hit2537 q → hit2805 q → False :=
  fun h1308 h1379 h2537 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1379 h1379))) (Strict.weak (up2537 h2537))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1308_1378_1895_2605 (_rows : Prices q) : hit1308 q → hit1378 q → hit1895 q → hit2605 q → False :=
  fun h1308 h1378 h1895 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1378 h1378))) (Strict.weak (up1895 h1895))) (Strict.weak (up2605 h2605))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1308_1378_1419_2642 (_rows : Prices q) : hit1308 q → hit1378 q → hit1419 q → hit2642 q → False :=
  fun _h1308 h1378 h1419 _h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_n1388 (_rows : Prices q) : hit1307 q → ¬ hit1388 q → False :=
  fun h1307 h1388 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1388 h1388)) (rowBound61 _rows)) rfl

theorem ban1307_n3085 (_rows : Prices q) : hit1307 q → ¬ hit3085 q → False :=
  fun h1307 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down3085 h3085)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1307_n3104 (_rows : Prices q) : hit1307 q → ¬ hit3104 q → False :=
  fun h1307 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down3104 h3104)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1305_n1387 (_rows : Prices q) : hit1305 q → ¬ hit1387 q → False :=
  fun h1305 h1387 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1387 h1387)) (rowBound61 _rows)) rfl

theorem ban1305_n2834 (_rows : Prices q) : hit1305 q → ¬ hit2834 q → False :=
  fun h1305 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2834 h2834)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound99 _rows)) rfl

theorem ban1305_n3084 (_rows : Prices q) : hit1305 q → ¬ hit3084 q → False :=
  fun h1305 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down3084 h3084)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1305_n3101 (_rows : Prices q) : hit1305 q → ¬ hit3101 q → False :=
  fun h1305 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down3101 h3101)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1304_3016 (_rows : Prices q) : hit1304 q → hit3016 q → False :=
  fun h1304 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up3016 h3016))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1304_n1429 (_rows : Prices q) : hit1304 q → ¬ hit1429 q → False :=
  fun h1304 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1429 h1429)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1302_n1304 (_rows : Prices q) : hit1302 q → ¬ hit1304 q → False :=
  fun h1302 h1304 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1304 h1304)) (rowBound78 _rows)) rfl

theorem ban1302_n1386 (_rows : Prices q) : hit1302 q → ¬ hit1386 q → False :=
  fun h1302 h1386 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1386 h1386)) (rowBound61 _rows)) rfl

theorem ban1302_n2358 (_rows : Prices q) : hit1302 q → ¬ hit2358 q → False :=
  fun h1302 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2358 h2358)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1302_n2502 (_rows : Prices q) : hit1302 q → ¬ hit2502 q → False :=
  fun h1302 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2502 h2502)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1302_n3083 (_rows : Prices q) : hit1302 q → ¬ hit3083 q → False :=
  fun h1302 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down3083 h3083)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1302_n3096 (_rows : Prices q) : hit1302 q → ¬ hit3096 q → False :=
  fun h1302 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down3096 h3096)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1300_2734 (_rows : Prices q) : hit1300 q → hit2734 q → False :=
  fun h1300 h2734 => Strict.close (Strict.combine (up1300 h1300) (Strict.weak (up2734 h2734))) rfl

theorem ban1299_2699 (_rows : Prices q) : hit1299 q → hit2699 q → False :=
  fun h1299 h2699 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up2699 h2699))) rfl

theorem ban1283_2278 (_rows : Prices q) : hit1283 q → hit2278 q → False :=
  fun h1283 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2278 h2278))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1283_2273 (_rows : Prices q) : hit1283 q → hit2273 q → False :=
  fun h1283 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2273 h2273))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1283_2270_2709_3101 (_rows : Prices q) : hit1283 q → hit2270 q → hit2709 q → hit3101 q → False :=
  fun h1283 h2270 _h2709 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2270 h2270))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1283_n1257 (_rows : Prices q) : hit1283 q → ¬ hit1257 q → False :=
  fun h1283 h1257 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1257 h1257)) (rowBound73 _rows)) rfl

theorem ban1283_n1413 (_rows : Prices q) : hit1283 q → ¬ hit1413 q → False :=
  fun h1283 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1413 h1413)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1283_n2030 (_rows : Prices q) : hit1283 q → ¬ hit2030 q → False :=
  fun h1283 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2030 h2030)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1283_n2573 (_rows : Prices q) : hit1283 q → ¬ hit2573 q → False :=
  fun h1283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2573 h2573)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1283_n3071 (_rows : Prices q) : hit1283 q → ¬ hit3071 q → False :=
  fun h1283 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down3071 h3071)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_2961 (_rows : Prices q) : hit1282 q → hit2961 q → False :=
  fun h1282 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2961 h2961))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_2207_2502 (_rows : Prices q) : hit1282 q → hit2207 q → hit2502 q → False :=
  fun h1282 h2207 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2207 h2207))) (Strict.weak (up2502 h2502))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_n1283 (_rows : Prices q) : hit1282 q → ¬ hit1283 q → False :=
  fun h1282 h1283 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1283 h1283)) (rowBound78 _rows)) rfl

theorem ban1282_n1370 (_rows : Prices q) : hit1282 q → ¬ hit1370 q → False :=
  fun h1282 h1370 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1370 h1370)) (rowBound61 _rows)) rfl

theorem ban1282_n2834 (_rows : Prices q) : hit1282 q → ¬ hit2834 q → False :=
  fun h1282 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2834 h2834)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_n3070 (_rows : Prices q) : hit1282 q → ¬ hit3070 q → False :=
  fun h1282 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down3070 h3070)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_n3071 (_rows : Prices q) : hit1282 q → ¬ hit3071 q → False :=
  fun h1282 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down3071 h3071)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1282_n3101 (_rows : Prices q) : hit1282 q → ¬ hit3101 q → False :=
  fun h1282 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down3101 h3101)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_2293 (_rows : Prices q) : hit1281 q → hit2293 q → False :=
  fun h1281 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2293 h2293))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_2278 (_rows : Prices q) : hit1280 q → hit2278 q → False :=
  fun h1280 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2278 h2278))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_2273 (_rows : Prices q) : hit1280 q → hit2273 q → False :=
  fun h1280 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2273 h2273))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_2257_2365_2642 (_rows : Prices q) : hit1280 q → hit2257 q → hit2365 q → hit2642 q → False :=
  fun h1280 h2257 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2257 h2257))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1280_2122_2805 (_rows : Prices q) : hit1280 q → hit2122 q → hit2805 q → False :=
  fun h1280 h2122 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2122 h2122))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_n1254 (_rows : Prices q) : hit1280 q → ¬ hit1254 q → False :=
  fun h1280 h1254 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1254 h1254)) (rowBound73 _rows)) rfl

theorem ban1280_n1444 (_rows : Prices q) : hit1280 q → ¬ hit1444 q → False :=
  fun h1280 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1444 h1444)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1280_n1602 (_rows : Prices q) : hit1280 q → ¬ hit1602 q → False :=
  fun h1280 h1602 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1602 h1602)) (rowBound50 _rows)) rfl

theorem ban1279_n1280 (_rows : Prices q) : hit1279 q → ¬ hit1280 q → False :=
  fun h1279 h1280 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (rowBound77 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound78 _rows)) rfl

theorem ban1279_n1377 (_rows : Prices q) : hit1279 q → ¬ hit1377 q → False :=
  fun h1279 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1377 h1377)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1279_n3068 (_rows : Prices q) : hit1279 q → ¬ hit3068 q → False :=
  fun h1279 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down3068 h3068)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1279_n3096 (_rows : Prices q) : hit1279 q → ¬ hit3096 q → False :=
  fun h1279 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down3096 h3096)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_3015 (_rows : Prices q) : hit1277 q → hit3015 q → False :=
  fun h1277 h3015 => Strict.close (Strict.combine (up1277 h1277) (Strict.weak (up3015 h3015))) rfl

theorem ban1277_3004 (_rows : Prices q) : hit1277 q → hit3004 q → False :=
  fun h1277 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up3004 h3004))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_2998_3104 (_rows : Prices q) : hit1277 q → hit2998 q → hit3104 q → False :=
  fun h1277 h2998 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2998 h2998))) (Strict.weak (up3104 h3104))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_2996_3104 (_rows : Prices q) : hit1277 q → hit2996 q → hit3104 q → False :=
  fun _h1277 h2996 h3104 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3104 h3104))) (rowBound81 _rows)) rfl

theorem ban1277_2961_3084 (_rows : Prices q) : hit1277 q → hit2961 q → hit3084 q → False :=
  fun h1277 h2961 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2961 h2961))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2805_3017_3096 (_rows : Prices q) : hit1277 q → hit2805 q → hit3017 q → hit3096 q → False :=
  fun h1277 h2805 h3017 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2805 h2805))) (Strict.weak (up3017 h3017))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem ban1277_2642_2834_3008_3104 (_rows : Prices q) : hit1277 q → hit2642 q → hit2834 q → hit3008 q → hit3104 q → False :=
  fun h1277 _h2642 h2834 h3008 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2834 h2834))) (Strict.weak (up3008 h3008))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_2642_2834_2884_3009_3104 (_rows : Prices q) : hit1277 q → hit2642 q → hit2834 q → hit2884 q → hit3009 q → hit3104 q → False :=
  fun _h1277 _h2642 _h2834 _h2884 h3009 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_2596_2884_3101 (_rows : Prices q) : hit1277 q → hit2596 q → hit2884 q → hit3101 q → False :=
  fun h1277 h2596 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2596 h2596))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1277_2560_2834_3082 (_rows : Prices q) : hit1277 q → hit2560 q → hit2834 q → hit3082 q → False :=
  fun h1277 h2560 h2834 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2560 h2560))) (Strict.weak (up2834 h2834))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) rfl

theorem ban1277_2465_3018 (_rows : Prices q) : hit1277 q → hit2465 q → hit3018 q → False :=
  fun h1277 h2465 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2465 h2465))) (Strict.weak (up3018 h3018))) (rowBound71 _rows)) rfl

theorem ban1277_2465_2581 (_rows : Prices q) : hit1277 q → hit2465 q → hit2581 q → False :=
  fun h1277 h2465 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2465 h2465))) (Strict.weak (up2581 h2581))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1277_2435_3078 (_rows : Prices q) : hit1277 q → hit2435 q → hit3078 q → False :=
  fun h1277 h2435 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2435 h2435))) (Strict.weak (up3078 h3078))) (rowBound61 _rows)) rfl

theorem ban1277_2433 (_rows : Prices q) : hit1277 q → hit2433 q → False :=
  fun h1277 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2433 h2433))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1277_2431 (_rows : Prices q) : hit1277 q → hit2431 q → False :=
  fun h1277 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2431 h2431))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2428 (_rows : Prices q) : hit1277 q → hit2428 q → False :=
  fun h1277 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2428 h2428))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_2427 (_rows : Prices q) : hit1277 q → hit2427 q → False :=
  fun h1277 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2427 h2427))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2426 (_rows : Prices q) : hit1277 q → hit2426 q → False :=
  fun h1277 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2426 h2426))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2408 (_rows : Prices q) : hit1277 q → hit2408 q → False :=
  fun h1277 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2408 h2408))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2406 (_rows : Prices q) : hit1277 q → hit2406 q → False :=
  fun h1277 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2368_2805_3101 (_rows : Prices q) : hit1277 q → hit2368 q → hit2805 q → hit3101 q → False :=
  fun h1277 h2368 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2368 h2368))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_2362_2852 (_rows : Prices q) : hit1277 q → hit2362 q → hit2852 q → False :=
  fun h1277 h2362 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2852 h2852))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2362_2805_3051 (_rows : Prices q) : hit1277 q → hit2362 q → hit2805 q → hit3051 q → False :=
  fun _h1277 h2362 _h2805 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3051 h3051))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_2362_2448_2642_2805_2884 (_rows : Prices q) : hit1277 q → hit2362 q → hit2448 q → hit2642 q → hit2805 q → hit2884 q → False :=
  fun _h1277 h2362 h2448 h2642 _h2805 _h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2448 h2448))) (Strict.weak (up2642 h2642))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2362_2442_2642_2884 (_rows : Prices q) : hit1277 q → hit2362 q → hit2442 q → hit2642 q → hit2884 q → False :=
  fun h1277 h2362 h2442 h2642 _h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2362 h2362))) (Strict.weak (up2442 h2442))) (Strict.weak (up2642 h2642))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2362_2386_2811_3078 (_rows : Prices q) : hit1277 q → hit2362 q → hit2386 q → hit2811 q → hit3078 q → False :=
  fun _h1277 h2362 h2386 h2811 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2386 h2386))) (Strict.weak (up2811 h2811))) (Strict.weak (up3078 h3078))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1277_2358_2560_2834 (_rows : Prices q) : hit1277 q → hit2358 q → hit2560 q → hit2834 q → False :=
  fun h1277 h2358 h2560 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2560 h2560))) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2332_2465 (_rows : Prices q) : hit1277 q → hit2332 q → hit2465 q → False :=
  fun h1277 h2332 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2332 h2332))) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2331_2494_2884 (_rows : Prices q) : hit1277 q → hit2331 q → hit2494 q → hit2884 q → False :=
  fun h1277 h2331 h2494 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2494 h2494))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2331_2451 (_rows : Prices q) : hit1277 q → hit2331 q → hit2451 q → False :=
  fun h1277 h2331 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2331 h2331))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2311_2422 (_rows : Prices q) : hit1277 q → hit2311 q → hit2422 q → False :=
  fun h1277 h2311 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2311 h2311))) (Strict.weak (up2422 h2422))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2293_2420 (_rows : Prices q) : hit1277 q → hit2293 q → hit2420 q → False :=
  fun h1277 h2293 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2293 h2293))) (Strict.weak (up2420 h2420))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2268_2419 (_rows : Prices q) : hit1277 q → hit2268 q → hit2419 q → False :=
  fun h1277 h2268 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2268 h2268))) (Strict.weak (up2419 h2419))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2185_2808 (_rows : Prices q) : hit1277 q → hit2185 q → hit2808 q → False :=
  fun h1277 h2185 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2185 h2185))) (Strict.weak (up2808 h2808))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2178_2422_2731 (_rows : Prices q) : hit1277 q → hit2178 q → hit2422 q → hit2731 q → False :=
  fun h1277 h2178 h2422 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2178 h2178))) (Strict.weak (up2422 h2422))) (Strict.weak (up2731 h2731))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2178_2421_2961 (_rows : Prices q) : hit1277 q → hit2178 q → hit2421 q → hit2961 q → False :=
  fun h1277 h2178 h2421 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2178 h2178))) (Strict.weak (up2421 h2421))) (Strict.weak (up2961 h2961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2143_2884_3101 (_rows : Prices q) : hit1277 q → hit2143 q → hit2884 q → hit3101 q → False :=
  fun h1277 h2143 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2143 h2143))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2141_2362_2808 (_rows : Prices q) : hit1277 q → hit2141 q → hit2362 q → hit2808 q → False :=
  fun h1277 h2141 h2362 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2141 h2141))) (Strict.weak (up2362 h2362))) (Strict.weak (up2808 h2808))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_2139_2794_3028_3101 (_rows : Prices q) : hit1277 q → hit2139 q → hit2794 q → hit3028 q → hit3101 q → False :=
  fun h1277 h2139 h2794 h3028 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2139 h2139))) (Strict.weak (up2794 h2794))) (Strict.weak (up3028 h3028))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1277_2122_2420_2834 (_rows : Prices q) : hit1277 q → hit2122 q → hit2420 q → hit2834 q → False :=
  fun h1277 h2122 h2420 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2122 h2122))) (Strict.weak (up2420 h2420))) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_2122_2419_2805 (_rows : Prices q) : hit1277 q → hit2122 q → hit2419 q → hit2805 q → False :=
  fun h1277 h2122 h2419 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2122 h2122))) (Strict.weak (up2419 h2419))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1981_2487 (_rows : Prices q) : hit1277 q → hit1981 q → hit2487 q → False :=
  fun h1277 h1981 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1981 h1981))) (Strict.weak (up2487 h2487))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1277_1927_2181 (_rows : Prices q) : hit1277 q → hit1927 q → hit2181 q → False :=
  fun h1277 h1927 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1927 h1927))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1820_3034 (_rows : Prices q) : hit1277 q → hit1820 q → hit3034 q → False :=
  fun h1277 h1820 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1820 h1820))) (Strict.weak (up3034 h3034))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1666_2180 (_rows : Prices q) : hit1277 q → hit1666 q → hit2180 q → False :=
  fun h1277 h1666 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1666 h1666))) (Strict.weak (up2180 h2180))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1617_2613_2884_3104 (_rows : Prices q) : hit1277 q → hit1617 q → hit2613 q → hit2884 q → hit3104 q → False :=
  fun h1277 _h1617 h2613 _h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2613 h2613))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_1617_2180 (_rows : Prices q) : hit1277 q → hit1617 q → hit2180 q → False :=
  fun h1277 h1617 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1617 h1617))) (Strict.weak (up2180 h2180))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1546_3020 (_rows : Prices q) : hit1277 q → hit1546 q → hit3020 q → False :=
  fun h1277 h1546 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1546 h1546))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1277_1538_2506_2851_3078_3101 (_rows : Prices q) : hit1277 q → hit1538 q → hit2506 q → hit2851 q → hit3078 q → hit3101 q → False :=
  fun h1277 h1538 h2506 h2851 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1538 h1538))) (Strict.weak (up2506 h2506))) (Strict.weak (up2851 h2851))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem ban1277_1506_3020_3029 (_rows : Prices q) : hit1277 q → hit1506 q → hit3020 q → hit3029 q → False :=
  fun h1277 h1506 h3020 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1506 h1506))) (Strict.weak (up3020 h3020))) (Strict.weak (up3029 h3029))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1462_1887_2362_2503_2709_3078 (_rows : Prices q) : hit1277 q → hit1462 q → hit1887 q → hit2362 q → hit2503 q → hit2709 q → hit3078 q → False :=
  fun h1277 h1462 h1887 h2362 h2503 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1462 h1462))) (Strict.weak (up1887 h1887))) (Strict.weak (up2362 h2362))) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1405_2834_3077 (_rows : Prices q) : hit1277 q → hit1405 q → hit2834 q → hit3077 q → False :=
  fun h1277 h1405 _h2834 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1405 h1405))) (Strict.weak (up3077 h3077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1277_1387_2961 (_rows : Prices q) : hit1277 q → hit1387 q → hit2961 q → False :=
  fun h1277 h1387 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1387 h1387))) (Strict.weak (up2961 h2961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1385_2907 (_rows : Prices q) : hit1277 q → hit1385 q → hit2907 q → False :=
  fun h1277 h1385 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1385 h1385))) (Strict.weak (up2907 h2907))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1380_2479_2834 (_rows : Prices q) : hit1277 q → hit1380 q → hit2479 q → hit2834 q → False :=
  fun _h1277 h1380 h2479 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up2479 h2479))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1380_1402_2178 (_rows : Prices q) : hit1277 q → hit1380 q → hit1402 q → hit2178 q → False :=
  fun h1277 h1380 h1402 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1402 h1402))) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1375_2967_3101 (_rows : Prices q) : hit1277 q → hit1375 q → hit2967 q → hit3101 q → False :=
  fun h1277 h1375 h2967 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up2967 h2967))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem ban1277_1375_2534 (_rows : Prices q) : hit1277 q → hit1375 q → hit2534 q → False :=
  fun h1277 h1375 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up2534 h2534))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1375_2505_3078 (_rows : Prices q) : hit1277 q → hit1375 q → hit2505 q → hit3078 q → False :=
  fun h1277 h1375 h2505 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up2505 h2505))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem ban1277_1375_2141_2820_3101 (_rows : Prices q) : hit1277 q → hit1375 q → hit2141 q → hit2820 q → hit3101 q → False :=
  fun h1277 h1375 h2141 h2820 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up2141 h2141))) (Strict.weak (up2820 h2820))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1375_1475_2535 (_rows : Prices q) : hit1277 q → hit1375 q → hit1475 q → hit2535 q → False :=
  fun h1277 h1375 h1475 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up1475 h1475))) (Strict.weak (up2535 h2535))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2185 (_rows : Prices q) : hit1277 q → hit1358 q → hit2185 q → False :=
  fun h1277 h1358 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up2185 h2185))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_1358_2182_2805 (_rows : Prices q) : hit1277 q → hit1358 q → hit2182 q → hit2805 q → False :=
  fun h1277 h1358 h2182 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up2182 h2182))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2182_2268 (_rows : Prices q) : hit1277 q → hit1358 q → hit2182 q → hit2268 q → False :=
  fun h1277 h1358 h2182 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2182 h2182))) (Strict.weak (up2268 h2268))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2180 (_rows : Prices q) : hit1277 q → hit1358 q → hit2180 q → False :=
  fun h1277 h1358 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up2180 h2180))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2178_3001_3104 (_rows : Prices q) : hit1277 q → hit1358 q → hit2178 q → hit3001 q → hit3104 q → False :=
  fun h1277 h1358 h2178 h3001 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up2178 h2178))) (Strict.weak (up3001 h3001))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2178_2600_3101 (_rows : Prices q) : hit1277 q → hit1358 q → hit2178 q → hit2600 q → hit3101 q → False :=
  fun h1277 h1358 h2178 h2600 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up2178 h2178))) (Strict.weak (up2600 h2600))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2178_2179 (_rows : Prices q) : hit1277 q → hit1358 q → hit2178 q → hit2179 q → False :=
  fun h1277 h1358 h2178 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2178 h2178))) (Strict.weak (up2179 h2179))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2142_2502 (_rows : Prices q) : hit1277 q → hit1358 q → hit2142 q → hit2502 q → False :=
  fun h1277 h1358 h2142 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up2142 h2142))) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_2019_2178_2805_3051 (_rows : Prices q) : hit1277 q → hit1358 q → hit2019 q → hit2178 q → hit2805 q → hit3051 q → False :=
  fun h1277 h1358 h2019 _h2178 _h2805 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up2019 h2019))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1277_1358_1546_2091 (_rows : Prices q) : hit1277 q → hit1358 q → hit1546 q → hit2091 q → False :=
  fun h1277 h1358 h1546 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up1546 h1546))) (Strict.weak (up2091 h2091))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_1533_2124 (_rows : Prices q) : hit1277 q → hit1358 q → hit1533 q → hit2124 q → False :=
  fun h1277 h1358 h1533 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1533 h1533))) (Strict.weak (up2124 h2124))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_1380_2207_2472_2642 (_rows : Prices q) : hit1277 q → hit1358 q → hit1380 q → hit2207 q → hit2472 q → hit2642 q → False :=
  fun h1277 h1358 h1380 h2207 h2472 _h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (Strict.weak (up2207 h2207))) (Strict.weak (up2472 h2472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1358_1380_1412_2178 (_rows : Prices q) : hit1277 q → hit1358 q → hit1380 q → hit1412 q → hit2178 q → False :=
  fun h1277 h1358 h1380 h1412 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1412 h1412))) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_1358_1380_1411_2178 (_rows : Prices q) : hit1277 q → hit1358 q → hit1380 q → hit1411 q → hit2178 q → False :=
  fun h1277 h1358 h1380 h1411 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1411 h1411))) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_1336_2642 (_rows : Prices q) : hit1277 q → hit1336 q → hit2642 q → False :=
  fun h1277 h1336 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1336 h1336))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1277_1327_3051 (_rows : Prices q) : hit1277 q → hit1327 q → hit3051 q → False :=
  fun h1277 h1327 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1327 h1327))) (Strict.weak (up3051 h3051))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_1322_2505 (_rows : Prices q) : hit1277 q → hit1322 q → hit2505 q → False :=
  fun h1277 h1322 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1322 h1322))) (Strict.weak (up2505 h2505))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1277_1316_2178_2961 (_rows : Prices q) : hit1277 q → hit1316 q → hit2178 q → hit2961 q → False :=
  fun h1277 h1316 h2178 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1316 h1316))) (Strict.weak (up2178 h2178))) (Strict.weak (up2961 h2961))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1308_2331_2497_3078 (_rows : Prices q) : hit1277 q → hit1308 q → hit2331 q → hit2497 q → hit3078 q → False :=
  fun h1277 h1308 h2331 h2497 _h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1308 h1308))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2497 h2497))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1308_2179 (_rows : Prices q) : hit1277 q → hit1308 q → hit2179 q → False :=
  fun h1277 h1308 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1308 h1308))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_1308_1380_1410_2805 (_rows : Prices q) : hit1277 q → hit1308 q → hit1380 q → hit1410 q → hit2805 q → False :=
  fun _h1277 _h1308 h1380 h1410 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1277_1283_1380_2178 (_rows : Prices q) : hit1277 q → hit1283 q → hit1380 q → hit2178 q → False :=
  fun _h1277 h1283 h1380 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_1280_2270 (_rows : Prices q) : hit1277 q → hit1280 q → hit2270 q → False :=
  fun h1277 h1280 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1280 h1280))) (Strict.weak (up2270 h2270))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1276_3084 (_rows : Prices q) : hit1276 q → hit3084 q → False :=
  fun h1276 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban1276_n3093 (_rows : Prices q) : hit1276 q → ¬ hit3093 q → False :=
  fun h1276 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down3093 h3093)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1274_2846 (_rows : Prices q) : hit1274 q → hit2846 q → False :=
  fun h1274 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2846 h2846))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1274_n1277 (_rows : Prices q) : hit1274 q → ¬ hit1277 q → False :=
  fun h1274 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1277 h1277)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_2834 (_rows : Prices q) : hit1273 q → hit2834 q → False :=
  fun h1273 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2834 h2834))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1273_1387 (_rows : Prices q) : hit1273 q → hit1387 q → False :=
  fun h1273 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1387 h1387))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1272_2820 (_rows : Prices q) : hit1272 q → hit2820 q → False :=
  fun h1272 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2820 h2820))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban1272_2273_2810 (_rows : Prices q) : hit1272 q → hit2273 q → hit2810 q → False :=
  fun h1272 h2273 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2273 h2273))) (Strict.weak (up2810 h2810))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_2270 (_rows : Prices q) : hit1272 q → hit2270 q → False :=
  fun h1272 h2270 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2270 h2270))) (rowBound51 _rows)) rfl

theorem ban1272_2122_2811 (_rows : Prices q) : hit1272 q → hit2122 q → hit2811 q → False :=
  fun h1272 _h2122 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2811 h2811))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1271_n1277 (_rows : Prices q) : hit1271 q → ¬ hit1277 q → False :=
  fun h1271 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1277 h1277)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_2774 (_rows : Prices q) : hit1270 q → hit2774 q → False :=
  fun h1270 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2774 h2774))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_n1277 (_rows : Prices q) : hit1269 q → ¬ hit1277 q → False :=
  fun h1269 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1277 h1277)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_n3087 (_rows : Prices q) : hit1269 q → ¬ hit3087 q → False :=
  fun h1269 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down3087 h3087)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1267_2811 (_rows : Prices q) : hit1267 q → hit2811 q → False :=
  fun h1267 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2811 h2811))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1267_2808 (_rows : Prices q) : hit1267 q → hit2808 q → False :=
  fun h1267 h2808 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2808 h2808))) (rowBound76 _rows)) rfl

theorem ban1266_2808 (_rows : Prices q) : hit1266 q → hit2808 q → False :=
  fun h1266 h2808 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2808 h2808))) (rowBound77 _rows)) rfl

theorem ban1266_1308_1378_2811 (_rows : Prices q) : hit1266 q → hit1308 q → hit1378 q → hit2811 q → False :=
  fun h1266 h1308 h1378 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1308 h1308))) (Strict.weak (up1378 h1378))) (Strict.weak (up2811 h2811))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1265_2808 (_rows : Prices q) : hit1265 q → hit2808 q → False :=
  fun h1265 h2808 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2808 h2808))) (rowBound78 _rows)) rfl

theorem ban1262_n1277 (_rows : Prices q) : hit1262 q → ¬ hit1277 q → False :=
  fun h1262 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1277 h1277)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1262_n3087 (_rows : Prices q) : hit1262 q → ¬ hit3087 q → False :=
  fun h1262 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down3087 h3087)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1261_2534 (_rows : Prices q) : hit1261 q → hit2534 q → False :=
  fun h1261 h2534 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2534 h2534))) (rowBound78 _rows)) rfl

theorem ban1261_2298_2362_2965 (_rows : Prices q) : hit1261 q → hit2298 q → hit2362 q → hit2965 q → False :=
  fun h1261 h2298 h2362 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2298 h2298))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2965 h2965))) (rowBound58 _rows)) rfl

theorem ban1261_2295_2965_3101 (_rows : Prices q) : hit1261 q → hit2295 q → hit2965 q → hit3101 q → False :=
  fun h1261 h2295 h2965 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2295 h2295))) (Strict.weak (up2965 h2965))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1261_2295_2362_2965 (_rows : Prices q) : hit1261 q → hit2295 q → hit2362 q → hit2965 q → False :=
  fun h1261 h2295 h2362 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2295 h2295))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2965 h2965))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1261_2180 (_rows : Prices q) : hit1261 q → hit2180 q → False :=
  fun h1261 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2180 h2180))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1261_1887 (_rows : Prices q) : hit1261 q → hit1887 q → False :=
  fun h1261 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1887 h1887))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n3065 (_rows : Prices q) : hit1258 q → ¬ hit3065 q → False :=
  fun h1258 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down3065 h3065)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_2270 (_rows : Prices q) : hit1257 q → hit2270 q → False :=
  fun h1257 h2270 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2270 h2270))) (rowBound76 _rows)) rfl

theorem ban1255_2178_2942 (_rows : Prices q) : hit1255 q → hit2178 q → hit2942 q → False :=
  fun h1255 h2178 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2178 h2178))) (Strict.weak (up2942 h2942))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1254_2270 (_rows : Prices q) : hit1254 q → hit2270 q → False :=
  fun h1254 h2270 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2270 h2270))) (rowBound78 _rows)) rfl

theorem ban1253_2246 (_rows : Prices q) : hit1253 q → hit2246 q → False :=
  fun h1253 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1253_n1366 (_rows : Prices q) : hit1253 q → ¬ hit1366 q → False :=
  fun h1253 h1366 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1366 h1366)) (rowBound61 _rows)) rfl

theorem ban1252_2270_3078 (_rows : Prices q) : hit1252 q → hit2270 q → hit3078 q → False :=
  fun h1252 h2270 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2270 h2270))) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1252_2139_2808_3078 (_rows : Prices q) : hit1252 q → hit2139 q → hit2808 q → hit3078 q → False :=
  fun h1252 h2139 h2808 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2139 h2139))) (Strict.weak (up2808 h2808))) (Strict.weak (up3078 h3078))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1252_1502_1887_2642 (_rows : Prices q) : hit1252 q → hit1502 q → hit1887 q → hit2642 q → False :=
  fun h1252 h1502 h1887 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1502 h1502))) (Strict.weak (up1887 h1887))) (Strict.weak (up2642 h2642))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1249_n1359 (_rows : Prices q) : hit1249 q → ¬ hit1359 q → False :=
  fun h1249 h1359 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1359 h1359)) (rowBound61 _rows)) rfl

theorem ban1247_2435_2709_3078 (_rows : Prices q) : hit1247 q → hit2435 q → hit2709 q → hit3078 q → False :=
  fun h1247 h2435 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2435 h2435))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1246_n1415 (_rows : Prices q) : hit1246 q → ¬ hit1415 q → False :=
  fun h1246 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1415 h1415)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_n2445 (_rows : Prices q) : hit1246 q → ¬ hit2445 q → False :=
  fun h1246 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down2445 h2445)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1245_n3083 (_rows : Prices q) : hit1245 q → ¬ hit3083 q → False :=
  fun h1245 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down3083 h3083)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_n2492 (_rows : Prices q) : hit1244 q → ¬ hit2492 q → False :=
  fun h1244 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2492 h2492)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1243_n2492 (_rows : Prices q) : hit1243 q → ¬ hit2492 q → False :=
  fun h1243 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2492 h2492)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_2505_2709_3078 (_rows : Prices q) : hit1242 q → hit2505 q → hit2709 q → hit3078 q → False :=
  fun h1242 h2505 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2505 h2505))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem ban1241_n2492 (_rows : Prices q) : hit1241 q → ¬ hit2492 q → False :=
  fun h1241 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2492 h2492)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1240_2180_2709_2808_3078_3101 (_rows : Prices q) : hit1240 q → hit2180 q → hit2709 q → hit2808 q → hit3078 q → hit3101 q → False :=
  fun h1240 h2180 h2709 _h2808 h3078 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2180 h2180))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1240_2139_2362_2709_2808_3078 (_rows : Prices q) : hit1240 q → hit2139 q → hit2362 q → hit2709 q → hit2808 q → hit3078 q → False :=
  fun h1240 h2139 _h2362 h2709 h2808 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2808 h2808))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1240_1462_1887_2709_2811_2967_3078_3101 (_rows : Prices q) : hit1240 q → hit1462 q → hit1887 q → hit2709 q → hit2811 q → hit2967 q → hit3078 q → hit3101 q → False :=
  fun h1240 h1462 h1887 h2709 h2811 h2967 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1462 h1462))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2811 h2811))) (Strict.weak (up2967 h2967))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1239_n1247 (_rows : Prices q) : hit1239 q → ¬ hit1247 q → False :=
  fun h1239 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1247 h1247)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1237_2180_2709_2808_3078_3101 (_rows : Prices q) : hit1237 q → hit2180 q → hit2709 q → hit2808 q → hit3078 q → hit3101 q → False :=
  fun h1237 h2180 h2709 _h2808 h3078 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2180 h2180))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1237_2139_2362_2709_2808_3078 (_rows : Prices q) : hit1237 q → hit2139 q → hit2362 q → hit2709 q → hit2808 q → hit3078 q → False :=
  fun h1237 h2139 _h2362 h2709 _h2808 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up2139 h2139))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1237_1462_1887_2709_2967_3078_3101 (_rows : Prices q) : hit1237 q → hit1462 q → hit1887 q → hit2709 q → hit2967 q → hit3078 q → hit3101 q → False :=
  fun h1237 h1462 h1887 h2709 h2967 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1462 h1462))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2967 h2967))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1236_1462_1887_2362_2709_2967_3078 (_rows : Prices q) : hit1236 q → hit1462 q → hit1887 q → hit2362 q → hit2709 q → hit2967 q → hit3078 q → False :=
  fun h1236 h1462 h1887 h2362 h2709 h2967 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1462 h1462))) (Strict.weak (up1887 h1887))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2967 h2967))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1236_1462_1887_2362_2505_2709_3078 (_rows : Prices q) : hit1236 q → hit1462 q → hit1887 q → hit2362 q → hit2505 q → hit2709 q → hit3078 q → False :=
  fun h1236 h1462 h1887 h2362 h2505 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1462 h1462))) (Strict.weak (up1887 h1887))) (Strict.weak (up2362 h2362))) (Strict.weak (up2505 h2505))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_3040 (_rows : Prices q) : hit1228 q → hit3040 q → False :=
  fun h1228 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up3040 h3040))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1228_3023 (_rows : Prices q) : hit1228 q → hit3023 q → False :=
  fun h1228 h3023 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up3023 h3023))) (rowBound50 _rows)) rfl

theorem ban1228_3018 (_rows : Prices q) : hit1228 q → hit3018 q → False :=
  fun h1228 h3018 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up3018 h3018))) (rowBound51 _rows)) rfl

theorem ban1228_2385_3078 (_rows : Prices q) : hit1228 q → hit2385 q → hit3078 q → False :=
  fun h1228 h2385 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2385 h2385))) (Strict.weak (up3078 h3078))) (rowBound72 _rows)) rfl

theorem ban1228_2362_2709_2852 (_rows : Prices q) : hit1228 q → hit2362 q → hit2709 q → hit2852 q → False :=
  fun h1228 h2362 h2709 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2852 h2852))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_2344 (_rows : Prices q) : hit1228 q → hit2344 q → False :=
  fun h1228 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_2335 (_rows : Prices q) : hit1228 q → hit2335 q → False :=
  fun h1228 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2335 h2335))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_2332 (_rows : Prices q) : hit1228 q → hit2332 q → False :=
  fun h1228 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2332 h2332))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1617_1893_2961 (_rows : Prices q) : hit1228 q → hit1617 q → hit1893 q → hit2961 q → False :=
  fun h1228 h1617 h1893 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (Strict.weak (up2961 h2961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1617_1891_2178_2665 (_rows : Prices q) : hit1228 q → hit1617 q → hit1891 q → hit2178 q → hit2665 q → False :=
  fun h1228 h1617 h1891 h2178 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1617 h1617))) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (Strict.weak (up2665 h2665))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1379_3020 (_rows : Prices q) : hit1228 q → hit1379 q → hit3020 q → False :=
  fun h1228 h1379 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1379 h1379))) (Strict.weak (up3020 h3020))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1379_2536_2805_3101 (_rows : Prices q) : hit1228 q → hit1379 q → hit2536 q → hit2805 q → hit3101 q → False :=
  fun h1228 h1379 h2536 _h2805 _h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2536 h2536))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1228_1379_2533_2805_3101 (_rows : Prices q) : hit1228 q → hit1379 q → hit2533 q → hit2805 q → hit3101 q → False :=
  fun h1228 h1379 h2533 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2533 h2533))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1228_1375_2392 (_rows : Prices q) : hit1228 q → hit1375 q → hit2392 q → False :=
  fun h1228 h1375 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2392 h2392))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1375_2273_2279_2396_2642_2810_3096 (_rows : Prices q) : hit1228 q → hit1375 q → hit2273 q → hit2279 q → hit2396 q → hit2642 q → hit2810 q → hit3096 q → False :=
  fun h1228 h1375 h2273 h2279 h2396 h2642 h2810 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2273 h2273))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2810 h2810))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1362 (_rows : Prices q) : hit1228 q → hit1362 q → False :=
  fun h1228 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1358_2494_2709_3078_3101 (_rows : Prices q) : hit1228 q → hit1358 q → hit2494 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1228 h1358 h2494 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1358 h1358))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1228_1358_1538_1899_2661 (_rows : Prices q) : hit1228 q → hit1358 q → hit1538 q → hit1899 q → hit2661 q → False :=
  fun h1228 h1358 h1538 h1899 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1538 h1538))) (Strict.weak (up1899 h1899))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1358_1531_1892_2661 (_rows : Prices q) : hit1228 q → hit1358 q → hit1531 q → hit1892 q → hit2661 q → False :=
  fun h1228 h1358 h1531 h1892 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1358_1475_2178_2331_2387 (_rows : Prices q) : hit1228 q → hit1358 q → hit1475 q → hit2178 q → hit2331 q → hit2387 q → False :=
  fun h1228 h1358 h1475 h2178 h2331 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1475 h1475))) (Strict.weak (up2178 h2178))) (Strict.weak (up2331 h2331))) (Strict.weak (up2387 h2387))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1358_1385_2642 (_rows : Prices q) : hit1228 q → hit1358 q → hit1385 q → hit2642 q → False :=
  fun h1228 h1358 h1385 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1358 h1358))) (Strict.weak (up1385 h1385))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1345_1379_2805 (_rows : Prices q) : hit1228 q → hit1345 q → hit1379 q → hit2805 q → False :=
  fun h1228 h1345 h1379 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1345 h1345))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2805 h2805))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1228_1343_1379_1617_1981 (_rows : Prices q) : hit1228 q → hit1343 q → hit1379 q → hit1617 q → hit1981 q → False :=
  fun h1228 h1343 h1379 _h1617 _h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1343 h1343))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1313_2327_2642 (_rows : Prices q) : hit1228 q → hit1313 q → hit2327 q → hit2642 q → False :=
  fun h1228 h1313 _h2327 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1313 h1313))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1228_1308_2378 (_rows : Prices q) : hit1228 q → hit1308 q → hit2378 q → False :=
  fun h1228 h1308 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1308 h1308))) (Strict.weak (up2378 h2378))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1283_2961 (_rows : Prices q) : hit1228 q → hit1283 q → hit2961 q → False :=
  fun h1228 h1283 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1283 h1283))) (Strict.weak (up2961 h2961))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1227_2178_3040 (_rows : Prices q) : hit1227 q → hit2178 q → hit3040 q → False :=
  fun h1227 h2178 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2178 h2178))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1227_1358_2709 (_rows : Prices q) : hit1227 q → hit1358 q → hit2709 q → False :=
  fun h1227 h1358 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1358 h1358))) (Strict.weak (up2709 h2709))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_n1195 (_rows : Prices q) : hit1227 q → ¬ hit1195 q → False :=
  fun h1227 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1195 h1195)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_n1228 (_rows : Prices q) : hit1227 q → ¬ hit1228 q → False :=
  fun h1227 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1227_n1443 (_rows : Prices q) : hit1227 q → ¬ hit1443 q → False :=
  fun h1227 h1443 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1443 h1443)) (rowBound51 _rows)) rfl

theorem ban1227_n2162 (_rows : Prices q) : hit1227 q → ¬ hit2162 q → False :=
  fun h1227 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2162 h2162)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_n2362 (_rows : Prices q) : hit1227 q → ¬ hit2362 q → False :=
  fun h1227 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down2362 h2362)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1227_n3101 (_rows : Prices q) : hit1227 q → ¬ hit3101 q → False :=
  fun h1227 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down3101 h3101)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_n1228 (_rows : Prices q) : hit1226 q → ¬ hit1228 q → False :=
  fun h1226 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1228 h1228)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1225_2335 (_rows : Prices q) : hit1225 q → hit2335 q → False :=
  fun h1225 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_n1194 (_rows : Prices q) : hit1225 q → ¬ hit1194 q → False :=
  fun h1225 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1194 h1194)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1225_n1441 (_rows : Prices q) : hit1225 q → ¬ hit1441 q → False :=
  fun h1225 h1441 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1441 h1441)) (rowBound51 _rows)) rfl

theorem ban1225_n2158 (_rows : Prices q) : hit1225 q → ¬ hit2158 q → False :=
  fun h1225 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2158 h2158)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1225_n2358 (_rows : Prices q) : hit1225 q → ¬ hit2358 q → False :=
  fun h1225 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2358 h2358)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1225_n2502 (_rows : Prices q) : hit1225 q → ¬ hit2502 q → False :=
  fun h1225 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2502 h2502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1225_n2527 (_rows : Prices q) : hit1225 q → ¬ hit2527 q → False :=
  fun h1225 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2527 h2527)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_n3096 (_rows : Prices q) : hit1225 q → ¬ hit3096 q → False :=
  fun h1225 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down3096 h3096)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_2642_3020 (_rows : Prices q) : hit1224 q → hit2642 q → hit3020 q → False :=
  fun h1224 h2642 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2642 h2642))) (Strict.weak (up3020 h3020))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_2335 (_rows : Prices q) : hit1224 q → hit2335 q → False :=
  fun h1224 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1224_1375_2642 (_rows : Prices q) : hit1224 q → hit1375 q → hit2642 q → False :=
  fun h1224 h1375 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1375 h1375))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1224_1358_2642 (_rows : Prices q) : hit1224 q → hit1358 q → hit2642 q → False :=
  fun h1224 h1358 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up2642 h2642))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1224_n1228 (_rows : Prices q) : hit1224 q → ¬ hit1228 q → False :=
  fun h1224 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1228 h1228)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1223_n3087 (_rows : Prices q) : hit1223 q → ¬ hit3087 q → False :=
  fun h1223 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down3087 h3087)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1222_1277_2335_2961 (_rows : Prices q) : hit1222 q → hit1277 q → hit2335 q → hit2961 q → False :=
  fun h1222 h1277 h2335 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1277 h1277))) (Strict.weak (up2335 h2335))) (Strict.weak (up2961 h2961))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1221_n1436 (_rows : Prices q) : hit1221 q → ¬ hit1436 q → False :=
  fun h1221 h1436 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1436 h1436)) (rowBound51 _rows)) rfl

theorem ban1220_1358_2642_2661_3082 (_rows : Prices q) : hit1220 q → hit1358 q → hit2642 q → hit2661 q → hit3082 q → False :=
  fun h1220 h1358 h2642 _h2661 _h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1358 h1358))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1220_n1434 (_rows : Prices q) : hit1220 q → ¬ hit1434 q → False :=
  fun h1220 h1434 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1434 h1434)) (rowBound51 _rows)) rfl

theorem ban1220_n2465 (_rows : Prices q) : hit1220 q → ¬ hit2465 q → False :=
  fun h1220 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2465 h2465)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1218_3039 (_rows : Prices q) : hit1218 q → hit3039 q → False :=
  fun h1218 h3039 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up3039 h3039))) (rowBound47 _rows)) rfl

theorem ban1218_3022 (_rows : Prices q) : hit1218 q → hit3022 q → False :=
  fun h1218 h3022 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up3022 h3022))) (rowBound50 _rows)) rfl

theorem ban1218_3017 (_rows : Prices q) : hit1218 q → hit3017 q → False :=
  fun h1218 h3017 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up3017 h3017))) (rowBound51 _rows)) rfl

theorem ban1218_2343 (_rows : Prices q) : hit1218 q → hit2343 q → False :=
  fun h1218 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2334 (_rows : Prices q) : hit1218 q → hit2334 q → False :=
  fun h1218 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2334 h2334))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_2331 (_rows : Prices q) : hit1218 q → hit2331 q → False :=
  fun h1218 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_1358_3027 (_rows : Prices q) : hit1218 q → hit1358 q → hit3027 q → False :=
  fun h1218 h1358 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1358 h1358))) (Strict.weak (up3027 h3027))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1217_2334 (_rows : Prices q) : hit1217 q → hit2334 q → False :=
  fun h1217 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2334 h2334))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1217_2331 (_rows : Prices q) : hit1217 q → hit2331 q → False :=
  fun h1217 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1217_n1218 (_rows : Prices q) : hit1217 q → ¬ hit1218 q → False :=
  fun h1217 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1218 h1218)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1217_n2365 (_rows : Prices q) : hit1217 q → ¬ hit2365 q → False :=
  fun h1217 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down2365 h2365)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1216_2334 (_rows : Prices q) : hit1216 q → hit2334 q → False :=
  fun h1216 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2334 h2334))) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban1216_n1218 (_rows : Prices q) : hit1216 q → ¬ hit1218 q → False :=
  fun h1216 h1218 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1218 h1218)) (rowBound98 _rows)) rfl

theorem ban1216_n1426 (_rows : Prices q) : hit1216 q → ¬ hit1426 q → False :=
  fun h1216 h1426 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1426 h1426)) (rowBound51 _rows)) rfl

theorem ban1216_n3096 (_rows : Prices q) : hit1216 q → ¬ hit3096 q → False :=
  fun h1216 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down3096 h3096)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1215_2331 (_rows : Prices q) : hit1215 q → hit2331 q → False :=
  fun h1215 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1215_n1218 (_rows : Prices q) : hit1215 q → ¬ hit1218 q → False :=
  fun h1215 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1218 h1218)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1214_n3087 (_rows : Prices q) : hit1214 q → ¬ hit3087 q → False :=
  fun h1214 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down3087 h3087)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1213_n1218 (_rows : Prices q) : hit1213 q → ¬ hit1218 q → False :=
  fun h1213 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1218 h1218)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1206_n3093 (_rows : Prices q) : hit1206 q → ¬ hit3093 q → False :=
  fun h1206 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down3093 h3093)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1205_2884 (_rows : Prices q) : hit1205 q → hit2884 q → False :=
  fun h1205 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1205_1358 (_rows : Prices q) : hit1205 q → hit1358 q → False :=
  fun h1205 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1205_n2122 (_rows : Prices q) : hit1205 q → ¬ hit2122 q → False :=
  fun h1205 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1205_n2139 (_rows : Prices q) : hit1205 q → ¬ hit2139 q → False :=
  fun h1205 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2139 h2139)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1205_n2480 (_rows : Prices q) : hit1205 q → ¬ hit2480 q → False :=
  fun h1205 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2480 h2480)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_n2136 (_rows : Prices q) : hit1204 q → ¬ hit2136 q → False :=
  fun h1204 h2136 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down2136 h2136)) (rowBound49 _rows)) rfl

theorem ban1203_3078 (_rows : Prices q) : hit1203 q → hit3078 q → False :=
  fun h1203 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1203_1358 (_rows : Prices q) : hit1203 q → hit1358 q → False :=
  fun h1203 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1203_n2135 (_rows : Prices q) : hit1203 q → ¬ hit2135 q → False :=
  fun h1203 h2135 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down2135 h2135)) (rowBound49 _rows)) rfl

theorem ban1203_n2183 (_rows : Prices q) : hit1203 q → ¬ hit2183 q → False :=
  fun h1203 h2183 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down2183 h2183)) (rowBound48 _rows)) rfl

theorem ban1202_n1390 (_rows : Prices q) : hit1202 q → ¬ hit1390 q → False :=
  fun h1202 h1390 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1390 h1390)) (rowBound51 _rows)) rfl

theorem ban1201_n1200 (_rows : Prices q) : hit1201 q → ¬ hit1200 q → False :=
  fun h1201 h1200 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1200 h1200)) (rowBound77 _rows)) rfl

theorem ban1201_n3085 (_rows : Prices q) : hit1201 q → ¬ hit3085 q → False :=
  fun h1201 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down3085 h3085)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1200_2884_3021 (_rows : Prices q) : hit1200 q → hit2884 q → hit3021 q → False :=
  fun h1200 h2884 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2884 h2884))) (Strict.weak (up3021 h3021))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1200_2731 (_rows : Prices q) : hit1200 q → hit2731 q → False :=
  fun h1200 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2731 h2731))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1200_2709_2965_3101 (_rows : Prices q) : hit1200 q → hit2709 q → hit2965 q → hit3101 q → False :=
  fun h1200 h2709 h2965 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2965 h2965))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem ban1200_2642_3096 (_rows : Prices q) : hit1200 q → hit2642 q → hit3096 q → False :=
  fun h1200 h2642 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2642 h2642))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_2503_2709_3078_3101 (_rows : Prices q) : hit1200 q → hit2503 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1200 h2503 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) rfl

theorem ban1200_2372 (_rows : Prices q) : hit1200 q → hit2372 q → False :=
  fun h1200 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2372 h2372))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1981_2399_2709 (_rows : Prices q) : hit1200 q → hit1981 q → hit2399 q → hit2709 q → False :=
  fun h1200 h1981 h2399 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1981 h1981))) (Strict.weak (up2399 h2399))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1200_1981_2362_2709_2979 (_rows : Prices q) : hit1200 q → hit1981 q → hit2362 q → hit2709 q → hit2979 q → False :=
  fun h1200 h1981 h2362 h2709 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1981 h1981))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1200_1750_2506_2709_3078 (_rows : Prices q) : hit1200 q → hit1750 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h1200 h1750 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1750 h1750))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem ban1200_1617_2362_2709_2970 (_rows : Prices q) : hit1200 q → hit1617 q → hit2362 q → hit2709 q → hit2970 q → False :=
  fun h1200 h1617 h2362 h2709 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1617 h1617))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1200_1360_2327 (_rows : Prices q) : hit1200 q → hit1360 q → hit2327 q → False :=
  fun h1200 h1360 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1360 h1360))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_1358_2709_2967_3101 (_rows : Prices q) : hit1200 q → hit1358 q → hit2709 q → hit2967 q → hit3101 q → False :=
  fun h1200 h1358 h2709 h2967 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1358 h1358))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2967 h2967))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem ban1200_1358_1531_2709_2970_3101 (_rows : Prices q) : hit1200 q → hit1358 q → hit1531 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1200 h1358 h1531 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1358_1531_2506_2709_3078_3101 (_rows : Prices q) : hit1200 q → hit1358 q → hit1531 q → hit2506 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1200 h1358 h1531 h2506 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1358 h1358))) (Strict.weak (up1531 h1531))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1358_1507_2709_2970_3101 (_rows : Prices q) : hit1200 q → hit1358 q → hit1507 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1200 h1358 h1507 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1358 h1358))) (Strict.weak (up1507 h1507))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1200_1277_1617_3028 (_rows : Prices q) : hit1200 q → hit1277 q → hit1617 q → hit3028 q → False :=
  fun h1200 h1277 h1617 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1277 h1277))) (Strict.weak (up1617 h1617))) (Strict.weak (up3028 h3028))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_1277_1380 (_rows : Prices q) : hit1200 q → hit1277 q → hit1380 q → False :=
  fun h1200 h1277 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1277 h1277))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thins21al
