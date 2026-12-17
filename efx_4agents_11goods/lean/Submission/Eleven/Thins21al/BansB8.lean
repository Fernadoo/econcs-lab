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

theorem bann3084_n2362_2428_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2362 q → hit2428 q → hit3101 q → False :=
  fun h3084 h2362 h2428 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down3084 h3084)) (down2362 h2362)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound99 _rows)) rfl

theorem bann3084_n2362_1981_2410_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2362 q → hit1981 q → hit2410 q → hit3101 q → False :=
  fun h3084 h2362 h1981 h2410 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3084 h3084)) (down3084 h3084)) (down3084 h3084)) (down2362 h2362)) (down2362 h2362)) (Strict.weak (up2410 h2410))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann3084_n2642_3078 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2642 q → hit3078 q → False :=
  fun h3084 h2642 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3084 h3084)) (down2642 h2642)) (rowBound93 _rows)) rfl

theorem bann3084_n2700_3021 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2700 q → hit3021 q → False :=
  fun h3084 h2700 h3021 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3084 h3084)) (down2700 h2700)) rfl

theorem bann3084_n2970_2535 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2970 q → hit2535 q → False :=
  fun h3084 h2970 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3084 h3084)) (down2970 h2970)) (rowBound71 _rows)) rfl

theorem bann3084_n3021_n1277_1591_1887_2642_2884_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3021 q → ¬ hit1277 q → hit1591 q → hit1887 q → hit2642 q → hit2884 q → hit3101 q → False :=
  fun _h3084 _h3021 _h1277 h1591 h1887 _h2642 _h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1887 h1887))) (Strict.weak (up3101 h3101))) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem bann3084_n3034_n1277_1162_1358_2592_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3034 q → ¬ hit1277 q → hit1162 q → hit1358 q → hit2592 q → hit3101 q → False :=
  fun h3084 h3034 h1277 h1162 h1358 h2592 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3084 h3084)) (down3084 h3084)) (down3084 h3084)) (down3034 h3034)) (down1277 h1277)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2592 h2592))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3085_2431_3104 (_rows : Prices q) : ¬ hit3085 q → hit2431 q → hit3104 q → False :=
  fun h3085 h2431 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down3085 h3085)) (Strict.weak (up3104 h3104))) (rowBound71 _rows)) rfl

theorem bann3085_2365_2408 (_rows : Prices q) : ¬ hit3085 q → hit2365 q → hit2408 q → False :=
  fun h3085 h2365 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3085 h3085)) (Strict.weak (up2408 h2408))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3085_2293_2420_3104 (_rows : Prices q) : ¬ hit3085 q → hit2293 q → hit2420 q → hit3104 q → False :=
  fun h3085 h2293 h2420 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down3085 h3085)) (Strict.weak (up2420 h2420))) (Strict.weak (up3104 h3104))) (rowBound71 _rows)) rfl

theorem bann3085_2293_2365_2420 (_rows : Prices q) : ¬ hit3085 q → hit2293 q → hit2365 q → hit2420 q → False :=
  fun h3085 h2293 h2365 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down3085 h3085)) (Strict.weak (up2365 h2365))) (Strict.weak (up2420 h2420))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3085_2274_2365_2422 (_rows : Prices q) : ¬ hit3085 q → hit2274 q → hit2365 q → hit2422 q → False :=
  fun h3085 h2274 h2365 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2422 h2422))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann3085_2272_2422_3104 (_rows : Prices q) : ¬ hit3085 q → hit2272 q → hit2422 q → hit3104 q → False :=
  fun h3085 h2272 h2422 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down3085 h3085)) (Strict.weak (up2422 h2422))) (Strict.weak (up3104 h3104))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem bann3085_2178_3072 (_rows : Prices q) : ¬ hit3085 q → hit2178 q → hit3072 q → False :=
  fun h3085 h2178 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3085 h3085)) (Strict.weak (up3072 h3072))) (rowBound71 _rows)) rfl

theorem bann3085_2178_2354 (_rows : Prices q) : ¬ hit3085 q → hit2178 q → hit2354 q → False :=
  fun h3085 h2178 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3085 h3085)) (Strict.weak (up2354 h2354))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3085_1388 (_rows : Prices q) : ¬ hit3085 q → hit1388 q → False :=
  fun h3085 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down3085 h3085)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3085_1358_2270_2327_2427_2642_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2270 q → hit2327 q → hit2427 q → hit2642 q → hit3104 q → False :=
  fun _h3085 h1358 h2270 h2327 h2427 _h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2270 h2270))) (Strict.weak (up2327 h2327))) (Strict.weak (up2427 h2427))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann3085_1358_2270_2327_2425_2642_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2270 q → hit2327 q → hit2425 q → hit2642 q → hit3104 q → False :=
  fun h3085 h1358 h2270 h2327 h2425 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2270 h2270))) (Strict.weak (up2327 h2327))) (Strict.weak (up2425 h2425))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann3085_1358_2270_2327_2424_2642_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2270 q → hit2327 q → hit2424 q → hit2642 q → hit3104 q → False :=
  fun h3085 h1358 h2270 _h2327 h2424 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2270 h2270))) (Strict.weak (up2424 h2424))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann3085_1358_2269_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2269 q → hit3104 q → False :=
  fun h3085 h1358 h2269 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (Strict.weak (up2269 h2269))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann3085_1358_2181_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2181 q → hit3104 q → False :=
  fun h3085 h1358 h2181 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2181 h2181))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound47 _rows)) rfl

theorem bann3085_1358_2180_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2180 q → hit3104 q → False :=
  fun h3085 h1358 h2180 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2180 h2180))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound50 _rows)) rfl

theorem bann3085_1358_2179_3104 (_rows : Prices q) : ¬ hit3085 q → hit1358 q → hit2179 q → hit3104 q → False :=
  fun h3085 h1358 h2179 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (Strict.weak (up2179 h2179))) (Strict.weak (up3104 h3104))) (rowBound74 _rows)) rfl

theorem bann3085_n1181_1173 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1181 q → hit1173 q → False :=
  fun h3085 h1181 h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down3085 h3085)) (down1181 h1181)) rfl

theorem bann3085_n1277_1428 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1277 q → hit1428 q → False :=
  fun h3085 h1277 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down3085 h3085)) (down1277 h1277)) (rowBound77 _rows)) rfl

theorem bann3085_n1277_1412 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1277 q → hit1412 q → False :=
  fun h3085 h1277 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down3085 h3085)) (down1277 h1277)) (rowBound76 _rows)) rfl

theorem bann3085_n1308_1300 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1308 q → hit1300 q → False :=
  fun h3085 h1308 h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down3085 h3085)) (down1308 h1308)) rfl

theorem bann3085_n1359_1371 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1359 q → hit1371 q → False :=
  fun h3085 h1359 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down3085 h3085)) (down1359 h1359)) (rowBound71 _rows)) rfl

theorem bann3085_n1413_1407 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1413 q → hit1407 q → False :=
  fun h3085 h1413 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down3085 h3085)) (down1413 h1413)) rfl

theorem bann3085_n1429_1421 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1429 q → hit1421 q → False :=
  fun h3085 h1429 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down3085 h3085)) (down1429 h1429)) rfl

theorem bann3085_n1475_1537_2327_3104 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1475 q → hit1537 q → hit2327 q → hit3104 q → False :=
  fun h3085 h1475 h1537 h2327 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down3085 h3085)) (down1475 h1475)) (Strict.weak (up2327 h2327))) (Strict.weak (up3104 h3104))) rfl

theorem bann3085_n1475_1162_3056 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1475 q → hit1162 q → hit3056 q → False :=
  fun h3085 h1475 h1162 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3085 h3085)) (down1475 h1475)) (Strict.weak (up3056 h3056))) rfl

theorem bann3085_n1617_1666_3104 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1617 q → hit1666 q → hit3104 q → False :=
  fun h3085 h1617 h1666 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down3085 h3085)) (down1617 h1617)) (Strict.weak (up3104 h3104))) rfl

theorem bann3085_n1617_1606_2178 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1617 q → hit1606 q → hit2178 q → False :=
  fun h3085 h1617 h1606 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down3085 h3085)) (down1617 h1617)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann3085_n1617_1358_1548_3104 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1617 q → hit1358 q → hit1548 q → hit3104 q → False :=
  fun h3085 h1617 h1358 h1548 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down1617 h1617)) (Strict.weak (up1548 h1548))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) rfl

theorem bann3085_n1617_1358_1533_2178_2642_3020_3104 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1617 q → hit1358 q → hit1533 q → hit2178 q → hit2642 q → hit3020 q → hit3104 q → False :=
  fun h3085 h1617 h1358 h1533 _h2178 _h2642 _h3020 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down1617 h1617)) (Strict.weak (up1533 h1533))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem bann3085_n1617_1358_1531_2365 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1617 q → hit1358 q → hit1531 q → hit2365 q → False :=
  fun h3085 h1617 h1358 h1531 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down3085 h3085)) (down1617 h1617)) (down1617 h1617)) (Strict.weak (up1531 h1531))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) rfl

theorem bann3085_n1617_1308_2348 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1617 q → hit1308 q → hit2348 q → False :=
  fun h3085 h1617 h1308 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3085 h3085)) (down1617 h1617)) (Strict.weak (up2348 h2348))) (rowBound71 _rows)) rfl

theorem bann3085_n1628_1621_2178 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1628 q → hit1621 q → hit2178 q → False :=
  fun h3085 h1628 h1621 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down3085 h3085)) (down1628 h1628)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann3085_n1927_1981_2365 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1927 q → hit1981 q → hit2365 q → False :=
  fun h3085 h1927 h1981 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3085 h3085)) (down1927 h1927)) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) rfl

theorem bann3085_n1927_1308_3031 (_rows : Prices q) : ¬ hit3085 q → ¬ hit1927 q → hit1308 q → hit3031 q → False :=
  fun h3085 h1927 h1308 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3085 h3085)) (down1927 h1927)) (Strict.weak (up3031 h3031))) rfl

theorem bann3085_n2105_n1617_1308 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2105 q → ¬ hit1617 q → hit1308 q → False :=
  fun h3085 h2105 h1617 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3085 h3085)) (down2105 h2105)) (down1617 h1617)) rfl

theorem bann3085_n2327_3104 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2327 q → hit3104 q → False :=
  fun h3085 h2327 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3085 h3085)) (down2327 h2327)) (rowBound93 _rows)) rfl

theorem bann3085_n2331_n1617_1358_1546 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2331 q → ¬ hit1617 q → hit1358 q → hit1546 q → False :=
  fun h3085 h2331 h1617 h1358 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3085 h3085)) (down2331 h2331)) (down1617 h1617)) (Strict.weak (up1546 h1546))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann3085_n2365_n2122_1191_2808_3104 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2365 q → ¬ hit2122 q → hit1191 q → hit2808 q → hit3104 q → False :=
  fun _h3085 _h2365 _h2122 h1191 _h2808 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann3085_n2642_1927_3056 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2642 q → hit1927 q → hit3056 q → False :=
  fun h3085 h2642 h1927 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3085 h3085)) (down3085 h3085)) (down2642 h2642)) (down2642 h2642)) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann3085_n3031_1887_2365_3079 (_rows : Prices q) : ¬ hit3085 q → ¬ hit3031 q → hit1887 q → hit2365 q → hit3079 q → False :=
  fun _h3085 h3031 h1887 _h2365 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down3031 h3031)) (down3031 h3031)) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann3087_2365_3006 (_rows : Prices q) : ¬ hit3087 q → hit2365 q → hit3006 q → False :=
  fun h3087 h2365 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3087 h3087)) (Strict.weak (up2365 h2365))) (Strict.weak (up3006 h3006))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann3087_2130_2358_2805 (_rows : Prices q) : ¬ hit3087 q → hit2130 q → hit2358 q → hit2805 q → False :=
  fun h3087 h2130 h2358 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down3087 h3087)) (Strict.weak (up2358 h2358))) (Strict.weak (up2805 h2805))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann3087_n2884_3096 (_rows : Prices q) : ¬ hit3087 q → ¬ hit2884 q → hit3096 q → False :=
  fun h3087 h2884 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3087 h3087)) (down2884 h2884)) (rowBound99 _rows)) rfl

theorem bann3087_n3011_3089 (_rows : Prices q) : ¬ hit3087 q → ¬ hit3011 q → hit3089 q → False :=
  fun h3087 h3011 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3087 h3087)) (down3011 h3011)) (rowBound99 _rows)) rfl

theorem bann3087_n3034_n2642_2632 (_rows : Prices q) : ¬ hit3087 q → ¬ hit3034 q → ¬ hit2642 q → hit2632 q → False :=
  fun h3087 h3034 h2642 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3087 h3087)) (down3034 h3034)) (down2642 h2642)) (down2642 h2642)) rfl

theorem bann3088_2403 (_rows : Prices q) : ¬ hit3088 q → hit2403 q → False :=
  fun h3088 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3088 h3088)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3088_2390 (_rows : Prices q) : ¬ hit3088 q → hit2390 q → False :=
  fun h3088 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3088 h3088)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann3088_2139_3068 (_rows : Prices q) : ¬ hit3088 q → hit2139 q → hit3068 q → False :=
  fun h3088 h2139 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down3088 h3088)) (Strict.weak (up3068 h3068))) (rowBound71 _rows)) rfl

theorem bann3088_2134_3068 (_rows : Prices q) : ¬ hit3088 q → hit2134 q → hit3068 q → False :=
  fun h3088 h2134 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down3088 h3088)) (Strict.weak (up3068 h3068))) (rowBound66 _rows)) rfl

theorem bann3088_1162_2121_3068 (_rows : Prices q) : ¬ hit3088 q → hit1162 q → hit2121 q → hit3068 q → False :=
  fun h3088 h1162 h2121 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3088 h3088)) (down3088 h3088)) (Strict.weak (up2121 h2121))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (rowBound71 _rows)) rfl

theorem bann3088_n1308_1162_3068 (_rows : Prices q) : ¬ hit3088 q → ¬ hit1308 q → hit1162 q → hit3068 q → False :=
  fun h3088 h1308 h1162 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3088 h3088)) (down1308 h1308)) (Strict.weak (up3068 h3068))) rfl

theorem bann3089_2134 (_rows : Prices q) : ¬ hit3089 q → hit2134 q → False :=
  fun h3089 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down3089 h3089)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3089_n2451_2358 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2451 q → hit2358 q → False :=
  fun h3089 h2451 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3089 h3089)) (down2451 h2451)) (rowBound61 _rows)) rfl

theorem bann3089_n3084_2953_3101 (_rows : Prices q) : ¬ hit3089 q → ¬ hit3084 q → hit2953 q → hit3101 q → False :=
  fun h3089 _h3084 h2953 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3089 h3089)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann3090_2497_3029 (_rows : Prices q) : ¬ hit3090 q → hit2497 q → hit3029 q → False :=
  fun _h3090 h2497 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem bann3090_2358_2365_2642 (_rows : Prices q) : ¬ hit3090 q → hit2358 q → hit2365 q → hit2642 q → False :=
  fun h3090 h2358 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3090 h3090)) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3090_1436_2642_3104 (_rows : Prices q) : ¬ hit3090 q → hit1436 q → hit2642 q → hit3104 q → False :=
  fun h3090 h1436 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down3090 h3090)) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3090_1360_2122_2365 (_rows : Prices q) : ¬ hit3090 q → hit1360 q → hit2122 q → hit2365 q → False :=
  fun h3090 h1360 h2122 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down3090 h3090)) (Strict.weak (up2122 h2122))) (Strict.weak (up2365 h2365))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann3090_1277_1358_2183 (_rows : Prices q) : ¬ hit3090 q → hit1277 q → hit1358 q → hit2183 q → False :=
  fun h3090 h1277 h1358 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3090 h3090)) (Strict.weak (up1358 h1358))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3090_n1308_1927_3082_3085 (_rows : Prices q) : ¬ hit3090 q → ¬ hit1308 q → hit1927 q → hit3082 q → hit3085 q → False :=
  fun h3090 h1308 h1927 h3082 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3090 h3090)) (down1308 h1308)) (Strict.weak (up3082 h3082))) (Strict.weak (up3085 h3085))) (rowBound83 _rows)) rfl

theorem bann3091_2365_3007 (_rows : Prices q) : ¬ hit3091 q → hit2365 q → hit3007 q → False :=
  fun h3091 h2365 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3091 h3091)) (Strict.weak (up3007 h3007))) (rowBound71 _rows)) rfl

theorem bann3091_1391 (_rows : Prices q) : ¬ hit3091 q → hit1391 q → False :=
  fun h3091 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down3091 h3091)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3091_1162_3021_3054 (_rows : Prices q) : ¬ hit3091 q → hit1162 q → hit3021 q → hit3054 q → False :=
  fun h3091 h1162 h3021 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3091 h3091)) (Strict.weak (up3021 h3021))) (Strict.weak (up3054 h3054))) rfl

theorem bann3091_n1308_1277_3084 (_rows : Prices q) : ¬ hit3091 q → ¬ hit1308 q → hit1277 q → hit3084 q → False :=
  fun h3091 h1308 h1277 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3091 h3091)) (down1308 h1308)) (Strict.weak (up3084 h3084))) rfl

theorem bann3091_n1308_1162_3070 (_rows : Prices q) : ¬ hit3091 q → ¬ hit1308 q → hit1162 q → hit3070 q → False :=
  fun h3091 h1308 h1162 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3091 h3091)) (down1308 h1308)) (Strict.weak (up3070 h3070))) rfl

theorem bann3092_2379_3101 (_rows : Prices q) : ¬ hit3092 q → hit2379 q → hit3101 q → False :=
  fun h3092 h2379 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3092 h3092)) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem bann3092_1277_1358_2184 (_rows : Prices q) : ¬ hit3092 q → hit1277 q → hit1358 q → hit2184 q → False :=
  fun h3092 h1277 h1358 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3092 h3092)) (Strict.weak (up1358 h1358))) (Strict.weak (up2184 h2184))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3093_1392 (_rows : Prices q) : ¬ hit3093 q → hit1392 q → False :=
  fun h3093 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down3093 h3093)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3093_1388_2106_2122 (_rows : Prices q) : ¬ hit3093 q → hit1388 q → hit2106 q → hit2122 q → False :=
  fun _h3093 h1388 h2106 _h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2106 h2106))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem bann3093_1162_2101_3040_3056 (_rows : Prices q) : ¬ hit3093 q → hit1162 q → hit2101 q → hit3040 q → hit3056 q → False :=
  fun _h3093 _h1162 h2101 _h3040 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up3056 h3056))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann3093_n1277_1268 (_rows : Prices q) : ¬ hit3093 q → ¬ hit1277 q → hit1268 q → False :=
  fun h3093 h1277 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down3093 h3093)) (down1277 h1277)) rfl

theorem bann3093_n1617_1277_3056 (_rows : Prices q) : ¬ hit3093 q → ¬ hit1617 q → hit1277 q → hit3056 q → False :=
  fun h3093 h1617 h1277 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3093 h3093)) (down1617 h1617)) (Strict.weak (up3056 h3056))) rfl

theorem bann3093_n2747_n1308_1277 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2747 q → ¬ hit1308 q → hit1277 q → False :=
  fun h3093 h2747 h1308 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3093 h3093)) (down2747 h2747)) (down1308 h1308)) rfl

theorem bann3093_n3011_2635 (_rows : Prices q) : ¬ hit3093 q → ¬ hit3011 q → hit2635 q → False :=
  fun h3093 h3011 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down3093 h3093)) (down3011 h3011)) (rowBound72 _rows)) rfl

theorem bann3096_2358 (_rows : Prices q) : ¬ hit3096 q → hit2358 q → False :=
  fun h3096 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down3096 h3096)) (rowBound71 _rows)) rfl

theorem bann3096_n1981_1308_3028 (_rows : Prices q) : ¬ hit3096 q → ¬ hit1981 q → hit1308 q → hit3028 q → False :=
  fun h3096 h1981 h1308 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3096 h3096)) (down1981 h1981)) (Strict.weak (up3028 h3028))) rfl

theorem bann3096_n2465_2461 (_rows : Prices q) : ¬ hit3096 q → ¬ hit2465 q → hit2461 q → False :=
  fun h3096 h2465 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down3096 h3096)) (down2465 h2465)) rfl

theorem bann3096_n3084_3083_3101 (_rows : Prices q) : ¬ hit3096 q → ¬ hit3084 q → hit3083 q → hit3101 q → False :=
  fun h3096 h3084 h3083 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3096 h3096)) (down3084 h3084)) (Strict.weak (up3101 h3101))) rfl

theorem bann3101_2362 (_rows : Prices q) : ¬ hit3101 q → hit2362 q → False :=
  fun h3101 h2362 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down3101 h3101)) (rowBound71 _rows)) rfl

theorem bann3101_1443 (_rows : Prices q) : ¬ hit3101 q → hit1443 q → False :=
  fun h3101 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down3101 h3101)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3101_1271_1387 (_rows : Prices q) : ¬ hit3101 q → hit1271 q → hit1387 q → False :=
  fun h3101 h1271 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down3101 h3101)) (Strict.weak (up1387 h1387))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann3101_1228_1350_1379 (_rows : Prices q) : ¬ hit3101 q → hit1228 q → hit1350 q → hit1379 q → False :=
  fun h3101 _h1228 h1350 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down3101 h3101)) (Strict.weak (up1379 h1379))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann3104_2365 (_rows : Prices q) : ¬ hit3104 q → hit2365 q → False :=
  fun h3104 h2365 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down3104 h3104)) (rowBound71 _rows)) rfl

theorem bann3104_1277_3085 (_rows : Prices q) : ¬ hit3104 q → hit1277 q → hit3085 q → False :=
  fun h3104 h1277 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3104 h3104)) (Strict.weak (up3085 h3085))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3104_n3083_2358_3085 (_rows : Prices q) : ¬ hit3104 q → ¬ hit3083 q → hit2358 q → hit3085 q → False :=
  fun h3104 h3083 h2358 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3104 h3104)) (down3083 h3083)) (Strict.weak (up3085 h3085))) (rowBound71 _rows)) rfl

end Submission.Eleven.Thins21al
